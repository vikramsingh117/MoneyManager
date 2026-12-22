.class public final Lz0/u0;
.super Ljava/lang/Object;
.source "PageFetcherSnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lnj/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/b0<",
            "Lz0/g2;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lz0/g2$a;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lmj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/e<",
            "Lz0/q0<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field public final e:Lz0/y0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/y0$a<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final f:Lkj/h1;

.field public final g:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/q0<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public final i:Lz0/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/n1<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final j:Lz0/f1;

.field public final k:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:Lz0/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/r1<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final n:Lz0/o1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/o1<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final o:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lz0/n1;Lz0/f1;Lnj/d;ZLz0/r1;Lz0/o1;Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;",
            "Lz0/n1<",
            "TKey;TValue;>;",
            "Lz0/f1;",
            "Lnj/d<",
            "Lqi/i;",
            ">;Z",
            "Lz0/r1<",
            "TKey;TValue;>;",
            "Lz0/o1<",
            "TKey;TValue;>;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pagingSource"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryFlow"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/u0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lz0/u0;->i:Lz0/n1;

    iput-object p3, p0, Lz0/u0;->j:Lz0/f1;

    iput-object p4, p0, Lz0/u0;->k:Lnj/d;

    iput-boolean p5, p0, Lz0/u0;->l:Z

    iput-object p6, p0, Lz0/u0;->m:Lz0/r1;

    iput-object p7, p0, Lz0/u0;->n:Lz0/o1;

    iput-object p8, p0, Lz0/u0;->o:Laj/a;

    .line 2
    iget p1, p3, Lz0/f1;->f:I

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/high16 p6, -0x80000000

    if-eq p1, p6, :cond_1

    invoke-virtual {p2}, Lz0/n1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    sget-object p1, Lmj/d;->p:Lmj/d;

    .line 4
    invoke-static {p4, p5, p1}, La1/i;->d(IILmj/d;)Lnj/b0;

    move-result-object p1

    .line 5
    check-cast p1, Lnj/g0;

    iput-object p1, p0, Lz0/u0;->a:Lnj/g0;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz0/u0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p4, 0x0

    .line 7
    invoke-static {p1, p4, p2}, La1/e;->a(ILmj/d;I)Lmj/e;

    move-result-object p1

    check-cast p1, Lmj/a;

    iput-object p1, p0, Lz0/u0;->d:Lmj/a;

    .line 8
    new-instance p1, Lz0/y0$a;

    invoke-direct {p1, p3}, Lz0/y0$a;-><init>(Lz0/f1;)V

    iput-object p1, p0, Lz0/u0;->e:Lz0/y0$a;

    .line 9
    invoke-static {}, Lkj/d0;->e()Lkj/s;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lkj/h1;

    iput-object p2, p0, Lz0/u0;->f:Lkj/h1;

    .line 10
    new-instance p2, Lz0/u0$g;

    invoke-direct {p2, p0, p4}, Lz0/u0$g;-><init>(Lz0/u0;Lti/d;)V

    .line 11
    new-instance p3, Lz0/p;

    invoke-direct {p3, p1, p2, p4}, Lz0/p;-><init>(Lkj/f1;Laj/p;Lti/d;)V

    invoke-static {p3}, Lz0/x1;->a(Laj/p;)Lnj/d;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lz0/u0;->g:Lnj/d;

    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lz0/u0;Lkj/b0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz0/u0;->j:Lz0/f1;

    iget v0, v0, Lz0/f1;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_0

    .line 2
    new-instance v0, Lz0/v0;

    invoke-direct {v0, p0, v3}, Lz0/v0;-><init>(Lz0/u0;Lti/d;)V

    invoke-static {p1, v3, v1, v0, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 3
    :cond_0
    new-instance v0, Lz0/w0;

    invoke-direct {v0, p0, v3}, Lz0/w0;-><init>(Lz0/u0;Lti/d;)V

    invoke-static {p1, v3, v1, v0, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 4
    new-instance v0, Lz0/x0;

    invoke-direct {v0, p0, v3}, Lz0/x0;-><init>(Lz0/u0;Lti/d;)V

    invoke-static {p1, v3, v1, v0, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method


# virtual methods
.method public final b(Lnj/d;Lz0/h0;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/d<",
            "Ljava/lang/Integer;",
            ">;",
            "Lz0/h0;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz0/u0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lz0/u0$b;-><init>(Lti/d;Lz0/u0;Lz0/h0;)V

    invoke-static {p1, v0}, Lz0/a0;->b(Lnj/d;Laj/q;)Lnj/d;

    move-result-object p1

    .line 2
    new-instance v0, Lz0/u0$c;

    invoke-direct {v0, p2, v1}, Lz0/u0$c;-><init>(Lz0/h0;Lti/d;)V

    invoke-static {p1, v0}, Lz0/a0;->a(Lnj/d;Laj/q;)Lnj/d;

    move-result-object p1

    const/4 v0, -0x1

    .line 3
    invoke-static {p1, v0}, Lu5/e;->a(Lnj/d;I)Lnj/d;

    move-result-object p1

    .line 4
    new-instance v0, Lz0/u0$a;

    invoke-direct {v0, p0, p2}, Lz0/u0$a;-><init>(Lz0/u0;Lz0/h0;)V

    invoke-interface {p1, v0, p3}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final c(Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lz0/o1<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lz0/u0$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz0/u0$d;

    iget v1, v0, Lz0/u0$d;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/u0$d;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/u0$d;

    invoke-direct {v0, p0, p1}, Lz0/u0$d;-><init>(Lz0/u0;Lti/d;)V

    :goto_0
    iget-object p1, v0, Lz0/u0$d;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/u0$d;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lz0/u0$d;->u:Lsj/c;

    iget-object v2, v0, Lz0/u0$d;->t:Lz0/y0$a;

    iget-object v0, v0, Lz0/u0$d;->s:Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lz0/u0;->e:Lz0/y0$a;

    .line 5
    iget-object p1, v2, Lz0/y0$a;->a:Lsj/c;

    .line 6
    iput-object p0, v0, Lz0/u0$d;->s:Lz0/u0;

    iput-object v2, v0, Lz0/u0$d;->t:Lz0/y0$a;

    iput-object p1, v0, Lz0/u0$d;->u:Lsj/c;

    iput v4, v0, Lz0/u0$d;->q:I

    invoke-virtual {p1, v0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    .line 7
    :goto_1
    :try_start_0
    iget-object p1, v2, Lz0/y0$a;->b:Lz0/y0;

    .line 8
    iget-object v0, v0, Lz0/u0;->b:Lz0/g2$a;

    invoke-virtual {p1, v0}, Lz0/y0;->a(Lz0/g2$a;)Lz0/o1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v1, v3}, Lsj/b;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lti/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lz0/h0;->r:Lz0/h0;

    sget-object v1, Lz0/h0;->q:Lz0/h0;

    sget-object v2, Lz0/h0;->p:Lz0/h0;

    instance-of v3, p1, Lz0/u0$e;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lz0/u0$e;

    iget v4, v3, Lz0/u0$e;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz0/u0$e;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lz0/u0$e;

    invoke-direct {v3, p0, p1}, Lz0/u0$e;-><init>(Lz0/u0;Lti/d;)V

    :goto_0
    iget-object p1, v3, Lz0/u0$e;->p:Ljava/lang/Object;

    sget-object v4, Lui/a;->p:Lui/a;

    .line 1
    iget v5, v3, Lz0/u0$e;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_0
    iget-object v0, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v0, Lsj/b;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, v3, Lz0/u0$e;->v:Lsj/c;

    iget-object v1, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    check-cast v1, Lz0/y0$a;

    iget-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v5, Lz0/n1$b;

    iget-object v8, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v8, Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, v3, Lz0/u0$e;->v:Lsj/c;

    iget-object v4, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    check-cast v4, Lz0/y0$a;

    iget-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v5, Lz0/n1$b;

    iget-object v3, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v3, Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v2, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    check-cast v2, Lsj/b;

    iget-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v5, Lz0/n1$b;

    iget-object v6, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v6, Lz0/u0;

    :try_start_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :pswitch_4
    iget-object v5, v3, Lz0/u0$e;->v:Lsj/c;

    iget-object v6, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    check-cast v6, Lz0/y0$a;

    iget-object v8, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v8, Lz0/n1$b;

    iget-object v9, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v9, Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object p1, v5

    move-object v5, v8

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v5, v3, Lz0/u0$e;->w:Z

    iget-object v6, v3, Lz0/u0$e;->v:Lsj/c;

    iget-object v8, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    check-cast v8, Lz0/y0$a;

    iget-object v9, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v9, Lz0/n1$b;

    iget-object v10, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v10, Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v5, v3, Lz0/u0$e;->v:Lsj/c;

    iget-object v8, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    check-cast v8, Lz0/y0$a;

    iget-object v9, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v9, Lz0/n1$b;

    iget-object v10, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v10, Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v5, Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v8, v5

    goto :goto_3

    :pswitch_8
    iget-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v5, Lsj/b;

    iget-object v8, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v8, Lz0/u0;

    :try_start_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_2

    :pswitch_9
    iget-object v5, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    check-cast v5, Lsj/b;

    iget-object v8, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    check-cast v8, Lz0/y0$a;

    iget-object v9, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    check-cast v9, Lz0/u0;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object v8, p0, Lz0/u0;->e:Lz0/y0$a;

    .line 5
    iget-object p1, v8, Lz0/y0$a;->a:Lsj/c;

    .line 6
    iput-object p0, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v8, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object p1, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v3, Lz0/u0$e;->q:I

    invoke-virtual {p1, v3}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    return-object v4

    :cond_1
    move-object v9, p0

    move-object v5, p1

    .line 7
    :goto_1
    :try_start_3
    iget-object p1, v8, Lz0/y0$a;->b:Lz0/y0;

    .line 8
    iput-object v9, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object v7, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v3, Lz0/u0$e;->q:I

    invoke-virtual {v9, p1, v2, v3}, Lz0/u0;->i(Lz0/y0;Lz0/h0;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v8, v9

    .line 9
    :goto_2
    invoke-interface {v5, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 10
    iget-object p1, v8, Lz0/u0;->h:Ljava/lang/Object;

    invoke-virtual {v8, v2, p1}, Lz0/u0;->f(Lz0/h0;Ljava/lang/Object;)Lz0/n1$a;

    move-result-object p1

    .line 11
    iget-object v5, v8, Lz0/u0;->i:Lz0/n1;

    iput-object v8, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v7, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v3, Lz0/u0$e;->q:I

    invoke-virtual {v5, p1, v3}, Lz0/n1;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    .line 12
    :cond_3
    :goto_3
    move-object v5, p1

    check-cast v5, Lz0/n1$b;

    .line 13
    instance-of p1, v5, Lz0/n1$b$b;

    if-eqz p1, :cond_e

    .line 14
    iget-object p1, v8, Lz0/u0;->e:Lz0/y0$a;

    .line 15
    iget-object v9, p1, Lz0/y0$a;->a:Lsj/c;

    .line 16
    iput-object v8, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object p1, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    iput-object v9, v3, Lz0/u0$e;->v:Lsj/c;

    const/4 v10, 0x4

    iput v10, v3, Lz0/u0$e;->q:I

    invoke-virtual {v9, v3}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    return-object v4

    :cond_4
    move-object v10, v8

    move-object v8, p1

    move-object v11, v9

    move-object v9, v5

    move-object v5, v11

    .line 17
    :goto_4
    :try_start_4
    iget-object p1, v8, Lz0/y0$a;->b:Lz0/y0;

    .line 18
    move-object v8, v9

    check-cast v8, Lz0/n1$b$b;

    invoke-virtual {p1, v6, v2, v8}, Lz0/y0;->g(ILz0/h0;Lz0/n1$b$b;)Z

    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 20
    invoke-interface {v5, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 22
    iget-object v8, v10, Lz0/u0;->e:Lz0/y0$a;

    .line 23
    iget-object v6, v8, Lz0/y0$a;->a:Lsj/c;

    .line 24
    iput-object v10, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v9, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object v8, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    iput-object v6, v3, Lz0/u0$e;->v:Lsj/c;

    iput-boolean v5, v3, Lz0/u0$e;->w:Z

    const/4 p1, 0x5

    iput p1, v3, Lz0/u0$e;->q:I

    invoke-virtual {v6, v3}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    .line 25
    :cond_5
    :goto_5
    :try_start_5
    iget-object p1, v8, Lz0/y0$a;->b:Lz0/y0;

    .line 26
    sget-object v8, Lz0/e0$c;->c:Lz0/e0$c;

    invoke-virtual {p1, v2, v8}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z

    .line 27
    move-object v8, v9

    check-cast v8, Lz0/n1$b$b;

    .line 28
    iget-object v8, v8, Lz0/n1$b$b;->b:Ljava/lang/Object;

    if-nez v8, :cond_6

    .line 29
    sget-object v8, Lz0/e0$c;->b:Lz0/e0$c;

    .line 30
    invoke-virtual {p1, v1, v8}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z

    .line 31
    :cond_6
    move-object v8, v9

    check-cast v8, Lz0/n1$b$b;

    .line 32
    iget-object v8, v8, Lz0/n1$b$b;->c:Ljava/lang/Object;

    if-nez v8, :cond_7

    .line 33
    sget-object v8, Lz0/e0$c;->b:Lz0/e0$c;

    .line 34
    invoke-virtual {p1, v0, v8}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35
    :cond_7
    invoke-interface {v6, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    .line 36
    iget-object v6, v10, Lz0/u0;->e:Lz0/y0$a;

    .line 37
    iget-object p1, v6, Lz0/y0$a;->a:Lsj/c;

    .line 38
    iput-object v10, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v9, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object v6, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    iput-object p1, v3, Lz0/u0$e;->v:Lsj/c;

    const/4 v5, 0x6

    iput v5, v3, Lz0/u0$e;->q:I

    invoke-virtual {p1, v3}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_8
    move-object v5, v9

    move-object v9, v10

    .line 39
    :goto_6
    :try_start_6
    iget-object v6, v6, Lz0/y0$a;->b:Lz0/y0;

    .line 40
    iget-object v8, v9, Lz0/u0;->d:Lmj/a;

    move-object v10, v5

    check-cast v10, Lz0/n1$b$b;

    invoke-virtual {v6, v10, v2}, Lz0/y0;->k(Lz0/n1$b$b;Lz0/h0;)Lz0/q0;

    move-result-object v2

    iput-object v9, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object p1, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    iput-object v7, v3, Lz0/u0$e;->v:Lsj/c;

    const/4 v6, 0x7

    iput v6, v3, Lz0/u0$e;->q:I

    invoke-virtual {v8, v2, v3}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    move-object v2, p1

    move-object v6, v9

    .line 41
    :goto_7
    invoke-interface {v2, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    :goto_8
    invoke-interface {v2, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_a
    move-object v5, v9

    move-object v6, v10

    .line 42
    :goto_9
    iget-object p1, v6, Lz0/u0;->m:Lz0/r1;

    if-eqz p1, :cond_11

    .line 43
    move-object p1, v5

    check-cast p1, Lz0/n1$b$b;

    .line 44
    iget-object v2, p1, Lz0/n1$b$b;->b:Ljava/lang/Object;

    if-eqz v2, :cond_b

    .line 45
    iget-object p1, p1, Lz0/n1$b$b;->c:Ljava/lang/Object;

    if-nez p1, :cond_11

    .line 46
    :cond_b
    iget-object p1, v6, Lz0/u0;->e:Lz0/y0$a;

    .line 47
    iget-object v2, p1, Lz0/y0$a;->a:Lsj/c;

    .line 48
    iput-object v6, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object p1, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    iput-object v2, v3, Lz0/u0$e;->v:Lsj/c;

    const/16 v8, 0x8

    iput v8, v3, Lz0/u0$e;->q:I

    invoke-virtual {v2, v3}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    return-object v4

    :cond_c
    move-object v4, p1

    move-object v3, v6

    .line 49
    :goto_a
    :try_start_7
    iget-object p1, v4, Lz0/y0$a;->b:Lz0/y0;

    .line 50
    iget-object v4, v3, Lz0/u0;->b:Lz0/g2$a;

    invoke-virtual {p1, v4}, Lz0/y0;->a(Lz0/g2$a;)Lz0/o1;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51
    invoke-interface {v2, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 52
    check-cast v5, Lz0/n1$b$b;

    .line 53
    iget-object v2, v5, Lz0/n1$b$b;->b:Ljava/lang/Object;

    if-nez v2, :cond_d

    .line 54
    iget-object v2, v3, Lz0/u0;->m:Lz0/r1;

    invoke-interface {v2, v1, p1}, Lz0/r1;->a(Lz0/h0;Lz0/o1;)V

    .line 55
    :cond_d
    iget-object v1, v5, Lz0/n1$b$b;->c:Ljava/lang/Object;

    if-nez v1, :cond_11

    .line 56
    iget-object v1, v3, Lz0/u0;->m:Lz0/r1;

    invoke-interface {v1, v0, p1}, Lz0/r1;->a(Lz0/h0;Lz0/o1;)V

    goto :goto_e

    :catchall_2
    move-exception p1

    .line 57
    invoke-interface {v2, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    :catchall_3
    move-exception p1

    .line 58
    invoke-interface {v6, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    :catchall_4
    move-exception p1

    .line 59
    invoke-interface {v5, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 60
    :cond_e
    instance-of p1, v5, Lz0/n1$b$a;

    if-eqz p1, :cond_11

    iget-object v1, v8, Lz0/u0;->e:Lz0/y0$a;

    .line 61
    iget-object p1, v1, Lz0/y0$a;->a:Lsj/c;

    .line 62
    iput-object v8, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v5, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object v1, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    iput-object p1, v3, Lz0/u0$e;->v:Lsj/c;

    const/16 v0, 0x9

    iput v0, v3, Lz0/u0$e;->q:I

    invoke-virtual {p1, v3}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    move-object v0, p1

    .line 63
    :goto_b
    :try_start_8
    iget-object p1, v1, Lz0/y0$a;->b:Lz0/y0;

    .line 64
    new-instance v1, Lz0/e0$a;

    check-cast v5, Lz0/n1$b$a;

    .line 65
    iget-object v5, v5, Lz0/n1$b$a;->a:Ljava/lang/Throwable;

    .line 66
    invoke-direct {v1, v5}, Lz0/e0$a;-><init>(Ljava/lang/Throwable;)V

    .line 67
    invoke-virtual {p1, v2, v1}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 68
    iget-object p1, v8, Lz0/u0;->d:Lmj/a;

    new-instance v5, Lz0/q0$c;

    invoke-direct {v5, v2, v6, v1}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    iput-object v0, v3, Lz0/u0$e;->s:Ljava/lang/Object;

    iput-object v7, v3, Lz0/u0$e;->t:Ljava/lang/Object;

    iput-object v7, v3, Lz0/u0$e;->u:Ljava/lang/Object;

    iput-object v7, v3, Lz0/u0$e;->v:Lsj/c;

    const/16 v1, 0xa

    iput v1, v3, Lz0/u0$e;->q:I

    invoke-virtual {p1, v5, v3}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne p1, v4, :cond_10

    return-object v4

    :catchall_5
    move-exception p1

    goto :goto_d

    .line 69
    :cond_10
    :goto_c
    invoke-interface {v0, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    goto :goto_e

    :goto_d
    invoke-interface {v0, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 70
    :cond_11
    :goto_e
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_6
    move-exception p1

    .line 71
    invoke-interface {v5, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lz0/h0;Lz0/c0;Lti/d;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/h0;",
            "Lz0/c0;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    sget-object v3, Lz0/h0;->r:Lz0/h0;

    sget-object v4, Lz0/h0;->q:Lz0/h0;

    instance-of v5, v2, Lz0/u0$f;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lz0/u0$f;

    iget v6, v5, Lz0/u0$f;->q:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lz0/u0$f;->q:I

    goto :goto_0

    :cond_0
    new-instance v5, Lz0/u0$f;

    invoke-direct {v5, v1, v2}, Lz0/u0$f;-><init>(Lz0/u0;Lti/d;)V

    :goto_0
    iget-object v2, v5, Lz0/u0$f;->p:Ljava/lang/Object;

    sget-object v6, Lui/a;->p:Lui/a;

    .line 1
    iget v7, v5, Lz0/u0$f;->q:I

    const-string v8, "Use doInitialLoad for LoadType == REFRESH"

    packed-switch v7, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_0
    iget v0, v5, Lz0/u0$f;->E:I

    iget v7, v5, Lz0/u0$f;->D:I

    iget-object v9, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    check-cast v9, Lsj/b;

    iget-object v10, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    check-cast v10, Lz0/y0$a;

    iget-object v11, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v11, Lbj/p;

    iget-object v12, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v12, Lbj/u;

    iget-object v13, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v13, Lbj/s;

    iget-object v14, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v14, Lz0/c0;

    iget-object v15, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v15, Lz0/h0;

    move/from16 p1, v0

    iget-object v0, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v0, Lz0/u0;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v0

    move/from16 v0, p1

    goto/16 :goto_1c

    :pswitch_1
    iget-object v0, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lsj/b;

    iget-object v0, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    check-cast v0, Lz0/n1$b;

    iget-object v9, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    check-cast v9, Lz0/n1$a;

    iget-object v10, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v10, Lbj/p;

    iget-object v11, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v11, Lbj/u;

    iget-object v12, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v12, Lbj/s;

    iget-object v13, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v13, Lz0/c0;

    iget-object v14, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v14, Lz0/h0;

    iget-object v15, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v15, Lz0/u0;

    :try_start_0
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    move-object/from16 v17, v12

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v11, v17

    goto/16 :goto_19

    :pswitch_2
    iget-object v0, v5, Lz0/u0$f;->B:Ljava/lang/Object;

    check-cast v0, Lz0/y0;

    iget-object v7, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    check-cast v7, Lsj/b;

    iget-object v9, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    check-cast v9, Lz0/n1$b;

    iget-object v10, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    check-cast v10, Lz0/n1$a;

    iget-object v11, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v11, Lbj/p;

    iget-object v12, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v12, Lbj/u;

    iget-object v13, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v13, Lbj/s;

    iget-object v14, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v14, Lz0/c0;

    iget-object v15, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v15, Lz0/h0;

    move-object/from16 p1, v0

    iget-object v0, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v0, Lz0/u0;

    :try_start_1
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v7

    move-object/from16 v7, p1

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    goto/16 :goto_1e

    :pswitch_3
    iget-object v0, v5, Lz0/u0$f;->C:Lsj/c;

    iget-object v7, v5, Lz0/u0$f;->B:Ljava/lang/Object;

    check-cast v7, Lz0/y0$a;

    iget-object v9, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    check-cast v9, Lz0/h0;

    iget-object v10, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    check-cast v10, Lz0/n1$b;

    iget-object v11, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    check-cast v11, Lz0/n1$a;

    iget-object v12, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v12, Lbj/p;

    iget-object v13, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v13, Lbj/u;

    iget-object v14, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v14, Lbj/s;

    iget-object v15, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v15, Lz0/c0;

    move-object/from16 p1, v0

    iget-object v0, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v0, Lz0/h0;

    move-object/from16 p2, v0

    iget-object v0, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v0, Lz0/u0;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    goto/16 :goto_15

    :pswitch_4
    iget-object v0, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v0, Lz0/y0;

    iget-object v3, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v3, Lsj/b;

    iget-object v4, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v4, Lz0/c0;

    iget-object v5, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v5, Lz0/h0;

    :try_start_2
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :pswitch_5
    iget-object v0, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v0, Lsj/b;

    iget-object v3, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v3, Lz0/y0$a;

    iget-object v4, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v4, Lz0/n1$b;

    iget-object v7, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v7, Lz0/c0;

    iget-object v8, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v8, Lz0/h0;

    iget-object v9, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v9, Lz0/u0;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v5

    move-object v14, v7

    move-object v5, v8

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, v5, Lz0/u0$f;->B:Ljava/lang/Object;

    check-cast v0, Lsj/b;

    iget-object v7, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    check-cast v7, Lz0/y0$a;

    iget-object v9, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    check-cast v9, Lz0/n1$b;

    iget-object v10, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    check-cast v10, Lz0/n1$a;

    iget-object v11, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v11, Lbj/p;

    iget-object v12, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v12, Lbj/u;

    iget-object v13, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v13, Lbj/s;

    iget-object v14, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v14, Lz0/c0;

    iget-object v15, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v15, Lz0/h0;

    move-object/from16 p1, v0

    iget-object v0, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v0, Lz0/u0;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_d

    :pswitch_7
    iget-object v0, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    check-cast v0, Lz0/n1$a;

    iget-object v7, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v7, Lbj/p;

    iget-object v9, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v9, Lbj/u;

    iget-object v10, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v10, Lbj/s;

    iget-object v11, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v11, Lz0/c0;

    iget-object v12, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v12, Lz0/h0;

    iget-object v13, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v13, Lz0/u0;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v12

    move-object v11, v7

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v0

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    check-cast v0, Lbj/u;

    iget-object v7, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iget-object v9, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v9, Lsj/b;

    iget-object v10, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v10, Lbj/u;

    iget-object v11, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v11, Lbj/s;

    iget-object v12, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v12, Lz0/c0;

    iget-object v13, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v13, Lz0/h0;

    iget-object v14, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v14, Lz0/u0;

    :try_start_3
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_21

    :pswitch_9
    iget-object v0, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    check-cast v0, Lbj/u;

    iget-object v7, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    check-cast v7, Lsj/b;

    iget-object v9, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v9, Lz0/y0$a;

    iget-object v10, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v10, Lbj/u;

    iget-object v11, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v11, Lbj/s;

    iget-object v12, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v12, Lz0/c0;

    iget-object v13, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v13, Lz0/h0;

    iget-object v14, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v14, Lz0/u0;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    check-cast v0, Lsj/b;

    iget-object v7, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    check-cast v7, Lz0/y0$a;

    iget-object v9, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    check-cast v9, Lbj/s;

    iget-object v10, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    check-cast v10, Lz0/c0;

    iget-object v11, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    check-cast v11, Lz0/h0;

    iget-object v12, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    check-cast v12, Lz0/u0;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object v2, v0

    move-object v0, v11

    const/4 v11, 0x1

    goto :goto_2

    :pswitch_b
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lz0/h0;->p:Lz0/h0;

    if-eq v0, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2a

    .line 5
    new-instance v9, Lbj/s;

    invoke-direct {v9}, Lbj/s;-><init>()V

    const/4 v2, 0x0

    iput v2, v9, Lbj/s;->p:I

    .line 6
    iget-object v7, v1, Lz0/u0;->e:Lz0/y0$a;

    .line 7
    iget-object v2, v7, Lz0/y0$a;->a:Lsj/c;

    .line 8
    iput-object v1, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v0, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v9, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v7, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v2, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v5, Lz0/u0$f;->q:I

    invoke-virtual {v2, v5}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_2

    return-object v6

    :cond_2
    move-object v12, v1

    .line 9
    :goto_2
    :try_start_4
    iget-object v7, v7, Lz0/y0$a;->b:Lz0/y0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_29

    if-eq v13, v11, :cond_5

    const/4 v11, 0x2

    if-eq v13, v11, :cond_3

    goto/16 :goto_5

    .line 11
    :cond_3
    iget v11, v7, Lz0/y0;->c:I

    .line 12
    iget-object v13, v10, Lz0/c0;->b:Lz0/g2;

    .line 13
    iget v13, v13, Lz0/g2;->d:I

    add-int/2addr v11, v13

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_4

    .line 14
    iget v13, v9, Lbj/s;->p:I

    iget-object v14, v12, Lz0/u0;->j:Lz0/f1;

    iget v14, v14, Lz0/f1;->a:I

    neg-int v11, v11

    mul-int v14, v14, v11

    add-int/2addr v14, v13

    iput v14, v9, Lbj/s;->p:I

    const/4 v11, 0x0

    .line 15
    :cond_4
    iget-object v13, v7, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 16
    invoke-static {v13}, La1/e;->v(Ljava/util/List;)I

    move-result v13

    if-gt v11, v13, :cond_7

    .line 17
    :goto_3
    iget v14, v9, Lbj/s;->p:I

    .line 18
    iget-object v15, v7, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz0/n1$b$b;

    .line 20
    iget-object v15, v15, Lz0/n1$b$b;->a:Ljava/util/List;

    .line 21
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v14, v15

    iput v14, v9, Lbj/s;->p:I

    if-eq v11, v13, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 22
    :cond_5
    iget v11, v7, Lz0/y0;->c:I

    .line 23
    iget-object v13, v10, Lz0/c0;->b:Lz0/g2;

    .line 24
    iget v13, v13, Lz0/g2;->c:I

    add-int/2addr v11, v13

    add-int/lit8 v11, v11, -0x1

    .line 25
    iget-object v13, v7, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 26
    invoke-static {v13}, La1/e;->v(Ljava/util/List;)I

    move-result v13

    if-le v11, v13, :cond_6

    .line 27
    iget v13, v9, Lbj/s;->p:I

    iget-object v14, v12, Lz0/u0;->j:Lz0/f1;

    iget v14, v14, Lz0/f1;->a:I

    .line 28
    iget-object v15, v7, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 29
    invoke-static {v15}, La1/e;->v(Ljava/util/List;)I

    move-result v15

    sub-int/2addr v11, v15

    mul-int v11, v11, v14

    add-int/2addr v11, v13

    iput v11, v9, Lbj/s;->p:I

    .line 30
    iget-object v11, v7, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 31
    invoke-static {v11}, La1/e;->v(Ljava/util/List;)I

    move-result v11

    :cond_6
    if-ltz v11, :cond_7

    const/4 v13, 0x0

    .line 32
    :goto_4
    iget v14, v9, Lbj/s;->p:I

    .line 33
    iget-object v15, v7, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz0/n1$b$b;

    .line 35
    iget-object v15, v15, Lz0/n1$b$b;->a:Ljava/util/List;

    .line 36
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v14, v15

    iput v14, v9, Lbj/s;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-eq v13, v11, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v7, 0x0

    .line 37
    invoke-interface {v2, v7}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 38
    new-instance v2, Lbj/u;

    invoke-direct {v2}, Lbj/u;-><init>()V

    iget-object v7, v12, Lz0/u0;->e:Lz0/y0$a;

    .line 39
    iget-object v11, v7, Lz0/y0$a;->a:Lsj/c;

    .line 40
    iput-object v12, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v0, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v9, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v2, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v7, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iput-object v2, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v5, Lz0/u0$f;->q:I

    invoke-virtual {v11, v5}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_8

    return-object v6

    :cond_8
    move-object v13, v0

    move-object v0, v2

    move-object v14, v12

    move-object v12, v10

    move-object v10, v0

    move-object/from16 v17, v9

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v11, v17

    .line 41
    :goto_6
    :try_start_5
    iget-object v2, v9, Lz0/y0$a;->b:Lz0/y0;

    .line 42
    iget v9, v12, Lz0/c0;->a:I

    .line 43
    invoke-virtual {v12, v13}, Lz0/c0;->a(Lz0/h0;)I

    move-result v15

    iget v1, v11, Lbj/s;->p:I

    add-int/2addr v15, v1

    .line 44
    invoke-virtual {v14, v2, v13, v9, v15}, Lz0/u0;->g(Lz0/y0;Lz0/h0;II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 45
    iput-object v14, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v13, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v12, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v7, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iput-object v0, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v5, Lz0/u0$f;->q:I

    invoke-virtual {v14, v2, v13, v5}, Lz0/u0;->i(Lz0/y0;Lz0/h0;Lti/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_9
    move-object v9, v7

    move-object v7, v1

    :goto_7
    move-object v1, v7

    move-object v7, v9

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    const/4 v2, 0x0

    .line 46
    invoke-interface {v7, v2}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 47
    iput-object v1, v0, Lbj/u;->p:Ljava/lang/Object;

    .line 48
    new-instance v0, Lbj/p;

    invoke-direct {v0}, Lbj/p;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbj/p;->p:Z

    .line 49
    :goto_9
    iget-object v1, v10, Lbj/u;->p:Ljava/lang/Object;

    if-eqz v1, :cond_28

    .line 50
    invoke-virtual {v14, v13, v1}, Lz0/u0;->f(Lz0/h0;Ljava/lang/Object;)Lz0/n1$a;

    move-result-object v1

    .line 51
    iget-object v2, v14, Lz0/u0;->i:Lz0/n1;

    iput-object v14, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v13, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v12, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v0, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    iput-object v7, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v5, Lz0/u0$f;->q:I

    invoke-virtual {v2, v1, v5}, Lz0/n1;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    return-object v6

    :cond_b
    move-object v15, v13

    move-object v9, v14

    move-object v13, v11

    move-object v14, v12

    move-object v11, v0

    move-object v12, v10

    move-object v10, v1

    .line 52
    :goto_a
    move-object v0, v2

    check-cast v0, Lz0/n1$b;

    .line 53
    instance-of v1, v0, Lz0/n1$b$b;

    if-eqz v1, :cond_15

    .line 54
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    .line 55
    move-object v1, v0

    check-cast v1, Lz0/n1$b$b;

    .line 56
    iget-object v1, v1, Lz0/n1$b$b;->c:Ljava/lang/Object;

    goto :goto_b

    .line 57
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_d
    move-object v1, v0

    check-cast v1, Lz0/n1$b$b;

    .line 59
    iget-object v1, v1, Lz0/n1$b$b;->b:Ljava/lang/Object;

    .line 60
    :goto_b
    iget-object v2, v9, Lz0/u0;->i:Lz0/n1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, Lbj/u;->p:Ljava/lang/Object;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_f

    if-ne v15, v4, :cond_e

    const-string v0, "prevKey"

    goto :goto_c

    :cond_e
    const-string v0, "nextKey"

    :goto_c
    const-string v1, "The same value, "

    .line 61
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 62
    iget-object v2, v12, Lbj/u;->p:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", was passed as the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_f
    iget-object v7, v9, Lz0/u0;->e:Lz0/y0$a;

    .line 66
    iget-object v1, v7, Lz0/y0$a;->a:Lsj/c;

    .line 67
    iput-object v9, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v15, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v14, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v13, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v12, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iput-object v0, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    iput-object v7, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->B:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v5, Lz0/u0$f;->q:I

    invoke-virtual {v1, v5}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    return-object v6

    :cond_10
    move-object/from16 v17, v9

    move-object v9, v0

    move-object/from16 v0, v17

    .line 68
    :goto_d
    :try_start_6
    iget-object v2, v7, Lz0/y0$a;->b:Lz0/y0;

    .line 69
    iget v7, v14, Lz0/c0;->a:I

    move-object/from16 p1, v0

    .line 70
    move-object v0, v9

    check-cast v0, Lz0/n1$b$b;

    invoke-virtual {v2, v7, v15, v0}, Lz0/y0;->g(ILz0/h0;Lz0/n1$b$b;)Z

    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v2, 0x0

    .line 72
    invoke-interface {v1, v2}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_20

    .line 74
    :cond_11
    iget v0, v13, Lbj/s;->p:I

    move-object v1, v9

    check-cast v1, Lz0/n1$b$b;

    .line 75
    iget-object v2, v1, Lz0/n1$b$b;->a:Ljava/util/List;

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v13, Lbj/s;->p:I

    if-ne v15, v4, :cond_12

    .line 77
    iget-object v0, v1, Lz0/n1$b$b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_13

    :cond_12
    if-ne v15, v3, :cond_14

    .line 78
    iget-object v0, v1, Lz0/n1$b$b;->c:Ljava/lang/Object;

    if-nez v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, v11, Lbj/p;->p:Z

    :cond_14
    move-object v0, v9

    move-object/from16 v9, p1

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    .line 80
    invoke-interface {v1, v2}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 81
    :cond_15
    instance-of v1, v0, Lz0/n1$b$a;

    if-eqz v1, :cond_19

    .line 82
    iget-object v3, v9, Lz0/u0;->e:Lz0/y0$a;

    .line 83
    iget-object v1, v3, Lz0/y0$a;->a:Lsj/c;

    .line 84
    iput-object v9, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v15, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v14, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v0, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v3, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v5, Lz0/u0$f;->q:I

    invoke-virtual {v1, v5}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16

    return-object v6

    :cond_16
    move-object v4, v0

    move-object v0, v5

    move-object v5, v15

    .line 85
    :goto_e
    :try_start_7
    iget-object v2, v3, Lz0/y0$a;->b:Lz0/y0;

    .line 86
    new-instance v3, Lz0/e0$a;

    check-cast v4, Lz0/n1$b$a;

    .line 87
    iget-object v4, v4, Lz0/n1$b$a;->a:Ljava/lang/Throwable;

    .line 88
    invoke-direct {v3, v4}, Lz0/e0$a;-><init>(Ljava/lang/Throwable;)V

    .line 89
    invoke-virtual {v2, v5, v3}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 90
    iget-object v4, v9, Lz0/u0;->d:Lmj/a;

    new-instance v7, Lz0/q0$c;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v3}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    iput-object v5, v0, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v14, v0, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v1, v0, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v2, v0, Lz0/u0$f;->v:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v3, v0, Lz0/u0$f;->x:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lz0/u0$f;->q:I

    invoke-virtual {v4, v7, v0}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v0, v6, :cond_17

    return-object v6

    :cond_17
    move-object v3, v1

    move-object v0, v2

    move-object v4, v14

    :goto_f
    move-object v2, v0

    move-object v14, v4

    goto :goto_10

    :cond_18
    move-object v3, v1

    .line 91
    :goto_10
    :try_start_8
    iget-object v0, v2, Lz0/y0;->j:Ljava/util/LinkedHashMap;

    .line 92
    iget-object v1, v14, Lz0/c0;->b:Lz0/g2;

    .line 93
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v1, 0x0

    .line 95
    invoke-interface {v3, v1}, Lsj/b;->a(Ljava/lang/Object;)V

    return-object v0

    :goto_11
    move-object v1, v3

    goto :goto_12

    :catchall_4
    move-exception v0

    :goto_12
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 96
    :cond_19
    :goto_13
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1a

    move-object v1, v4

    goto :goto_14

    :cond_1a
    move-object v1, v3

    .line 97
    :goto_14
    iget-object v7, v9, Lz0/u0;->e:Lz0/y0$a;

    .line 98
    iget-object v2, v7, Lz0/y0$a;->a:Lsj/c;

    .line 99
    iput-object v9, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v15, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v14, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v13, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v12, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iput-object v0, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    iput-object v7, v5, Lz0/u0$f;->B:Ljava/lang/Object;

    iput-object v2, v5, Lz0/u0$f;->C:Lsj/c;

    move-object/from16 p1, v0

    const/16 v0, 0x8

    iput v0, v5, Lz0/u0$f;->q:I

    invoke-virtual {v2, v5}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_1b
    move-object v0, v9

    move-object v9, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, p1

    .line 100
    :goto_15
    :try_start_9
    iget-object v7, v7, Lz0/y0$a;->b:Lz0/y0;

    move-object/from16 p1, v3

    .line 101
    iget-object v3, v15, Lz0/c0;->b:Lz0/g2;

    .line 102
    invoke-virtual {v7, v9, v3}, Lz0/y0;->c(Lz0/h0;Lz0/g2;)Lz0/q0$a;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 103
    invoke-virtual {v7, v3}, Lz0/y0;->b(Lz0/q0$a;)V

    .line 104
    iget-object v9, v0, Lz0/u0;->d:Lmj/a;

    iput-object v0, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v15, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v14, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v13, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v12, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    iput-object v2, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    iput-object v7, v5, Lz0/u0$f;->B:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :try_start_a
    iput-object v0, v5, Lz0/u0$f;->C:Lsj/c;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/16 v0, 0x9

    :try_start_b
    iput v0, v5, Lz0/u0$f;->q:I

    invoke-virtual {v9, v3, v5}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :cond_1c
    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v1

    :goto_16
    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    goto :goto_17

    :catchall_5
    move-exception v0

    goto/16 :goto_1d

    :catchall_6
    move-exception v0

    goto/16 :goto_1f

    :cond_1d
    move-object/from16 p2, v0

    move-object/from16 v3, p1

    move-object v9, v10

    move-object v10, v11

    .line 105
    :goto_17
    iget v11, v15, Lz0/c0;->a:I

    .line 106
    invoke-virtual {v15, v1}, Lz0/c0;->a(Lz0/h0;)I

    move-result v16

    move-object/from16 p1, v3

    iget v3, v14, Lbj/s;->p:I

    add-int v3, v16, v3

    .line 107
    invoke-virtual {v0, v7, v1, v11, v3}, Lz0/u0;->g(Lz0/y0;Lz0/h0;II)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v13, Lbj/u;->p:Ljava/lang/Object;

    if-nez v3, :cond_1f

    .line 108
    iget-object v3, v7, Lz0/y0;->k:Lz0/g0;

    .line 109
    invoke-virtual {v3, v1}, Lz0/g0;->b(Lz0/h0;)Lz0/e0;

    move-result-object v3

    instance-of v3, v3, Lz0/e0$a;

    if-nez v3, :cond_1f

    .line 110
    iget-boolean v3, v12, Lbj/p;->p:Z

    if-eqz v3, :cond_1e

    sget-object v3, Lz0/e0$c;->b:Lz0/e0$c;

    goto :goto_18

    .line 111
    :cond_1e
    sget-object v3, Lz0/e0$c;->c:Lz0/e0$c;

    .line 112
    :goto_18
    invoke-virtual {v7, v1, v3}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z

    .line 113
    :cond_1f
    move-object v3, v9

    check-cast v3, Lz0/n1$b$b;

    invoke-virtual {v7, v3, v1}, Lz0/y0;->k(Lz0/n1$b$b;Lz0/h0;)Lz0/q0;

    move-result-object v3

    .line 114
    iget-object v7, v0, Lz0/u0;->d:Lmj/a;

    iput-object v0, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v15, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v14, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v13, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v12, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iput-object v9, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    iput-object v2, v5, Lz0/u0$f;->A:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v11, 0x0

    :try_start_c
    iput-object v11, v5, Lz0/u0$f;->B:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->C:Lsj/c;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/16 v11, 0xa

    :try_start_d
    iput v11, v5, Lz0/u0$f;->q:I

    invoke-virtual {v7, v3, v5}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ne v3, v6, :cond_20

    return-object v6

    :cond_20
    const/4 v3, 0x0

    move-object v7, v2

    move-object v2, v3

    move-object v11, v14

    move-object/from16 v3, p1

    move-object v14, v1

    move-object/from16 v17, v15

    move-object v15, v0

    move-object v0, v9

    move-object v9, v10

    move-object v10, v13

    move-object/from16 v13, v17

    .line 115
    :goto_19
    invoke-interface {v7, v2}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 116
    instance-of v1, v9, Lz0/n1$a$b;

    if-eqz v1, :cond_21

    move-object v1, v0

    check-cast v1, Lz0/n1$b$b;

    .line 117
    iget-object v1, v1, Lz0/n1$b$b;->b:Ljava/lang/Object;

    if-nez v1, :cond_21

    const/4 v1, 0x1

    const/4 v7, 0x1

    goto :goto_1a

    :cond_21
    const/4 v1, 0x0

    const/4 v7, 0x0

    .line 118
    :goto_1a
    instance-of v1, v9, Lz0/n1$a$a;

    if-eqz v1, :cond_22

    check-cast v0, Lz0/n1$b$b;

    .line 119
    iget-object v0, v0, Lz0/n1$b$b;->c:Ljava/lang/Object;

    if-nez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_1b

    :cond_22
    const/4 v0, 0x0

    .line 120
    :goto_1b
    iget-object v1, v15, Lz0/u0;->m:Lz0/r1;

    if-eqz v1, :cond_27

    if-nez v7, :cond_23

    if-eqz v0, :cond_27

    .line 121
    :cond_23
    iget-object v1, v15, Lz0/u0;->e:Lz0/y0$a;

    .line 122
    iget-object v9, v1, Lz0/y0$a;->a:Lsj/c;

    .line 123
    iput-object v15, v5, Lz0/u0$f;->s:Ljava/lang/Object;

    iput-object v14, v5, Lz0/u0$f;->t:Ljava/lang/Object;

    iput-object v13, v5, Lz0/u0$f;->u:Ljava/lang/Object;

    iput-object v11, v5, Lz0/u0$f;->v:Ljava/lang/Object;

    iput-object v10, v5, Lz0/u0$f;->w:Ljava/lang/Object;

    iput-object v12, v5, Lz0/u0$f;->x:Ljava/lang/Object;

    iput-object v1, v5, Lz0/u0$f;->y:Ljava/lang/Object;

    iput-object v9, v5, Lz0/u0$f;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, Lz0/u0$f;->A:Ljava/lang/Object;

    iput v7, v5, Lz0/u0$f;->D:I

    iput v0, v5, Lz0/u0$f;->E:I

    const/16 v2, 0xb

    iput v2, v5, Lz0/u0$f;->q:I

    invoke-virtual {v9, v5}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_24

    return-object v6

    :cond_24
    move-object/from16 v17, v10

    move-object v10, v1

    move-object/from16 v1, v17

    .line 124
    :goto_1c
    :try_start_e
    iget-object v2, v10, Lz0/y0$a;->b:Lz0/y0;

    .line 125
    iget-object v10, v15, Lz0/u0;->b:Lz0/g2$a;

    invoke-virtual {v2, v10}, Lz0/y0;->a(Lz0/g2$a;)Lz0/o1;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const/4 v10, 0x0

    .line 126
    invoke-interface {v9, v10}, Lsj/b;->a(Ljava/lang/Object;)V

    if-eqz v7, :cond_25

    .line 127
    iget-object v7, v15, Lz0/u0;->m:Lz0/r1;

    invoke-interface {v7, v4, v2}, Lz0/r1;->a(Lz0/h0;Lz0/o1;)V

    :cond_25
    if-eqz v0, :cond_26

    .line 128
    iget-object v0, v15, Lz0/u0;->m:Lz0/r1;

    invoke-interface {v0, v3, v2}, Lz0/r1;->a(Lz0/h0;Lz0/o1;)V

    :cond_26
    move-object v10, v1

    :cond_27
    move-object v0, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_9

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    .line 129
    invoke-interface {v9, v1}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0

    :goto_1d
    move-object v7, v2

    :goto_1e
    move-object v2, v7

    :goto_1f
    const/4 v1, 0x0

    .line 130
    invoke-interface {v2, v1}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 131
    :cond_28
    :goto_20
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :catchall_8
    move-exception v0

    move-object v9, v7

    :goto_21
    const/4 v1, 0x0

    .line 132
    invoke-interface {v9, v1}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 133
    :cond_29
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    const/4 v1, 0x0

    .line 134
    invoke-interface {v2, v1}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0

    .line 135
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lz0/h0;Ljava/lang/Object;)Lz0/n1$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/h0;",
            "TKey;)",
            "Lz0/n1$a<",
            "TKey;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lz0/h0;->p:Lz0/h0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lz0/u0;->j:Lz0/f1;

    iget v0, v0, Lz0/f1;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz0/u0;->j:Lz0/f1;

    iget v0, v0, Lz0/f1;->a:I

    .line 2
    :goto_0
    iget-object v1, p0, Lz0/u0;->j:Lz0/f1;

    iget-boolean v1, v1, Lz0/f1;->c:Z

    const-string v2, "loadType"

    .line 3
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    if-eqz p2, :cond_1

    .line 5
    new-instance p1, Lz0/n1$a$a;

    invoke-direct {p1, p2, v0, v1}, Lz0/n1$a$a;-><init>(Ljava/lang/Object;IZ)V

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key cannot be null for append"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    if-eqz p2, :cond_4

    .line 8
    new-instance p1, Lz0/n1$a$b;

    invoke-direct {p1, p2, v0, v1}, Lz0/n1$a$b;-><init>(Ljava/lang/Object;IZ)V

    goto :goto_1

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key cannot be null for prepend"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_5
    new-instance p1, Lz0/n1$a$c;

    invoke-direct {p1, p2, v0, v1}, Lz0/n1$a$c;-><init>(Ljava/lang/Object;IZ)V

    :goto_1
    return-object p1
.end method

.method public final g(Lz0/y0;Lz0/h0;II)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/y0<",
            "TKey;TValue;>;",
            "Lz0/h0;",
            "II)TKey;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p1, Lz0/y0;->g:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 4
    :cond_1
    iget v0, p1, Lz0/y0;->f:I

    :goto_0
    const/4 v1, 0x0

    if-eq p3, v0, :cond_2

    return-object v1

    .line 5
    :cond_2
    iget-object p3, p1, Lz0/y0;->k:Lz0/g0;

    .line 6
    invoke-virtual {p3, p2}, Lz0/g0;->b(Lz0/h0;)Lz0/e0;

    move-result-object p3

    instance-of p3, p3, Lz0/e0$a;

    if-eqz p3, :cond_3

    return-object v1

    .line 7
    :cond_3
    iget-object p3, p0, Lz0/u0;->j:Lz0/f1;

    iget p3, p3, Lz0/f1;->b:I

    if-lt p4, p3, :cond_4

    return-object v1

    .line 8
    :cond_4
    sget-object p3, Lz0/h0;->q:Lz0/h0;

    if-ne p2, p3, :cond_5

    .line 9
    iget-object p1, p1, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/n1$b$b;

    .line 11
    iget-object p1, p1, Lz0/n1$b$b;->b:Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_5
    iget-object p1, p1, Lz0/y0;->b:Ljava/util/ArrayList;

    .line 13
    invoke-static {p1}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/n1$b$b;

    .line 14
    iget-object p1, p1, Lz0/n1$b$b;->c:Ljava/lang/Object;

    :goto_1
    return-object p1

    .line 15
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot get loadId for loadType: REFRESH"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic h(Lz0/h0;Lz0/g2;Lti/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/h0;",
            "Lz0/g2;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lz0/u0;->a:Lnj/g0;

    invoke-virtual {p1, p2}, Lnj/g0;->q(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    invoke-virtual {p0, p3}, Lz0/u0;->d(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_3

    return-object p1

    .line 5
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final synthetic i(Lz0/y0;Lz0/h0;Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/y0<",
            "TKey;TValue;>;",
            "Lz0/h0;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lz0/u0$h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz0/u0$h;

    iget v1, v0, Lz0/u0$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/u0$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/u0$h;

    invoke-direct {v0, p0, p3}, Lz0/u0$h;-><init>(Lz0/u0;Lti/d;)V

    :goto_0
    iget-object p3, v0, Lz0/u0$h;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/u0$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    sget-object p3, Lz0/e0$b;->b:Lz0/e0$b;

    invoke-virtual {p1, p2, p3}, Lz0/y0;->j(Lz0/h0;Lz0/e0;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lz0/u0;->d:Lmj/a;

    .line 6
    new-instance v2, Lz0/q0$c;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4, p3}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    iput v3, v0, Lz0/u0$h;->q:I

    .line 7
    invoke-virtual {p1, v2, v0}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 8
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
