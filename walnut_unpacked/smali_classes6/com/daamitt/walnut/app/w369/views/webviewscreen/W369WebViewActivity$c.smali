.class public final Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;
.super Ljava/lang/Object;
.source "W369WebViewActivity.kt"

# interfaces
.implements Ll7/o0;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;->a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;->a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object p1

    sget-object v0, Lh8/f$d;->a:Lh8/f$d;

    invoke-virtual {p1, v0}, Lh8/d;->i(Lh8/f;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;->a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object v1

    new-instance v2, Lh8/f$f;

    invoke-direct {v2, v0}, Lh8/f$f;-><init>(I)V

    invoke-virtual {v1, v2}, Lh8/d;->i(Lh8/f;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;->a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    .line 2
    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->N:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object v0

    new-instance v1, Lh8/f$c;

    invoke-direct {v1, p1}, Lh8/f$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh8/d;->i(Lh8/f;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$c;->a:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object v0

    sget-object v1, Lh8/f$e;->a:Lh8/f$e;

    invoke-virtual {v0, v1}, Lh8/d;->i(Lh8/f;)V

    return-void
.end method
