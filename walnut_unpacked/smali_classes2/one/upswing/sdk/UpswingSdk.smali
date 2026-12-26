.class public final Lone/upswing/sdk/UpswingSdk;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/upswing/sdk/UpswingSdk$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final partnerCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusBarColorRes:I

.field private final upswingTheme:Lone/upswing/sdk/partner/UpswingTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;ILone/upswing/sdk/partner/UpswingTheme;Lone/upswing/sdk/IUpswingInitiateCustomer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lone/upswing/sdk/UpswingSdk;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lone/upswing/sdk/UpswingSdk;->partnerCode:Ljava/lang/String;

    .line 5
    iput p3, p0, Lone/upswing/sdk/UpswingSdk;->statusBarColorRes:I

    .line 6
    iput-object p4, p0, Lone/upswing/sdk/UpswingSdk;->upswingTheme:Lone/upswing/sdk/partner/UpswingTheme;

    .line 7
    iput-object p5, p0, Lone/upswing/sdk/UpswingSdk;->initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lone/upswing/sdk/UpswingSdk;->savePartnerConfigData(Landroid/content/Context;Ljava/lang/String;ILone/upswing/sdk/partner/UpswingTheme;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILone/upswing/sdk/partner/UpswingTheme;Lone/upswing/sdk/IUpswingInitiateCustomer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lone/upswing/sdk/UpswingSdk;-><init>(Landroid/content/Context;Ljava/lang/String;ILone/upswing/sdk/partner/UpswingTheme;Lone/upswing/sdk/IUpswingInitiateCustomer;)V

    return-void
.end method

.method private final savePartnerConfigData(Landroid/content/Context;Ljava/lang/String;ILone/upswing/sdk/partner/UpswingTheme;)V
    .locals 2

    .line 1
    sget-object v0, Lkw/r;->f:Lkw/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lkw/i1;

    .line 12
    .line 13
    check-cast p1, Lkw/r;

    .line 14
    .line 15
    iget-object v0, p1, Lkw/r;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkw/p1;

    .line 22
    .line 23
    const-string v1, "partner_code"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Lkw/p1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lkw/r;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lkw/p1;

    .line 35
    .line 36
    iget-object p2, p2, Lkw/p1;->b:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/content/SharedPreferences;

    .line 43
    .line 44
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "status_bar_color"

    .line 49
    .line 50
    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lkw/p1;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string p3, "upswing_web_ui_theme_mode"

    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Lkw/p1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final initializeSdk()V
    .locals 3

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/UpswingSdk;->initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 2
    .line 3
    sput-object v0, Lol/a;->w:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 4
    .line 5
    sget v0, Lone/upswing/sdk/ui/UpswingActivity;->Z:I

    .line 6
    .line 7
    iget-object v0, p0, Lone/upswing/sdk/UpswingSdk;->context:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v2, Lone/upswing/sdk/ui/UpswingActivity;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final initializeSdkViaDeepLink(Landroid/net/Uri;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/UpswingSdk;->initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 2
    .line 3
    sput-object v0, Lol/a;->w:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 4
    .line 5
    sget v0, Lone/upswing/sdk/ui/UpswingActivity;->Z:I

    .line 6
    .line 7
    iget-object v0, p0, Lone/upswing/sdk/UpswingSdk;->context:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v2, Lone/upswing/sdk/ui/UpswingActivity;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.intent.action.VIEW"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v2, "start_upswing_act_via_deep_link"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "deeplink_value_sent_via_partner"

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
