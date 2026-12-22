.class public final Lz0/u0$b;
.super Lvi/i;
.source "FlowExt.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0;->b(Lnj/d;Lz0/h0;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Lz0/c0;",
        ">;",
        "Ljava/lang/Integer;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x6d,
        0x82
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Lnj/e;

.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lz0/u0;

.field public final synthetic u:Lz0/h0;

.field public v:Lsj/c;

.field public w:I


# direct methods
.method public constructor <init>(Lti/d;Lz0/u0;Lz0/h0;)V
    .locals 0

    iput-object p2, p0, Lz0/u0$b;->t:Lz0/u0;

    iput-object p3, p0, Lz0/u0$b;->u:Lz0/h0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lnj/e;

    check-cast p3, Lti/d;

    const-string v0, "$this$create"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/u0$b;

    iget-object v1, p0, Lz0/u0$b;->t:Lz0/u0;

    iget-object v2, p0, Lz0/u0$b;->u:Lz0/h0;

    invoke-direct {v0, p3, v1, v2}, Lz0/u0$b;-><init>(Lti/d;Lz0/u0;Lz0/h0;)V

    iput-object p1, v0, Lz0/u0$b;->q:Lnj/e;

    iput-object p2, v0, Lz0/u0$b;->r:Ljava/lang/Object;

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lz0/u0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/u0$b;->s:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget v1, p0, Lz0/u0$b;->w:I

    iget-object v4, p0, Lz0/u0$b;->v:Lsj/c;

    iget-object v5, p0, Lz0/u0$b;->r:Ljava/lang/Object;

    check-cast v5, Lz0/y0$a;

    iget-object v6, p0, Lz0/u0$b;->q:Lnj/e;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v6, p0, Lz0/u0$b;->q:Lnj/e;

    iget-object p1, p0, Lz0/u0$b;->r:Ljava/lang/Object;

    .line 4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 5
    iget-object p1, p0, Lz0/u0$b;->t:Lz0/u0;

    .line 6
    iget-object v5, p1, Lz0/u0;->e:Lz0/y0$a;

    .line 7
    iget-object v4, v5, Lz0/y0$a;->a:Lsj/c;

    .line 8
    iput-object v6, p0, Lz0/u0$b;->q:Lnj/e;

    iput-object v5, p0, Lz0/u0$b;->r:Ljava/lang/Object;

    iput-object v4, p0, Lz0/u0$b;->v:Lsj/c;

    iput v1, p0, Lz0/u0$b;->w:I

    iput v2, p0, Lz0/u0$b;->s:I

    invoke-virtual {v4, p0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v5, v5, Lz0/y0$a;->b:Lz0/y0;

    .line 10
    iget-object v7, v5, Lz0/y0;->k:Lz0/g0;

    .line 11
    iget-object v8, p0, Lz0/u0$b;->u:Lz0/h0;

    invoke-virtual {v7, v8}, Lz0/g0;->b(Lz0/h0;)Lz0/e0;

    move-result-object v7

    sget-object v8, Lz0/e0$c;->b:Lz0/e0$c;

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    new-array v1, v8, [Lz0/c0;

    .line 12
    new-instance v2, Lnj/f;

    invoke-direct {v2, v1}, Lnj/f;-><init>([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {v4, p1}, Lsj/b;->a(Ljava/lang/Object;)V

    goto :goto_3

    .line 14
    :cond_4
    :try_start_1
    iget-object v7, v5, Lz0/y0;->k:Lz0/g0;

    .line 15
    iget-object v8, p0, Lz0/u0$b;->u:Lz0/h0;

    invoke-virtual {v7, v8}, Lz0/g0;->b(Lz0/h0;)Lz0/e0;

    move-result-object v7

    instance-of v7, v7, Lz0/e0$a;

    if-nez v7, :cond_5

    .line 16
    iget-object v7, p0, Lz0/u0$b;->u:Lz0/h0;

    sget-object v8, Lz0/e0$c;->c:Lz0/e0$c;

    invoke-virtual {v5, v7, v8}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_5
    invoke-interface {v4, p1}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 18
    iget-object v4, p0, Lz0/u0$b;->t:Lz0/u0;

    .line 19
    iget-object v4, v4, Lz0/u0;->a:Lnj/g0;

    if-nez v1, :cond_6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    :goto_1
    if-ltz v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_9

    .line 20
    new-instance v2, Lnj/s;

    invoke-direct {v2, v4, v5}, Lnj/s;-><init>(Lnj/d;I)V

    .line 21
    new-instance v4, Lz0/u0$b$a;

    invoke-direct {v4, v2, v1}, Lz0/u0$b$a;-><init>(Lnj/d;I)V

    move-object v2, v4

    .line 22
    :goto_3
    iput-object p1, p0, Lz0/u0$b;->q:Lnj/e;

    iput-object p1, p0, Lz0/u0$b;->r:Ljava/lang/Object;

    iput-object p1, p0, Lz0/u0$b;->v:Lsj/c;

    iput v3, p0, Lz0/u0$b;->s:I

    invoke-interface {v2, v6, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 23
    :cond_8
    :goto_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :cond_9
    const-string p1, "Drop count should be non-negative, but had "

    .line 24
    invoke-static {p1, v5}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 26
    invoke-interface {v4, p1}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0
.end method
