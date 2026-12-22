.class public final Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "PayBillWebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;->a:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    const-string p1, "PayBillWebAct"

    const-string v0, "onCloseWindow"

    .line 2
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;->a:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    .line 1
    new-instance p2, Landroid/webkit/WebView;

    iget-object p3, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;->a:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 3
    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p3, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    invoke-static {p1, p3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    .line 4
    invoke-virtual {p1, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 5
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$b;->a:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->T:Ll7/k;

    .line 8
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 p1, 0x1

    return p1
.end method
