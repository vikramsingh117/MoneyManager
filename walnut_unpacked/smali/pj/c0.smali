.class public final Lpj/c0;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li/i;


# direct methods
.method public synthetic constructor <init>(Li/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpj/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj/c0;->b:Li/i;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    iget v0, p0, Lpj/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lpj/c0;->b:Li/i;

    .line 14
    .line 15
    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->R:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "onCloseWindow"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    const-string v0, "FetchAndLoadWebViewAct"

    .line 29
    .line 30
    const-string v1, "baseWindow onCloseWindow called"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lpj/c0;->b:Li/i;

    .line 39
    .line 40
    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p0, Lpj/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const-string p2, "FetchAndLoadWebViewAct"

    .line 12
    .line 13
    const-string p3, "baseWindow onCreateWindow() called"

    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Landroid/webkit/WebView;

    .line 19
    .line 20
    iget-object p3, p0, Lpj/c0;->b:Li/i;

    .line 21
    .line 22
    check-cast p3, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 23
    .line 24
    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p4, :cond_1

    .line 33
    .line 34
    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    .line 44
    .line 45
    new-instance v0, Lpj/f0;

    .line 46
    .line 47
    const-string v1, "FetchAndLoadWebViewAct->newWindow"

    .line 48
    .line 49
    iget-object v2, p3, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->k0:Lnc/d;

    .line 50
    .line 51
    invoke-direct {v0, v1, p3, v2}, Lpj/f0;-><init>(Ljava/lang/String;Landroid/content/Context;Lnc/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p3, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->j0:Lpj/c0;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p3, p2, v0}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-static {p3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 1
    iget v0, p0, Lpj/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpj/c0;->b:Li/i;

    .line 14
    .line 15
    check-cast v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 16
    .line 17
    const-string v1, "newWindow"

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->I(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Lpj/c0;->b:Li/i;

    .line 24
    .line 25
    check-cast v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 26
    .line 27
    const-string v1, "baseWindow"

    .line 28
    .line 29
    invoke-static {v0, v1, p1, p2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->I(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    iget v0, p0, Lpj/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lpj/c0;->b:Li/i;

    .line 11
    .line 12
    check-cast v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 13
    .line 14
    const-string v1, "newWindow"

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->G(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;Ljava/lang/String;Landroid/webkit/PermissionRequest;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lpj/c0;->b:Li/i;

    .line 21
    .line 22
    check-cast v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 23
    .line 24
    const-string v1, "baseWindow"

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->G(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;Ljava/lang/String;Landroid/webkit/PermissionRequest;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1

    .line 1
    iget v0, p0, Lpj/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lpj/c0;->b:Li/i;

    .line 12
    .line 13
    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 14
    .line 15
    const-string v0, "newWindow"

    .line 16
    .line 17
    invoke-static {p1, v0, p2, p3}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->H(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;Ljava/lang/String;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :pswitch_1
    iget-object p1, p0, Lpj/c0;->b:Li/i;

    .line 23
    .line 24
    check-cast p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 25
    .line 26
    const-string v0, "baseWindow"

    .line 27
    .line 28
    invoke-static {p1, v0, p2, p3}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->H(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;Ljava/lang/String;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
