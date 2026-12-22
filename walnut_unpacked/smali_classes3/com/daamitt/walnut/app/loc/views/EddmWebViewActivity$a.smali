.class public final Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;
.super Landroid/webkit/WebViewClient;
.source "EddmWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->O:I

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ll5/a;->i:Landroid/widget/ProgressBar;

    const-string v1, "activityEddmWebviewBinding.webProgress"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    sget v1, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->O:I

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ll5/a;->i:Landroid/widget/ProgressBar;

    const-string v1, "activityEddmWebviewBinding.webProgress"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-ge p1, p2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->Y(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p1, p3, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->Y(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V

    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7

    const-string p1, "url"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handling url : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EddmWebViewActivity"

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->K:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, p1, v0}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object p1

    .line 8
    iget-object p1, p1, Ll5/a;->e:Landroid/widget/LinearLayout;

    const-string v1, "activityEddmWebviewBinding.llMessageContainer"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object p1

    .line 11
    iget-object p1, p1, Ll5/a;->c:Landroid/widget/FrameLayout;

    const-string v1, "activityEddmWebviewBinding.flWebViewContainer"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 12
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "status"

    .line 13
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_4

    const/16 p1, 0x31

    if-eq v1, p1, :cond_2

    const/16 p1, 0x5a4

    if-eq v1, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, "-1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    const-wide/16 v5, 0x0

    const-string v3, "eNACH_status"

    const-string v4, "pending"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->Z(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V

    goto/16 :goto_0

    :cond_2
    const-string p1, "1"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 17
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    const-wide/16 v5, 0x0

    const-string v3, "eNACH_status"

    const-string v4, "success"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->Z(Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "0"

    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    .line 20
    :cond_5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    const-wide/16 v5, 0x0

    const-string v3, "eNACH_status"

    const-string v4, "failed"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 21
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity$a;->a:Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    .line 22
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->a0()Ll5/a;

    move-result-object v1

    .line 23
    iget-object v2, v1, Ll5/a;->h:Landroid/widget/TextView;

    const-string v3, "Setup Failed"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v2, v1, Ll5/a;->g:Landroid/widget/TextView;

    const-string v3, "tvErrorMessage"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 25
    iget-object v2, v1, Ll5/a;->g:Landroid/widget/TextView;

    const-string v3, "Sorry, your auto-debit setup failed.\n                                |Reason: "

    .line 26
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "status_desc"

    .line 27
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v3}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v2, v1, Ll5/a;->d:Landroid/widget/ImageView;

    sget v3, Lcom/daamitt/walnut/app/loc/R$drawable;->ic_eddm_error:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v2, "retry"

    .line 32
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "true"

    invoke-static {p1, v2}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 34
    iget-object p1, v1, Ll5/a;->j:Landroid/webkit/WebView;

    const-string v2, "about:blank"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 35
    iget-object p1, v1, Ll5/a;->j:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 36
    iget-object p1, v1, Ll5/a;->b:Landroid/widget/Button;

    const-string v2, "Retry"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p2, v0}, Landroid/app/Activity;->setResult(I)V

    .line 38
    iget-object p1, v1, Ll5/a;->b:Landroid/widget/Button;

    new-instance v1, Lo5/a;

    invoke-direct {v1, p2, v0}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    const/4 p1, -0x1

    .line 39
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 40
    iget-object p1, v1, Ll5/a;->b:Landroid/widget/Button;

    const-string v2, "Ok"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, v1, Ll5/a;->b:Landroid/widget/Button;

    new-instance v1, Lc5/e;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_0
    return v0
.end method
