.class public Lcom/daamitt/walnut/app/MainActivity;
.super Lq4/s;
.source "MainActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq4/s<",
        "Lq4/p0;",
        "Lcom/daamitt/walnut/app/a;",
        "Lcom/daamitt/walnut/app/b;",
        "Lcom/daamitt/walnut/app/MainActivityVM;",
        ">;",
        "Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;"
    }
.end annotation


# static fields
.field public static final synthetic w0:I


# instance fields
.field public Q:Z

.field public R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public S:I

.field public T:Ll7/f0;

.field public U:Landroid/widget/TextView;

.field public V:Lh5/y;

.field public W:Ll6/d;

.field public X:Lcom/daamitt/walnut/app/ProfileFragment;

.field public Y:Lm7/a;

.field public Z:Landroidx/appcompat/widget/Toolbar;

.field public a0:Lcom/daamitt/walnut/app/WalnutApp;

.field public b0:Landroid/view/View;

.field public c0:Lcom/daamitt/walnut/app/permissions/c;

.field public d0:Z

.field public e0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

.field public f0:Landroid/content/SharedPreferences;

.field public g0:Lcom/daamitt/walnut/app/database/c;

.field public h0:Lx3/l;

.field public i0:Luh/a;

.field public j0:I

.field public k0:Lk5/b;

.field public l0:Z

.field public m0:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

.field public n0:Lcom/airbnb/lottie/LottieAnimationView;

.field public o0:Lq4/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/c<",
            "Lgf/b;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Lq4/f0;

.field public q0:Llb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/g<",
            "Lgf/b;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Lcom/appsflyer/deeplink/DeepLinkResult;

.field public s0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public t0:Z

.field public u0:Ljava/lang/String;

.field public v0:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq4/s;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/MainActivity;->Q:Z

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/MainActivity;->d0:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->e0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/daamitt/walnut/app/MainActivity;->j0:I

    .line 6
    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->k0:Lk5/b;

    .line 7
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/MainActivity;->l0:Z

    .line 8
    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->o0:Lq4/b0;

    .line 9
    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->p0:Lq4/f0;

    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    .line 11
    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->r0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 12
    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->s0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/MainActivity;->t0:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/a;

    .line 2
    instance-of v0, p1, Lcom/daamitt/walnut/app/a$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 4
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/dialogs/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Ld5/e;->a(Landroid/view/LayoutInflater;)Ld5/e;

    move-result-object v2

    .line 6
    iget-object v3, v2, Ld5/e;->b:Landroid/widget/ImageView;

    sget v4, Lcom/daamitt/walnut/app/dialogs/R$drawable;->img_axio_rate_us_promp:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v2, v2, Ld5/e;->a:Landroid/widget/RelativeLayout;

    .line 8
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 9
    sget v2, Lcom/daamitt/walnut/app/dialogs/R$string;->sure:I

    new-instance v3, Lc5/p;

    invoke-direct {v3, p0, p1, v1}, Lc5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/dialogs/R$string;->no:I

    new-instance v3, Lc5/l;

    invoke-direct {v3, p0, p1, v1}, Lc5/l;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/dialogs/R$string;->later:I

    new-instance v2, Lc5/o;

    invoke-direct {v2, p0, v1}, Lc5/o;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/daamitt/walnut/app/a$b;

    if-eqz v0, :cond_1

    .line 15
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 16
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/dialogs/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    .line 18
    invoke-static {v2}, Ld5/e;->a(Landroid/view/LayoutInflater;)Ld5/e;

    move-result-object v2

    .line 19
    iget-object v3, v2, Ld5/e;->b:Landroid/widget/ImageView;

    sget v4, Lcom/daamitt/walnut/app/dialogs/R$drawable;->img_axio_share_prompt:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    iget-object v2, v2, Ld5/e;->a:Landroid/widget/RelativeLayout;

    .line 21
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 22
    sget v2, Lcom/daamitt/walnut/app/dialogs/R$string;->yes:I

    new-instance v3, Lc5/s;

    invoke-direct {v3, p0, p1}, Lc5/s;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/dialogs/R$string;->no:I

    new-instance v3, Lc5/q;

    invoke-direct {v3, p1, p0, v1}, Lc5/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/dialogs/R$string;->later:I

    new-instance v2, Lc5/n;

    invoke-direct {v2, p0, v1}, Lc5/n;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_0

    .line 26
    :cond_1
    instance-of p1, p1, Lcom/daamitt/walnut/app/a$c;

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->m0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final bridge synthetic a0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lq4/p0;

    return-void
.end method

.method public final addToDisposable(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    invoke-virtual {v0, p1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-AccountName"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 4
    iget-object v1, v1, Lid/a;->d:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/MainActivity;->l0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0(ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer  isFirebaseDynamicLinkTaskFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/daamitt/walnut/app/MainActivity$b;->a:[I

    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->r0:Lcom/appsflyer/deeplink/DeepLinkResult;

    invoke-virtual {v1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getStatus()Lcom/appsflyer/deeplink/DeepLinkResult$Status;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer > ERROR"

    .line 3
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p0, p2, v2}, Lcom/daamitt/walnut/app/MainActivity;->f0(Landroid/os/Bundle;Landroid/net/Uri;)V

    goto/16 :goto_1

    :cond_1
    const-string p1, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer > NOT_FOUND"

    .line 6
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p0, p2, v2}, Lcom/daamitt/walnut/app/MainActivity;->f0(Landroid/os/Bundle;Landroid/net/Uri;)V

    goto/16 :goto_1

    :cond_2
    const-string p1, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer > FOUND"

    .line 9
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->r0:Lcom/appsflyer/deeplink/DeepLinkResult;

    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    move-result-object p1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLink;->isDeferred()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLink;->isDeferred()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer (deferred deep link): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer (direct deep link): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/daamitt/walnut/app/MainActivity;->f0(Landroid/os/Bundle;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer > Exception. (Note: this may also happen if user clicks direct deep link i.e. internal deep link and in that case ideally AppsFlyer should not resolve that).\ndeepLinkObj: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p0, p2, v2}, Lcom/daamitt/walnut/app/MainActivity;->f0(Landroid/os/Bundle;Landroid/net/Uri;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d0(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const p1, 0x7f0a0a85

    return p1

    :cond_0
    const p1, 0x7f0a0a87

    return p1

    :cond_1
    const p1, 0x7f0a0a84

    return p1

    :cond_2
    const p1, 0x7f0a0a88

    return p1
.end method

.method public final e0()Lcom/daamitt/walnut/app/MainActivityVM;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y0;-><init>(Landroidx/lifecycle/a1;)V

    const-class v1, Lcom/daamitt/walnut/app/MainActivityVM;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y0;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/MainActivityVM;

    return-object v0
.end method

.method public final f0(Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDeepLinkIntent() called with: deepLink = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-W369SetupComplete"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "Pref-LoanSetupComplete"

    const/high16 v5, 0x24000000

    const-string v6, "Pref-SetupComplete"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 4
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    # Unlock onboarding offline: mark SetupComplete and launch-in-money-manager enabled
    iget-object v10, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const/4 v11, 0x1

    invoke-interface {v10, v6, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v12, "Pref-launch-in-money-manager-enabled"

    invoke-interface {v10, v12, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    :cond_2
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    # Unlock OTP offline: set local owner verified without launching OtpActivity
    const-string v10, "User"

    const-string v11, "0000000000"

    const/4 v12, 0x1

    invoke-static {p0, v10, v11, v12}, Lcom/daamitt/walnut/app/repository/h;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    :cond_3
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/MainActivity;->i0(Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->k0()V

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->b0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v5, "Pref-BindSecretKey"

    .line 20
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    new-instance v5, Lq4/w;

    invoke-direct {v5, p0}, Lq4/w;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    invoke-static {v5}, Lrh/b;->c(Ljava/util/concurrent/Callable;)Lrh/b;

    move-result-object v5

    .line 22
    sget-object v7, Lni/a;->b:Lrh/u;

    .line 23
    invoke-virtual {v5, v7}, Lrh/b;->h(Lrh/u;)Lrh/b;

    move-result-object v5

    .line 24
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v7

    invoke-virtual {v5, v7}, Lrh/b;->d(Lrh/u;)Lrh/b;

    move-result-object v5

    sget-object v7, Lc1/g;->s:Lc1/g;

    sget-object v8, Lq4/c0;->q:Lq4/c0;

    invoke-virtual {v5, v7, v8}, Lrh/b;->f(Lvh/a;Lvh/f;)Luh/b;

    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Luh/a;->b(Luh/b;)Z

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v5, "Pref-W369-Device-Uuid"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "Pref-Device-Uuid"

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 27
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 28
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 29
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    iget-object v5, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    new-instance v9, Lq4/y;

    invoke-direct {v9, p0, v0, v2}, Lq4/y;-><init>(Lcom/daamitt/walnut/app/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lrh/b;->c(Ljava/util/concurrent/Callable;)Lrh/b;

    move-result-object v0

    .line 32
    sget-object v2, Lni/a;->b:Lrh/u;

    .line 33
    invoke-virtual {v0, v2}, Lrh/b;->h(Lrh/u;)Lrh/b;

    move-result-object v0

    .line 34
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrh/b;->d(Lrh/u;)Lrh/b;

    move-result-object v0

    invoke-virtual {v0}, Lrh/b;->e()Luh/b;

    move-result-object v0

    .line 35
    invoke-virtual {v5, v0}, Luh/a;->b(Luh/b;)Z

    .line 36
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-PL-Device-Uuid"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 37
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 38
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ">> Post PFM Setup Complete before calling migrate API"

    .line 39
    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    new-instance v3, Lq4/x;

    invoke-direct {v3, p0, v0, v1}, Lq4/x;-><init>(Lcom/daamitt/walnut/app/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lrh/b;->c(Ljava/util/concurrent/Callable;)Lrh/b;

    move-result-object v0

    .line 43
    sget-object v1, Lni/a;->b:Lrh/u;

    .line 44
    invoke-virtual {v0, v1}, Lrh/b;->h(Lrh/u;)Lrh/b;

    move-result-object v0

    .line 45
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/b;->d(Lrh/u;)Lrh/b;

    move-result-object v0

    invoke-virtual {v0}, Lrh/b;->e()Luh/b;

    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Luh/a;->b(Luh/b;)Z

    :cond_6
    const-string v0, "android.intent.action.VIEW"

    if-eqz p2, :cond_7

    .line 47
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    .line 49
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    goto :goto_1

    .line 50
    :cond_8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    :goto_1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/MainActivity;->h0(Landroid/content/Intent;)V

    :goto_2
    return-void
.end method

.method public final g0(Llb/g;Lcom/appsflyer/deeplink/DeepLinkResult;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/g<",
            "Lgf/b;",
            ">;",
            "Lcom/appsflyer/deeplink/DeepLinkResult;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, "MainActivity"

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "firebaseDynamicLinkCompletedTask task Successful"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf/b;

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mInviteListener onSuccess callback :: data : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "firebaseDynamicLink > handleDynamicDeepLinkListenerResult: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p1, Lgf/b;->a:Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, v1, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->q:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 9
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 10
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p1, Lgf/b;->a:Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;

    if-nez p1, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p1, Lcom/google/firebase/dynamiclinks/internal/DynamicLinkData;->q:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 14
    :cond_3
    :goto_1
    invoke-virtual {p0, p3, v2}, Lcom/daamitt/walnut/app/MainActivity;->f0(Landroid/os/Bundle;Landroid/net/Uri;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_6

    const-string p1, "firebaseDynamicLinkCompletedTask task Result is null"

    .line 15
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1, p3}, Lcom/daamitt/walnut/app/MainActivity;->c0(ZLandroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    const-string p1, "firebaseDynamicLinkCompletedTask is null or it\'s failed"

    .line 17
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/daamitt/walnut/app/MainActivity;->c0(ZLandroid/os/Bundle;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final getParentSimpleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MainActivity"

    return-object v0
.end method

.method public final h0(Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "NotificationId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v2, "notification"

    .line 3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 4
    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Intent: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MainActivity"

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ShareWalnut"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    const v5, 0x7f0803d8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    const-string v0, "https://axio.co/share"

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120624

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120627

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v0, "@add_axio"

    aput-object v0, v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120625

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    new-instance v7, Lcom/daamitt/walnut/app/utility/b;

    const v0, 0x7f120629

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v4, v8

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V

    .line 12
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/utility/b;->c()V

    goto/16 :goto_c

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v8, "ShareGeneric"

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    const-string v0, "ShareMessage"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "ShareImgUrl"

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShareGifUrl"

    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ShareTitle"

    .line 18
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "ShareAppUrl"

    .line 19
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, " "

    .line 20
    invoke-static {v0, v7, v4}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 22
    invoke-static {p0}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v0

    invoke-virtual {v0}, Ll7/n;->v()Ll7/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v7

    new-instance v10, Lq4/l0;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v9

    move-object v3, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lq4/l0;-><init>(Lcom/daamitt/walnut/app/MainActivity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lv3/e;->a:Lv3/e$a;

    .line 24
    invoke-virtual {v7, v10, v8, v7, v0}, Lcom/bumptech/glide/k;->E(Ls3/i;Lr3/f;Lr3/a;Ljava/util/concurrent/Executor;)Ls3/i;

    goto/16 :goto_c

    .line 25
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 26
    invoke-static {p0}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v0

    invoke-virtual {v0}, Ll7/n;->w()Ll7/m;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v7

    new-instance v8, Lq4/m0;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v9

    move-object v3, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lq4/m0;-><init>(Lcom/daamitt/walnut/app/MainActivity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ll7/m;->S(Lr3/f;)Ll7/m;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/bumptech/glide/k;->O()Ls3/i;

    goto/16 :goto_c

    :cond_3
    const-string v0, "ShareTwitterMessage"

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_4
    move-object v6, v9

    :goto_0
    const-string v0, "ShareFbMessage"

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    :cond_5
    new-instance v7, Lcom/daamitt/walnut/app/utility/b;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v4, v9

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    .line 35
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/utility/b;->c()V

    goto/16 :goto_c

    .line 36
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v9, "walnut://prime"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v9, "http://wnut.in/wnutprime"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 40
    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_c

    .line 42
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "Pref-W369SetupComplete"

    if-eqz v0, :cond_a

    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 44
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v10, "http://wnut.in/loanuser"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v10, "https://wnut.in/loanuser"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 46
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-LoanSetupComplete"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 47
    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 48
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v7}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto/16 :goto_c

    .line 49
    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_d

    .line 50
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 51
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v11, "https://wnut.in/w369user"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 52
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v11, "https://wnut.in/w369merchant"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_d

    .line 54
    :cond_c
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v10}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto/16 :goto_c

    .line 56
    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v9, "LocDisbursal"

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "TxnUUID"

    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StmtUUID"

    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "txnUUID : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stmtUUID : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 60
    :cond_e
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v9, "DrawDownInfo"

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 61
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v9, "DrawDownPrePay"

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_b

    .line 62
    :cond_f
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ll6/d;->handleIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_c

    .line 63
    :cond_10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v5, 0x24000000

    if-eqz v0, :cond_23

    .line 64
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 65
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "http://axio.co"

    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "https://axio.co"

    .line 67
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "axio://"

    .line 68
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_23

    .line 69
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v11, "http"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_15

    .line 71
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v11, "https"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_4

    .line 72
    :cond_13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v11, "axio"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    .line 73
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    const-string v11, "w369merchant"

    .line 74
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    .line 75
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_14
    move-object v9, v8

    goto :goto_5

    .line 76
    :cond_15
    :goto_4
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v9

    :cond_16
    :goto_5
    const-string v0, "Axio deeplink: "

    .line 77
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 78
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " Last Path: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_28

    .line 79
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "http://axio.co/w369merchant"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_21

    .line 80
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v11, "https://axio.co/w369merchant"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_9

    :cond_17
    const-string v0, "home"

    .line 81
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "share"

    .line 82
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_8

    :cond_18
    const-string v0, "pfm"

    .line 83
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "split"

    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_7

    :cond_19
    const-string v0, "shop"

    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 86
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v4}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto/16 :goto_a

    :cond_1a
    const-string v0, "paylater"

    .line 87
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 88
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {p0, v1, v10, v0}, Lcom/daamitt/walnut/app/MainActivity;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    goto/16 :goto_a

    :cond_1b
    const-string v0, "amzpaylater"

    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 90
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {p0, v1, v10, v0}, Lcom/daamitt/walnut/app/MainActivity;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    goto/16 :goto_a

    .line 91
    :cond_1c
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://axio.co/content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "https://axio.co/content"

    if-nez v0, :cond_1e

    .line 92
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_1d
    const-string v0, "theme"

    .line 93
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 94
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->m0()V

    goto :goto_a

    .line 95
    :cond_1e
    :goto_6
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "queryParam"

    .line 98
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "isForDynamicContentLoading"

    .line 101
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "dynamicContentQueryParam"

    .line 102
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x12c9

    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/daamitt/walnut/app/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_a

    .line 104
    :cond_1f
    :goto_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v7}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto :goto_a

    .line 105
    :cond_20
    :goto_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v6}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto :goto_a

    .line 106
    :cond_21
    :goto_9
    new-instance v0, Landroid/content/Intent;

    .line 107
    const-class v1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    .line 108
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "w369PromoTag"

    .line 109
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "w369MerchantId"

    .line 110
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    :cond_22
    :goto_a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    invoke-virtual {p1, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 115
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto/16 :goto_c

    .line 116
    :cond_23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.MAIN"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 117
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v0, "notification_type"

    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 119
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sms_parsing_done"

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 121
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v7}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto :goto_c

    :cond_24
    const-string v1, "axio_sms_parsing"

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 123
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, 0x11e6

    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_c

    :cond_25
    const-string v0, "MainScreenTabPosition"

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_28

    .line 127
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto :goto_c

    .line 128
    :cond_26
    :goto_b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 131
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 132
    :cond_27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_28
    :goto_c
    return-void
.end method

.method public final i0(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x7f0a066b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "HomeFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Lh5/y;

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lh5/y;

    invoke-direct {v0}, Lh5/y;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "PfmFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    check-cast v0, Ll6/d;

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    goto :goto_1

    .line 9
    :cond_1
    new-instance v0, Ll6/d;

    invoke-direct {v0}, Ll6/d;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "ShopFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    check-cast v0, Lcom/daamitt/walnut/app/ProfileFragment;

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    goto :goto_2

    .line 13
    :cond_2
    new-instance v0, Lcom/daamitt/walnut/app/ProfileFragment;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/ProfileFragment;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    .line 14
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v4, "CreditFragment"

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    check-cast v0, Lm7/a;

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    goto :goto_3

    .line 16
    :cond_3
    new-instance v0, Lm7/a;

    invoke-direct {v0}, Lm7/a;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    .line 18
    :goto_3
    iget v0, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    const/4 v6, 0x2

    if-eq v0, v6, :cond_5

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    .line 19
    iget-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    iput-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    goto :goto_4

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected value: "

    .line 21
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 22
    iget v1, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    iget-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    iput-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    goto :goto_4

    .line 24
    :cond_6
    iget-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    iput-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    goto :goto_4

    .line 25
    :cond_7
    iget-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    iput-object v6, p0, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    :goto_4
    if-nez p1, :cond_d

    .line 26
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/MainActivity;->t0:Z

    if-nez p1, :cond_d

    .line 27
    iput-boolean v5, p0, Lcom/daamitt/walnut/app/MainActivity;->t0:Z

    if-ne v0, v5, :cond_8

    .line 28
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object p1

    sget-object v0, Lcom/daamitt/walnut/app/b$f;->a:Lcom/daamitt/walnut/app/b$f;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    const/16 p1, 0x8

    .line 29
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    goto :goto_5

    .line 30
    :cond_8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object p1

    sget-object v0, Lcom/daamitt/walnut/app/b$c;->a:Lcom/daamitt/walnut/app/b$c;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    .line 31
    :goto_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iget v0, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 33
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result p1

    const v6, 0x7f0a079c

    if-nez p1, :cond_9

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    .line 36
    invoke-virtual {v0, v6, p1, v1, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 38
    :cond_9
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result p1

    if-nez p1, :cond_a

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    .line 40
    invoke-virtual {v0, v6, p1, v2, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 42
    :cond_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result p1

    if-nez p1, :cond_b

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    .line 44
    invoke-virtual {v0, v6, p1, v3, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 46
    :cond_b
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result p1

    if-nez p1, :cond_c

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    .line 48
    invoke-virtual {v0, v6, p1, v4, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/b;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 50
    :cond_c
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->T:Ll7/f0;

    .line 51
    invoke-virtual {v0, p1}, Landroidx/fragment/app/b;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/b;->m()V

    .line 53
    :cond_d
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v0, Lq4/g0;

    invoke-direct {v0, p0}, Lq4/g0;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$b;)V

    return-void
.end method

.method public final isSomethingShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/MainActivity;->l0:Z

    return v0
.end method

.method public final j0(I)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->Z:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Owner-Name"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    .line 4
    aget-object v0, v1, v3

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->U:Landroid/widget/TextView;

    const v2, 0x7f1202e8

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    .line 6
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 8
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0}, Ll6/d;->updateUserName()V

    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/MainActivity;->d0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    const v1, 0x7f130009

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0101

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a038d

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1204e1

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    .line 5
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    const v1, 0x7f120092

    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lq4/e0;

    invoke-direct {v2, p0, p1, v6}, Lq4/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    const p1, 0x7f12027b

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lq4/d0;

    invoke-direct {v1, p0, v6}, Lq4/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 10
    iget-object p1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v6, p1, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 12
    iput-boolean v4, p0, Lcom/daamitt/walnut/app/MainActivity;->d0:Z

    return-void
.end method

.method public final lockUnlockClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    .line 2
    iget-object v0, v0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    iget-object v0, v0, Ly5/u0;->o:Ly5/n0;

    iget-object v0, v0, Ly5/n0;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ThemeDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    sget-object v2, Lj7/c;->N0:Lj7/c$a;

    invoke-virtual {v2, v0}, Lj7/c$a;->a(Z)Lj7/c;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/l;->w0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final n0()V
    .locals 4

    const-string v0, "MainActivity"

    const-string v1, "updateW369UserInBackground"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    new-instance v1, Lq4/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lq4/j0;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v1}, Lrh/b;->c(Ljava/util/concurrent/Callable;)Lrh/b;

    move-result-object v1

    .line 3
    sget-object v2, Lni/a;->b:Lrh/u;

    .line 4
    invoke-virtual {v1, v2}, Lrh/b;->h(Lrh/u;)Lrh/b;

    move-result-object v1

    .line 5
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrh/b;->d(Lrh/u;)Lrh/b;

    move-result-object v1

    new-instance v2, Lq4/g0;

    invoke-direct {v2, p0}, Lq4/g0;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    sget-object v3, Lc1/d;->q:Lc1/d;

    .line 6
    invoke-virtual {v1, v2, v3}, Lrh/b;->f(Lvh/a;Lvh/f;)Luh/b;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    new-instance v1, Lq4/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lq4/i0;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v1}, Lrh/b;->c(Ljava/util/concurrent/Callable;)Lrh/b;

    move-result-object v1

    .line 2
    sget-object v3, Lni/a;->b:Lrh/u;

    .line 3
    invoke-virtual {v1, v3}, Lrh/b;->h(Lrh/u;)Lrh/b;

    move-result-object v1

    .line 4
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrh/b;->d(Lrh/u;)Lrh/b;

    move-result-object v1

    new-instance v3, Lh5/l;

    invoke-direct {v3, p0, v2}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lc1/g;->r:Lc1/g;

    .line 5
    invoke-virtual {v1, v3, v2}, Lrh/b;->f(Lvh/a;Lvh/f;)Luh/b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    const/16 v7, 0x232a

    if-ne p1, v7, :cond_after_csv

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v7, -0x1

    if-ne p2, v7, :cond_csv_done

    if-eqz p3, :cond_csv_done

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_csv_done

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-static {p0, v7, v0}, Lcom/daamitt/walnut/app/ReportImporter;->importWithPrompt(Landroid/app/Activity;Landroid/net/Uri;Ll6/d;)V

    :cond_csv_done
    return-void

    :cond_after_csv
    const/16 v7, 0x232b

    if-ne p1, v7, :cond_after_export

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v7, -0x1

    if-ne p2, v7, :cond_export_done

    if-eqz p3, :cond_export_done

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_export_done

    invoke-static {p0, v7}, Lcom/daamitt/walnut/app/ReportImporter;->exportToUri(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_export_done
    return-void

    :cond_after_export
    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->m0:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x11fd

    const-string v3, "InAppUpdateManager"

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eq p1, v2, :cond_4

    const/16 v2, 0x11fe

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v5, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "FLEXIBLE Update flow RESULT_IN_APP_UPDATE_FAILED"

    .line 3
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-string v2, "FLEXIBLE Update flow RESULT_CANCELED"

    .line 4
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Prefs-LastAppUpdateRequestedDate"

    .line 7
    invoke-static {v0, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "FLEXIBLE Update flow RESULT_OK"

    .line 8
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    if-eq p2, v5, :cond_7

    if-eqz p2, :cond_6

    if-eq p2, v4, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "IMMEDIATE Update flow RESULT_IN_APP_UPDATE_FAILED"

    .line 9
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    const-string v2, "IMMEDIATE Update flow RESULT_CANCELED"

    .line 10
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_7
    const-string v0, "IMMEDIATE Update flow RESULT_OK"

    .line 12
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    const-string v2, "Pref-SetupComplete"

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    const v0, 0x7f120709

    new-array v2, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_0
    if-ne p2, v5, :cond_e

    const-string v0, "shouldRequestInAppReview"

    .line 14
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 15
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->t:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    invoke-static {v1, p0, v0}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c(Ljava/lang/String;Landroid/content/Context;Lcom/daamitt/walnut/app/review/InAppReviewManager$a;)V

    goto/16 :goto_2

    .line 16
    :sswitch_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    if-eqz v0, :cond_e

    .line 17
    iget-object v0, v0, Lh5/y;->P0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 18
    sget-object v1, Lw7/i$a;->a:Lw7/i$a;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    goto/16 :goto_2

    .line 19
    :sswitch_2
    invoke-static {p0}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v0, :cond_e

    .line 20
    new-instance v0, Lcom/daamitt/walnut/app/permissions/c;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/permissions/c;-><init>()V

    .line 21
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    .line 22
    new-instance v1, Lcom/daamitt/walnut/app/MainActivity$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/MainActivity$a;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/daamitt/walnut/app/permissions/c;->l(Landroid/app/Activity;Ls5/r;)V

    goto/16 :goto_2

    :sswitch_3
    if-ne p2, v5, :cond_9

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 24
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {v0, p1, p2, p3}, Ll6/d;->I(IILandroid/content/Intent;)V

    .line 27
    :cond_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v4}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    .line 29
    invoke-virtual {v0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    sget-object v1, Lh5/f$l;->a:Lh5/f$l;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    .line 30
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->o0()V

    .line 31
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    .line 32
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 34
    iget-object v1, v1, Lid/a;->d:Ljava/lang/String;

    .line 35
    iget-object v0, v0, Lqe/f;->a:Lue/y;

    const-string v2, "email"

    invoke-virtual {v0, v2, v1}, Lue/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 36
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-W369SetupComplete"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 37
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-LoanSetupComplete"

    .line 38
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iget v1, p0, Lcom/daamitt/walnut/app/MainActivity;->j0:I

    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto/16 :goto_2

    :sswitch_4
    if-ne p2, v5, :cond_e

    .line 40
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->k0()V

    .line 41
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenW369Tab"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    .line 42
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {p0, v5, v0, v1}, Lcom/daamitt/walnut/app/MainActivity;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 43
    :cond_a
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 44
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReloadData"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 45
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0, p1, p2, p3}, Ll6/d;->I(IILandroid/content/Intent;)V

    goto/16 :goto_2

    .line 46
    :cond_b
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReloadPayments"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 47
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0}, Ll6/d;->reloadPayments()V

    goto/16 :goto_2

    :sswitch_5
    if-ne p2, v5, :cond_c

    .line 48
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/MainActivity;->i0(Landroid/os/Bundle;)V

    .line 49
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->k0()V

    .line 50
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->b0:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    .line 52
    invoke-virtual {v1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v1

    sget-object v2, Lh5/f$v;->a:Lh5/f$v;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    .line 53
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Owner-Set-By-OTP"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqe/f;->d(Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->u0:Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 55
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object v2, p0, Lcom/daamitt/walnut/app/MainActivity;->u0:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 57
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/MainActivity;->h0(Landroid/content/Intent;)V

    .line 58
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->u0:Ljava/lang/String;

    goto/16 :goto_2

    .line 59
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 60
    :sswitch_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0, p1, p2, p3}, Ll6/d;->I(IILandroid/content/Intent;)V

    goto/16 :goto_2

    :sswitch_7
    if-ne p2, v5, :cond_e

    .line 62
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v0, :cond_e

    .line 63
    invoke-virtual {v0, p1, p2, p3}, Ll6/d;->I(IILandroid/content/Intent;)V

    const-string v0, "ReloadGroups"

    .line 64
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 65
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0}, Ll6/d;->onNewGroupDataAvailable()V

    goto/16 :goto_2

    :sswitch_8
    if-ne p2, v5, :cond_e

    .line 66
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-string v1, "AppInviteSent"

    invoke-virtual {v0, p0, v1}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_9
    if-ne p2, v5, :cond_e

    if-eqz p3, :cond_e

    const-wide/16 v2, -0x1

    const-string v0, "GroupId"

    .line 67
    invoke-virtual {p3, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_e

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Group Id "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GroupID"

    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "NewGroupCreated"

    .line 71
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x117d

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 73
    :sswitch_a
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v0, :cond_e

    .line 74
    invoke-virtual {v0, p1, p2, p3}, Ll6/d;->I(IILandroid/content/Intent;)V

    goto :goto_2

    .line 75
    :sswitch_b
    iput-boolean v3, p0, Lcom/daamitt/walnut/app/MainActivity;->d0:Z

    .line 76
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-AccountName"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_d

    .line 77
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 78
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "authAccount"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 79
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 80
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/daamitt/walnut/app/api/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_e

    .line 81
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/MainActivity;->l0(Ljava/lang/String;)V

    .line 82
    :cond_e
    :goto_2
    :sswitch_c
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8ae -> :sswitch_b
        0x115d -> :sswitch_a
        0x115e -> :sswitch_a
        0x1160 -> :sswitch_a
        0x1161 -> :sswitch_a
        0x1163 -> :sswitch_a
        0x1166 -> :sswitch_9
        0x1167 -> :sswitch_a
        0x1173 -> :sswitch_a
        0x1178 -> :sswitch_8
        0x117c -> :sswitch_a
        0x117d -> :sswitch_7
        0x117e -> :sswitch_a
        0x117f -> :sswitch_6
        0x1181 -> :sswitch_5
        0x1191 -> :sswitch_a
        0x119a -> :sswitch_a
        0x11a4 -> :sswitch_a
        0x11a7 -> :sswitch_a
        0x11a8 -> :sswitch_a
        0x11ac -> :sswitch_c
        0x11af -> :sswitch_a
        0x11b3 -> :sswitch_a
        0x11b4 -> :sswitch_a
        0x11cb -> :sswitch_4
        0x11cd -> :sswitch_a
        0x11e3 -> :sswitch_a
        0x11e4 -> :sswitch_a
        0x11e6 -> :sswitch_3
        0x11ec -> :sswitch_3
        0x11ee -> :sswitch_2
        0x11f2 -> :sswitch_a
        0x11f8 -> :sswitch_a
        0x11fc -> :sswitch_a
        0x12c0 -> :sswitch_5
        0x12c6 -> :sswitch_a
        0x12c7 -> :sswitch_1
        0x12c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v2

    const-string v3, "Pref-launch-in-money-manager-enabled"

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 2
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v4

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, v2}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Le0/e;

    invoke-direct {v0, p0}, Le0/e;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Le0/c;

    invoke-direct {v0, p0}, Le0/c;-><init>(Landroid/app/Activity;)V

    .line 3
    :goto_0
    invoke-virtual {v0}, Le0/c;->a()V

    .line 4
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/WalnutApp;

    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->a0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 6
    iget-boolean v1, v1, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v1, :cond_1

    .line 7
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1
    const v1, 0x7f0d004b

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const v1, 0x7f0a064d

    .line 9
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v2, 0x7f110000

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f110001

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_1
    const v1, 0x7f0a08dd

    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->b0:Landroid/view/View;

    const v1, 0x7f0a0b8d

    .line 14
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->U:Landroid/widget/TextView;

    const v1, 0x7f0a0ad6

    .line 15
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iput-object v2, p0, Lcom/daamitt/walnut/app/MainActivity;->Z:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const-string v5, "MainActivity"

    const-string v6, " ------ onCreate --------- with savedInstance"

    .line 16
    invoke-static {v5, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "activeFragmentId"

    .line 17
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    const-string v5, "deepLinkExtra"

    .line 18
    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/daamitt/walnut/app/MainActivity;->u0:Ljava/lang/String;

    .line 19
    iget v5, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    if-ne v5, v2, :cond_3

    const/16 v5, 0x8

    .line 20
    invoke-virtual {p0, v5}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {p0, v4}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    goto :goto_3

    :cond_4
    const-string v5, "MainActivity"

    const-string v6, " ------ onCreate --------- without savedInstance"

    .line 22
    invoke-static {v5, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    # Always default to Money Manager tab (S = 1)
    iput v2, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, Lcom/daamitt/walnut/app/MainActivity;->j0(I)V

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/daamitt/walnut/app/MainActivity;->u0:Ljava/lang/String;

    .line 28
    :cond_6
    :goto_3
    new-instance v5, Lq4/h0;

    invoke-direct {v5, p0, p1}, Lq4/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v0, v5}, Le0/c;->b(Le0/f;)V

    .line 30
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lc/a;->n(Z)V

    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lc/a;->t(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/a;->o()V

    .line 35
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_8

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v5, "android.intent.category.LAUNCHER"

    .line 38
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const-string v0, "android.intent.action.MAIN"

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 41
    :cond_8
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    .line 42
    new-instance v0, Lcom/daamitt/walnut/app/permissions/c;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/permissions/c;-><init>()V

    .line 43
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->c0:Lcom/daamitt/walnut/app/permissions/c;

    .line 44
    invoke-virtual {p0, p1, v3}, Lcom/daamitt/walnut/app/MainActivity;->f0(Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 45
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->o0:Lq4/b0;

    if-nez v0, :cond_9

    .line 46
    new-instance v0, Lq4/b0;

    invoke-direct {v0, p0, p1}, Lq4/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->o0:Lq4/b0;

    .line 47
    :cond_9
    const-class v0, Lgf/a;

    monitor-enter v0

    .line 48
    :try_start_0
    invoke-static {}, Lhe/d;->c()Lhe/d;

    move-result-object v1

    .line 49
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    invoke-virtual {v1, v0}, Lhe/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgf/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    monitor-exit v0

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgf/a;->a(Landroid/content/Intent;)Llb/g;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->o0:Lq4/b0;

    .line 53
    invoke-virtual {v0, p0, v1}, Llb/g;->b(Landroid/app/Activity;Llb/c;)Llb/g;

    # AppsFlyer disabled for offline mode
    .line 61
    sget-object p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->u:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    if-nez p1, :cond_b

    .line 62
    new-instance p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;-><init>(Landroidx/appcompat/app/e;)V

    .line 63
    sput-object p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->u:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    :cond_b
    const-string p1, "InAppUpdateManager"

    const-string v0, "Instance created"

    .line 64
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    sget-object p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->u:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    .line 66
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 67
    iput-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->m0:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    const-string p1, "MainActivity"

    .line 68
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->a:Lcom/daamitt/walnut/app/review/InAppReviewManager;

    .line 69
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->a:Lcom/daamitt/walnut/app/review/InAppReviewManager;

    invoke-virtual {v0, p1, p0}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    const-string p1, "MainActivity startObservingForEvents -> observing screenOrEventLD"

    const-string v0, "InAppReviewManager"

    .line 70
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    sget-object p1, Lcom/daamitt/walnut/app/review/InAppReviewManager;->b:Landroidx/lifecycle/i0;

    new-instance v0, Lu6/a;

    invoke-direct {v0, p0}, Lu6/a;-><init>(Landroidx/fragment/app/q;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    :goto_4
    const p1, 0x7f0a08fa

    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lq4/d;

    invoke-direct {v0, p0, v2}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->e0()Lcom/daamitt/walnut/app/MainActivityVM;

    move-result-object p1

    sget-object v0, Lcom/daamitt/walnut/app/b$a;->a:Lcom/daamitt/walnut/app/b$a;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/MainActivityVM;->i(Lcom/daamitt/walnut/app/b;)V

    .line 74
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "MainActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 75
    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0005

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0633

    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->v0:Landroid/view/MenuItem;

    .line 5
    iget v0, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->a0:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void

    :cond_0
    const-string v0, "MainActivity"

    const-string v1, " ------ onDestroy ---------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->i0:Luh/a;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->r0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 8
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->q0:Llb/g;

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->o0:Lq4/b0;

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->p0:Lq4/f0;

    return-void
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 6

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuBuilder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setOptionalIconsVisible"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, v5

    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception v0

    const-string v1, "MainActivity"

    const-string v2, "onMenuOpened"

    .line 6
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " --------- onNewIntent --------- : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/MainActivity;->h0:Lx3/l;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx3/l;->o(Landroid/os/Bundle;)V

    :cond_0
    if-lt v0, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "applicationContext"

    .line 7
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "actionId"

    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    const-string v2, "autoCancel"

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "notificationId"

    .line 11
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-eqz v3, :cond_2

    if-le v1, v4, :cond_2

    const-string v2, "notification"

    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->a0:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_3

    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-SetupComplete"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-LoanSetupComplete"

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-W369SetupComplete"

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->b0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/MainActivity;->h0(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a0633

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->X:Lcom/daamitt/walnut/app/ProfileFragment;

    # onSearchClicked removed for ProfileFragment

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->a0:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    const-string v0, "MainActivity"

    const-string v1, " ------ onPause ---------"

    .line 4
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x2329

    if-ne p1, v0, :cond_after_sms

    invoke-static {p0}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_after_sms

    const-string v0, "Scanning transaction SMS..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x(Landroid/content/Context;JZ)V

    return-void

    :cond_after_sms

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->e0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll6/d;->getPermissionResultListener()Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0}, Ll6/d;->getPermissionResultListener()Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ll6/d;->getGroupsLayout()Lcom/daamitt/walnut/app/components/BottomBarLayouts;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    .line 8
    invoke-virtual {v0}, Ll6/d;->getGroupsLayout()Lcom/daamitt/walnut/app/components/BottomBarLayouts;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/groups/j;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->I:Lcom/daamitt/walnut/app/permissions/b;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v0}, Ll6/d;->getGroupsLayout()Lcom/daamitt/walnut/app/components/BottomBarLayouts;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/groups/j;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->I:Lcom/daamitt/walnut/app/permissions/b;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/permissions/b;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    const-string v0, "MainActivity"

    const-string v1, "-------OnResume--------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->a0:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->g0:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->k0:Lk5/b;

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-SetupComplete"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-LoanSetupComplete"

    .line 6
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-W369SetupComplete"

    .line 7
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lq4/z;

    invoke-direct {v0, p0, v2}, Lq4/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/pfm/k1;->e(Landroid/app/Activity;Ll7/o;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->k0:Lk5/b;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "Pref-PL-Device-Uuid"

    .line 10
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    :cond_2
    new-instance v0, Lq4/a0;

    invoke-direct {v0, p0}, Lq4/a0;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/pfm/k1;->e(Landroid/app/Activity;Ll7/o;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/MainActivity;->S:I

    const-string v1, "activeFragmentId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->u0:Ljava/lang/String;

    const-string v1, "deepLinkExtra"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->a0:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "Pref-SetupComplete"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-LoanSetupComplete"

    .line 4
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->b0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->c0:Lcom/daamitt/walnut/app/permissions/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {p0}, Lcom/daamitt/walnut/app/permissions/c;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->c0:Lcom/daamitt/walnut/app/permissions/c;

    .line 9
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    const/4 v1, 0x0

    .line 10
    new-instance v2, Lq4/n0;

    invoke-direct {v2}, Lq4/n0;-><init>()V

    new-instance v3, Lq4/o0;

    invoke-direct {v3, p0}, Lq4/o0;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/daamitt/walnut/app/permissions/c;->c(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/ArrayList;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    iput-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->e0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/MainActivity;->b0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->a0:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "MainActivity"

    const-string v1, " ------ onStop ---------"

    .line 5
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/daamitt/walnut/app/MainActivity;->s0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p2, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->R:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/MainActivity;->d0(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    :goto_0
    return-void
.end method

.method public final setSomethingShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/MainActivity;->l0:Z

    return-void
.end method

.method public final showHideAmazonTab(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->Y:Lm7/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAmazonPayLaterTabVisibility() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CreditFragment"

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, v0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "AmazonPayLaterFragment"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    check-cast p1, Lp7/a;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lp7/a;

    invoke-direct {p1}, Lp7/a;-><init>()V

    .line 8
    :goto_0
    iput-object p1, v0, Lm7/a;->z0:Lp7/a;

    .line 9
    iget-object p1, v0, Lm7/a;->w0:Lr7/n;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p1, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lo5/n0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lo5/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 11
    :cond_1
    iget-object p1, v0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, v0, Lm7/a;->w0:Lr7/n;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p1, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lc1/b0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lc1/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final updatePfmSummaryHomeCard(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pfmSummaryHomeScreenCardData"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    new-instance v1, Lh5/f$z;

    invoke-direct {v1, p1}, Lh5/f$z;-><init>(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void
.end method
