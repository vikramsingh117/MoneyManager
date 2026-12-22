.class public final Lz0/t0$a;
.super Lvi/i;
.source "PageFetcher.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lz0/h0;",
        "Lz0/e0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1$1"
    f = "PageFetcher.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Lz0/h0;

.field public synthetic r:Lz0/e0;

.field public s:I

.field public final synthetic t:Lz0/y1;


# direct methods
.method public constructor <init>(Lz0/y1;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/t0$a;->t:Lz0/y1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lz0/h0;Lz0/e0;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/h0;",
            "Lz0/e0;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "type"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/t0$a;

    iget-object v1, p0, Lz0/t0$a;->t:Lz0/y1;

    invoke-direct {v0, v1, p3}, Lz0/t0$a;-><init>(Lz0/y1;Lti/d;)V

    iput-object p1, v0, Lz0/t0$a;->q:Lz0/h0;

    iput-object p2, v0, Lz0/t0$a;->r:Lz0/e0;

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lz0/t0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/h0;

    check-cast p2, Lz0/e0;

    check-cast p3, Lti/d;

    invoke-virtual {p0, p1, p2, p3}, Lz0/t0$a;->a(Lz0/h0;Lz0/e0;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/t0$a;->s:I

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

    iget-object p1, p0, Lz0/t0$a;->q:Lz0/h0;

    iget-object v1, p0, Lz0/t0$a;->r:Lz0/e0;

    const-string v3, "loadState"

    .line 4
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of v3, v1, Lz0/e0$b;

    if-nez v3, :cond_2

    instance-of v3, v1, Lz0/e0$a;

    .line 6
    :cond_2
    iget-object v3, p0, Lz0/t0$a;->t:Lz0/y1;

    .line 7
    new-instance v4, Lz0/q0$c;

    invoke-direct {v4, p1, v2, v1}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz0/t0$a;->q:Lz0/h0;

    iput v2, p0, Lz0/t0$a;->s:I

    .line 8
    invoke-interface {v3, v4, p0}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 9
    :cond_3
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
