.class public final Lone/upswing/sdk/UpswingSdk$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/upswing/sdk/UpswingSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final partnerCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statusBarColor:I

.field private upswingTheme:Lone/upswing/sdk/partner/UpswingTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lone/upswing/sdk/IUpswingInitiateCustomer;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lone/upswing/sdk/IUpswingInitiateCustomer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lone/upswing/sdk/UpswingSdk$Builder;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lone/upswing/sdk/UpswingSdk$Builder;->partnerCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lone/upswing/sdk/UpswingSdk$Builder;->initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 9
    .line 10
    const/high16 p1, -0x1000000

    .line 11
    .line 12
    iput p1, p0, Lone/upswing/sdk/UpswingSdk$Builder;->statusBarColor:I

    .line 13
    .line 14
    sget-object p1, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 15
    .line 16
    iput-object p1, p0, Lone/upswing/sdk/UpswingSdk$Builder;->upswingTheme:Lone/upswing/sdk/partner/UpswingTheme;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final build()Lone/upswing/sdk/UpswingSdk;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lone/upswing/sdk/UpswingSdk;

    .line 2
    .line 3
    iget-object v1, p0, Lone/upswing/sdk/UpswingSdk$Builder;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lone/upswing/sdk/UpswingSdk$Builder;->partnerCode:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lone/upswing/sdk/UpswingSdk$Builder;->statusBarColor:I

    .line 8
    .line 9
    iget-object v4, p0, Lone/upswing/sdk/UpswingSdk$Builder;->upswingTheme:Lone/upswing/sdk/partner/UpswingTheme;

    .line 10
    .line 11
    iget-object v5, p0, Lone/upswing/sdk/UpswingSdk$Builder;->initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lone/upswing/sdk/UpswingSdk;-><init>(Landroid/content/Context;Ljava/lang/String;ILone/upswing/sdk/partner/UpswingTheme;Lone/upswing/sdk/IUpswingInitiateCustomer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getInitiateCustomer()Lone/upswing/sdk/IUpswingInitiateCustomer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/UpswingSdk$Builder;->initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDeviceLockedEnabled(Z)Lone/upswing/sdk/UpswingSdk$Builder;
    .locals 0
    .annotation runtime Lkotlin/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final setInitiateCustomer(Lone/upswing/sdk/IUpswingInitiateCustomer;)V
    .locals 0
    .param p1    # Lone/upswing/sdk/IUpswingInitiateCustomer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lone/upswing/sdk/UpswingSdk$Builder;->initiateCustomer:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusBarColor(I)Lone/upswing/sdk/UpswingSdk$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lone/upswing/sdk/UpswingSdk$Builder;->statusBarColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUIMode(Lone/upswing/sdk/partner/UpswingTheme;)Lone/upswing/sdk/UpswingSdk$Builder;
    .locals 0
    .param p1    # Lone/upswing/sdk/partner/UpswingTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lone/upswing/sdk/UpswingSdk$Builder;->upswingTheme:Lone/upswing/sdk/partner/UpswingTheme;

    .line 2
    .line 3
    return-object p0
.end method
