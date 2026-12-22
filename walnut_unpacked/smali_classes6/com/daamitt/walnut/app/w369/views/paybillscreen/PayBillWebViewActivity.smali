.class public final Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;
.super Le8/b;
.source "PayBillWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8/b<",
        "Le8/e;",
        "Le8/c;",
        "Le8/d;",
        "Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final U:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;


# instance fields
.field public final Q:Landroidx/lifecycle/x0;

.field public final R:Lqi/c;

.field public final S:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;

.field public final T:Ll7/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->U:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Le8/b;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$g;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->Q:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 8
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->R:Lqi/c;

    .line 10
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->S:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;

    .line 11
    new-instance v0, Ll7/k;

    .line 12
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$c;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$c;-><init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;)V

    const-string v2, "PayBillWebAct"

    .line 13
    invoke-direct {v0, v2, p0, v1}, Ll7/k;-><init>(Ljava/lang/String;Landroid/content/Context;Ll7/o0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->T:Ll7/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->c0()Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Le8/c;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Le8/c$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    check-cast p1, Le8/c$b;

    .line 5
    iget-object p1, p1, Le8/c$b;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Le8/c$e;

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Le8/c$e;

    .line 9
    iget p1, p1, Le8/c$e;->a:I

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Le8/g;

    invoke-direct {v5, p0}, Le8/g;-><init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;)V

    const-string p1, "getString(message)"

    invoke-static {v2, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    goto :goto_0

    .line 12
    :cond_1
    sget-object v0, Le8/c$c;->a:Le8/c$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    goto :goto_0

    .line 15
    :cond_2
    sget-object v0, Le8/c$a;->a:Le8/c$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 16
    :cond_3
    instance-of v0, p1, Le8/c$d;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    check-cast p1, Le8/c$d;

    .line 18
    iget-wide v1, p1, Le8/c$d;->b:J

    const-string v3, "w369CurrentPayBillUrlStateItemId"

    .line 19
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20
    iget v0, p1, Le8/c$d;->a:I

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    iget-boolean p1, p1, Le8/c$d;->c:Z

    if-eqz p1, :cond_4

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Le8/e;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    .line 5
    iget v2, p1, Le8/e;->b:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, v0, Lr7/j;->e:Landroid/widget/ProgressBar;

    .line 8
    iget v2, p1, Le8/e;->a:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v0, Lr7/j;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 11
    iget v2, p1, Le8/e;->d:I

    .line 12
    new-instance v3, Le8/f;

    invoke-direct {v3, p0}, Le8/f;-><init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->t(IZLaj/l;)V

    .line 13
    iget-object v0, v0, Lr7/j;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 14
    iget p1, p1, Le8/e;->c:I

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b0()Lr7/j;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->R:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/j;

    return-object v0
.end method

.method public final c0()Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lr7/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->g:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->h:Landroid/widget/TextView;

    sget v0, Lcom/daamitt/walnut/app/w369/R$string;->bill_payment:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->c:Landroid/widget/FrameLayout;

    new-instance v0, Lo5/a;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->d:Landroid/widget/FrameLayout;

    new-instance v0, Lc5/e;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lh5/l;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->T:Ll7/k;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->S:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 13
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 17
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->c0()Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    move-result-object p1

    sget-object v0, Le8/d$a;->a:Le8/d$a;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->j(Le8/d;)V

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->c0()Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    move-result-object p1

    sget-object v0, Le8/d$d;->a:Le8/d$d;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->j(Le8/d;)V

    .line 20
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "PayBillWebAct"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object p1

    iget-object p1, p1, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->b0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
