.class public final Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;
.super Lvi/i;
.source "W369WebViewActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.views.webviewscreen.W369WebViewActivity$loadUrl$1"
    f = "W369WebViewActivity.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;->r:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;->r:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;-><init>(Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    .line 4
    iput v2, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;->q:I

    invoke-static {v3, v4, p0}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$d;->r:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->d0()Lh8/d;

    move-result-object p1

    new-instance v0, Lh8/f$f;

    invoke-direct {v0, v2}, Lh8/f$f;-><init>(I)V

    invoke-virtual {p1, v0}, Lh8/d;->i(Lh8/f;)V

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
