.class public final Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;
.super Le7/j;
.source "FetchAndLoadWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le7/j<",
        "Le7/c;",
        "Le7/a;",
        "Le7/b;",
        "Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;


# instance fields
.field public final Q:Landroidx/lifecycle/x0;

.field public final R:Ljava/lang/String;

.field public S:Z

.field public final T:Lqi/c;

.field public U:Lcom/daamitt/walnut/app/permissions/a;

.field public final V:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$b;

.field public final W:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$d;

.field public final X:Ll7/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Le7/j;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$g;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$h;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Q:Landroidx/lifecycle/x0;

    const-string v0, "intentExtraIsFromSettings"

    .line 8
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->R:Ljava/lang/String;

    const/4 v0, 0x3

    .line 9
    new-instance v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$e;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$e;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->T:Lqi/c;

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$b;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->V:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$b;

    .line 12
    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$d;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->W:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$d;

    .line 13
    new-instance v0, Ll7/k;

    .line 14
    new-instance v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$c;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$c;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    const-string v2, "FetchAndLoadWebViewAct"

    .line 15
    invoke-direct {v0, v2, p0, v1}, Ll7/k;-><init>(Ljava/lang/String;Landroid/content/Context;Ll7/o0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->X:Ll7/k;

    return-void
.end method

.method public static final b0(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;Landroid/webkit/PermissionRequest;)V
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
    new-instance v6, Le7/e;

    invoke-direct {v6, p1, p0}, Le7/e;-><init>(Landroid/webkit/PermissionRequest;Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    .line 10
    invoke-virtual {v4, p0, v5, v6}, Lcom/daamitt/walnut/app/permissions/a;->a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 11
    iput-object v4, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->U:Lcom/daamitt/walnut/app/permissions/a;

    goto :goto_2

    :cond_1
    const-string v4, "FetchAndLoadWebViewAct"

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

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->d0()Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Le7/a;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Le7/a$c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    iget-object v0, v0, Ld7/a;->i:Landroid/webkit/WebView;

    check-cast p1, Le7/a$c;

    .line 5
    iget-object v1, p1, Le7/a$c;->a:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Le7/a$c;->b:Ljava/util/Map;

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Le7/a$g;

    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Le7/a$g;

    .line 10
    iget p1, p1, Le7/a$g;->a:I

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Le7/g;

    invoke-direct {v5, p0}, Le7/g;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    const-string p1, "getString(message)"

    invoke-static {v2, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Le7/a$a;->a:Le7/a$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 14
    :cond_2
    instance-of v0, p1, Le7/a$f;

    const-string v1, "shouldRequestInAppReview"

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 16
    check-cast p1, Le7/a$f;

    .line 17
    iget-boolean v2, p1, Le7/a$f;->b:Z

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    iget p1, p1, Le7/a$f;->a:I

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 22
    :cond_3
    instance-of v0, p1, Le7/a$d;

    if-eqz v0, :cond_4

    .line 23
    check-cast p1, Le7/a$d;

    .line 24
    iget-object v0, p1, Le7/a$d;->a:Landroid/content/Intent;

    .line 25
    iget p1, p1, Le7/a$d;->b:I

    .line 26
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 27
    :cond_4
    instance-of v0, p1, Le7/a$b;

    if-eqz v0, :cond_5

    .line 28
    check-cast p1, Le7/a$b;

    .line 29
    iget-object p1, p1, Le7/a$b;->a:Landroid/content/Intent;

    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 32
    :cond_5
    instance-of v0, p1, Le7/a$e;

    if-eqz v0, :cond_6

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 34
    check-cast p1, Le7/a$e;

    .line 35
    iget-boolean v2, p1, Le7/a$e;->b:Z

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    iget p1, p1, Le7/a$e;->a:I

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Le7/c;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    .line 4
    iget-object v1, v0, Ld7/a;->g:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-boolean v2, p1, Le7/c;->f:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v1

    iget-object v1, v1, Ld7/a;->e:Landroid/widget/FrameLayout;

    .line 8
    iget v2, p1, Le7/c;->c:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v0, Ld7/a;->i:Landroid/webkit/WebView;

    .line 11
    iget v2, p1, Le7/c;->b:I

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, v0, Ld7/a;->f:Landroid/widget/ProgressBar;

    .line 14
    iget v2, p1, Le7/c;->a:I

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v1, v0, Ld7/a;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 17
    iget v2, p1, Le7/c;->e:I

    const/4 v3, 0x1

    .line 18
    new-instance v4, Le7/f;

    invoke-direct {v4, p0}, Le7/f;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->t(IZLaj/l;)V

    .line 19
    iget-object v0, v0, Ld7/a;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 20
    iget p1, p1, Le7/c;->d:I

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c0()Ld7/a;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->T:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/a;

    return-object v0
.end method

.method public final d0()Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    iget-object v0, v0, Ld7/a;->i:Landroid/webkit/WebView;

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v1

    iget-object v1, v1, Ld7/a;->i:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    const-string v2, "binding.webView.copyBackForwardList()"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->d0()Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    move-result-object v2

    new-instance v3, Le7/b$a;

    .line 5
    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 6
    invoke-virtual {v1, v4}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-direct {v3, v1}, Le7/b$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p(Le7/b;)V

    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    .line 11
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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate() called with: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FetchAndLoadWebViewAct"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "shouldShareWebpageSnapshot"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    .line 6
    iget-object v0, v0, Ld7/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->R:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->S:Z

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isForDynamicContentLoading"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "isForDirectWebLoading"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v2

    iget-object v2, v2, Ld7/a;->g:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v2

    iget-object v2, v2, Ld7/a;->h:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/standalone/R$string;->app_name:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v2

    iget-object v2, v2, Ld7/a;->c:Landroid/widget/FrameLayout;

    new-instance v4, Lq4/d;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v2

    iget-object v2, v2, Ld7/a;->d:Landroid/widget/FrameLayout;

    new-instance v4, Lq4/b;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v5}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v2

    iget-object v2, v2, Ld7/a;->e:Landroid/widget/FrameLayout;

    new-instance v4, Lq4/c;

    const/16 v5, 0x19

    invoke-direct {v4, p0, v5}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v2

    iget-object v2, v2, Ld7/a;->i:Landroid/webkit/WebView;

    .line 17
    iget-object v4, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->X:Ll7/k;

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    iget-object v4, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->V:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$b;

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 20
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 21
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x2

    .line 22
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 23
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 24
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 25
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 26
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    if-nez p1, :cond_2

    if-eqz v0, :cond_3

    .line 27
    :cond_2
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 28
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 29
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 30
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 31
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " axio_v816"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object p1

    iget-object p1, p1, Ld7/a;->i:Landroid/webkit/WebView;

    new-instance v0, Le7/d;

    invoke-direct {v0, p0}, Le7/d;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 33
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    iget-object v0, v0, Ld7/a;->i:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object p1

    iget-object p1, p1, Ld7/a;->i:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    const-string p2, "binding.webView.copyBackForwardList()"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->d0()Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    move-result-object p2

    new-instance v0, Le7/b$a;

    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 5
    invoke-virtual {p1, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Le7/b$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p(Le7/b;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object p1

    iget-object p1, p1, Ld7/a;->i:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object p1

    iget-object p1, p1, Ld7/a;->i:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return v2

    .line 10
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
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->U:Lcom/daamitt/walnut/app/permissions/a;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    iget-object v0, v0, Ld7/a;->i:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->R:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->S:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    .line 2
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->S:Z

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->c0()Ld7/a;

    move-result-object v0

    iget-object v0, v0, Ld7/a;->i:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method
