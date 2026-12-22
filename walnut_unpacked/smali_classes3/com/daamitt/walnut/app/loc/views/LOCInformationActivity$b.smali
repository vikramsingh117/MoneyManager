.class public final Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "LOCInformationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->K:Ljava/lang/String;

    const-string v0, "onCloseWindow"

    .line 4
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity$b;->a:Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
