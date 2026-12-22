.class public final Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$e;
.super Landroid/webkit/WebChromeClient;
.source "W369WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$e;->a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$e;->a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->b0(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;Landroid/webkit/PermissionRequest;)V

    return-void
.end method
