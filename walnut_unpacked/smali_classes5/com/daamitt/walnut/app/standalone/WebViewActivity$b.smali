.class public final Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/standalone/WebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/standalone/WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    const-string p1, "WebViewActivity"

    const-string v0, "onCloseWindow"

    .line 2
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/WebViewActivity$b;->a:Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
