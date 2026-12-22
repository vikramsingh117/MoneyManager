.class public final Lz0/m;
.super Lvi/i;
.source "CachedPagingData.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lz0/k0<",
        "Ljava/lang/Object;",
        ">;",
        "Lz0/k0<",
        "Ljava/lang/Object;",
        ">;",
        "Lti/d<",
        "-",
        "Lz0/k0<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$multicastedFlow$2"
    f = "CachedPagingData.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Lz0/k0;

.field public synthetic r:Lz0/k0;

.field public s:I


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lz0/k0;

    check-cast p2, Lz0/k0;

    check-cast p3, Lti/d;

    const-string v0, "prev"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/m;

    invoke-direct {v0, p3}, Lz0/m;-><init>(Lti/d;)V

    iput-object p1, v0, Lz0/m;->q:Lz0/k0;

    iput-object p2, v0, Lz0/m;->r:Lz0/k0;

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lz0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/m;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lz0/m;->q:Lz0/k0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_4

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/m;->q:Lz0/k0;

    iget-object v1, p0, Lz0/m;->r:Lz0/k0;

    .line 4
    iput-object v1, p0, Lz0/m;->q:Lz0/k0;

    iput v2, p0, Lz0/m;->s:I

    .line 5
    iget-object p1, p1, Lz0/k0;->a:Lz0/i;

    .line 6
    iget-object p1, p1, Lz0/i;->c:La1/h;

    .line 7
    iget-object p1, p1, La1/h;->a:Lqi/c;

    invoke-interface {p1}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La1/c;

    .line 8
    iget-object p1, p1, La1/c;->a:La1/c$a;

    invoke-virtual {p1, p0}, La1/l;->b(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_2
    if-ne p1, v0, :cond_5

    goto :goto_3

    .line 11
    :cond_5
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_3
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    :goto_4
    return-object v0
.end method
