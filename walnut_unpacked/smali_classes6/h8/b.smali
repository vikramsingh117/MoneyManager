.class public final Lh8/b;
.super Lbj/i;
.source "W369WebViewActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lh8/b;->p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lh8/b;->p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object p1

    sget-object v0, Lh8/f$a;->a:Lh8/f$a;

    invoke-virtual {p1, v0}, Lh8/d;->i(Lh8/f;)V

    .line 3
    iget-object p1, p0, Lh8/b;->p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->e0()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lh8/b;->p:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
