.class public final Lcom/daamitt/walnut/app/standalone/WebViewActivity;
.super Landroidx/appcompat/app/e;
.source "WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;
    }
.end annotation


# static fields
.field public static final R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;


# instance fields
.field public final K:Lqi/c;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Ljava/lang/String;

.field public final P:Lq4/x0;

.field public final Q:Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity$c;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->K:Lqi/c;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->L:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->O:Ljava/lang/String;

    .line 7
    new-instance v0, Lq4/x0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->P:Lq4/x0;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;-><init>(Lcom/daamitt/walnut/app/standalone/WebViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Q:Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;

    return-void
.end method


# virtual methods
.method public final Y()Ld7/c;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->K:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/c;

    return-object v0
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    .line 3
    iget-object v1, v0, Ld7/c;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, v0, Ld7/c;->g:Landroid/webkit/WebView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->a0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v1

    iget-object v1, v1, Ld7/c;->g:Landroid/webkit/WebView;

    const-string v2, "binding.webView"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v1

    iget-object v1, v1, Ld7/c;->f:Landroid/widget/ProgressBar;

    const-string v3, "binding.webProgress"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->Q([Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    iget-object v0, v0, Ld7/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    iget-object v0, v0, Ld7/c;->e:Landroid/widget/TextView;

    new-instance v1, Lr4/k;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    iget-object v0, v0, Ld7/c;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    iget-object v0, v0, Ld7/c;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_2

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->N:Z

    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    sget v1, Lcom/daamitt/walnut/app/standalone/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->O:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget v1, Lcom/daamitt/walnut/app/standalone/R$string;->exit_alert_text:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.exit_alert_text)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/standalone/R$string;->yes:I

    new-instance v2, Lcom/daamitt/walnut/app/pfm/h4;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/daamitt/walnut/app/pfm/h4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/standalone/R$string;->no:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v2, Lc7/b;->p:Lc7/b;

    .line 8
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld7/c;->a:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/standalone/R$color;->home_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    .line 8
    iget-object v2, v0, Ld7/c;->d:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object v2, v0, Ld7/c;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->P:Lq4/x0;

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    const/4 v3, 0x1

    new-array v4, v3, [I

    .line 11
    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x0

    aput v1, v4, v5

    invoke-virtual {v2, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 12
    iget-object v0, v0, Ld7/c;->d:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lc/a;->n(Z)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ShowExitAlertMessage"

    const-string v2, "ShowExitAlert"

    const-string v4, ""

    if-eqz p1, :cond_1

    const-string v6, "Action"

    .line 15
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "it.getString(Constants.S\u2026InstanceState.ACTION, \"\")"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->L:Ljava/lang/String;

    const-string v6, "Data"

    .line 16
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "it.getString(Constants.S\u2026edInstanceState.DATA, \"\")"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, v2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->N:Z

    .line 18
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "it.getString(SHOW_EXIT_ALERT_MESSAGE, \"\")"

    invoke-static {p1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->O:Ljava/lang/String;

    .line 19
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v4

    :cond_2
    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->L:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->N:Z

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    iput-object v4, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->O:Ljava/lang/String;

    :cond_5
    const-string p1, "Loading URL: "

    .line 24
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebViewActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    :cond_7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object p1

    iget-object p1, p1, Ld7/c;->g:Landroid/webkit/WebView;

    .line 28
    new-instance v1, Ll7/k;

    .line 29
    new-instance v2, Lc7/c;

    invoke-direct {v2, p0}, Lc7/c;-><init>(Lcom/daamitt/walnut/app/standalone/WebViewActivity;)V

    .line 30
    invoke-direct {v1, v0, p0, v2}, Ll7/k;-><init>(Ljava/lang/String;Landroid/content/Context;Ll7/o0;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 31
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Q:Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 33
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Z(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "WebViewActivity"

    const-string v1, "------- onCreateOptionsMenu------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/standalone/R$menu;->web_view_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    iget-object v0, v0, Ld7/c;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object p1

    iget-object p1, p1, Ld7/c;->g:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x102002c

    if-ne v0, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->onBackPressed()V

    goto :goto_0

    .line 4
    :cond_0
    sget v2, Lcom/daamitt/walnut/app/standalone/R$id;->action_close:I

    if-ne v0, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->L:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->M:Ljava/lang/String;

    const-string v1, "Data"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
