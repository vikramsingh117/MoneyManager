.class public final Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;
.super Ll7/c0;
.source "W369WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lh8/g;",
        "Lh8/e;",
        "Lh8/f;",
        "Lh8/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;


# instance fields
.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Z

.field public final Q:Landroidx/lifecycle/x0;

.field public R:Z

.field public final S:Lqi/c;

.field public T:J

.field public U:Lcom/daamitt/walnut/app/permissions/a;

.field public final V:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$b;

.field public final W:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$e;

.field public final X:Ll7/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->N:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->O:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$g;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lh8/d;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$h;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    new-instance v4, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$i;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$i;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 8
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 9
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Q:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 10
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$f;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$f;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->S:Lqi/c;

    .line 12
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->V:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$b;

    .line 13
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$e;-><init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->W:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$e;

    .line 14
    new-instance v0, Ll7/k;

    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;-><init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V

    const-string v2, "AxioWebViewActivity"

    .line 16
    invoke-direct {v0, v2, p0, v1}, Ll7/k;-><init>(Ljava/lang/String;Landroid/content/Context;Ll7/o0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->X:Ll7/k;

    return-void
.end method

.method public static final b0(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;Landroid/webkit/PermissionRequest;)V
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestedResources"

    .line 3
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    const-string v5, "android.webkit.resource.VIDEO_CAPTURE"

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "android.permission.CAMERA"

    .line 5
    invoke-static {p0, v4}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_1

    .line 6
    new-instance v4, Lcom/daamitt/walnut/app/permissions/a;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/permissions/a;-><init>()V

    .line 7
    iput-boolean v2, v4, Lcom/daamitt/walnut/app/permissions/a;->q:Z

    .line 8
    sget v5, Lcom/daamitt/walnut/app/standalone/R$string;->axio_needs_camera_permission_to_take_selfie:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    new-instance v6, Lh8/a;

    invoke-direct {v6, p1, p0}, Lh8/a;-><init>(Landroid/webkit/PermissionRequest;Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V

    .line 10
    invoke-virtual {v4, p0, v5, v6}, Lcom/daamitt/walnut/app/permissions/a;->a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 11
    iput-object v4, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->U:Lcom/daamitt/walnut/app/permissions/a;

    goto :goto_2

    :cond_1
    const-string v4, "AxioWebViewActivity"

    const-string v6, "OnPermissionsDenied() already granted"

    .line 12
    invoke-static {v4, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lh8/e;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lh8/e$b;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0}, Ll7/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    check-cast p1, Lh8/e$b;

    .line 6
    iget-object p1, p1, Lh8/e$b;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object p1

    .line 9
    new-instance v0, Lh8/f$f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh8/f$f;-><init>(I)V

    .line 10
    invoke-virtual {p1, v0}, Lh8/d;->i(Lh8/f;)V

    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, Lh8/e$a;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lh8/e$a;

    .line 13
    iget p1, p1, Lh8/e$a;->a:I

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lh8/c;

    invoke-direct {v5, p0}, Lh8/c;-><init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V

    const-string p1, "getString(message)"

    invoke-static {v2, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lh8/g;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lr7/j;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 5
    iget v2, p1, Lh8/g;->b:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, v0, Lr7/j;->e:Landroid/widget/ProgressBar;

    .line 8
    iget v2, p1, Lh8/g;->a:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v0, Lr7/j;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 11
    iget v2, p1, Lh8/g;->d:I

    .line 12
    new-instance v3, Lh8/b;

    invoke-direct {v3, p0}, Lh8/b;-><init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->t(IZLaj/l;)V

    .line 13
    iget-object v0, v0, Lr7/j;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 14
    iget p1, p1, Lh8/g;->c:I

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c0()Lr7/j;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->S:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/j;

    return-object v0
.end method

.method public final d0()Lh8/d;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/d;

    return-object v0
.end method

.method public final e0()V
    .locals 5

    .line 1
    invoke-static {p0}, Ll7/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object v0

    new-instance v1, Lh8/f$c;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->N:Ljava/lang/String;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lh8/f$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh8/d;->i(Lh8/f;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/a0;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/u;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;-><init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;Lti/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lr7/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->T:J

    const-string v0, "IS FOR TNC"

    const-string v1, ""

    const-string v2, "TITLE_EXTRA"

    const-string v3, "URI EXTRA"

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->N:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    iput-object v5, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->O:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->P:Z

    const-string v5, "IS FROM SETTINGS EXTRA"

    .line 9
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->R:Z

    .line 10
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->N:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->O:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->P:Z

    .line 14
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "AxioWebViewActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->g:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->c:Landroid/widget/FrameLayout;

    new-instance v0, Lo5/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->d:Landroid/widget/FrameLayout;

    new-instance v0, Lc5/e;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lh5/l;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->N:Ljava/lang/String;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->X:Ll7/k;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->V:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$b;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 24
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 25
    invoke-static {v4}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x2

    .line 27
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 28
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 29
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 30
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " axio_v816"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 33
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->P:Z

    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 35
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 36
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 37
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/16 v0, 0x64

    .line 38
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 39
    :cond_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->e0()V

    goto :goto_2

    .line 40
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    const-string v0, "AxioWebViewActivity"

    const-string v1, "----- onDestroy -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Session time "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->T:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-wide v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->T:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->T:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 4
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_RELOAD_CREDIT_SCREEN_DATA"

    .line 5
    invoke-static {v1, v0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    .line 6
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->U:Lcom/daamitt/walnut/app/permissions/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/permissions/a;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->N:Ljava/lang/String;

    const-string v1, "URI EXTRA"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->O:Ljava/lang/String;

    const-string v1, "TITLE_EXTRA"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->P:Z

    const-string v1, "IS FOR TNC"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->R:Z

    const-string v1, "IS FROM SETTINGS EXTRA"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    .line 2
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->R:Z

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method
