.class public final Lz0/s0$b;
.super Lvi/i;
.source "PageFetcher.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lz0/r0$a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lti/d<",
        "-",
        "Lz0/r0$a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcher$flow$1$2"
    f = "PageFetcher.kt"
    l = {
        0x3f,
        0x42,
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Lz0/r0$a;

.field public synthetic r:Z

.field public s:Lbj/u;

.field public t:Lbj/u;

.field public u:I

.field public final synthetic v:Lz0/s0;

.field public final synthetic w:Lz0/q1;


# direct methods
.method public constructor <init>(Lz0/s0;Lz0/q1;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/s0$b;->v:Lz0/s0;

    iput-object p2, p0, Lz0/s0$b;->w:Lz0/q1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lz0/r0$a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lti/d;

    const-string v0, "continuation"

    .line 1
    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/s0$b;

    iget-object v1, p0, Lz0/s0$b;->v:Lz0/s0;

    iget-object v2, p0, Lz0/s0$b;->w:Lz0/q1;

    invoke-direct {v0, v1, v2, p3}, Lz0/s0$b;-><init>(Lz0/s0;Lz0/q1;Lti/d;)V

    iput-object p1, v0, Lz0/s0$b;->q:Lz0/r0$a;

    iput-boolean p2, v0, Lz0/s0$b;->r:Z

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lz0/s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/s0$b;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, v0, Lz0/s0$b;->r:Z

    iget-object v2, v0, Lz0/s0$b;->s:Lbj/u;

    iget-object v3, v0, Lz0/s0$b;->q:Lz0/r0$a;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-boolean v2, v0, Lz0/s0$b;->r:Z

    iget-object v7, v0, Lz0/s0$b;->t:Lbj/u;

    iget-object v8, v0, Lz0/s0$b;->s:Lbj/u;

    iget-object v9, v0, Lz0/s0$b;->q:Lz0/r0$a;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v8, p1

    move-object v9, v0

    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    goto/16 :goto_3

    :cond_2
    iget-boolean v2, v0, Lz0/s0$b;->r:Z

    iget-object v7, v0, Lz0/s0$b;->t:Lbj/u;

    iget-object v8, v0, Lz0/s0$b;->s:Lbj/u;

    iget-object v9, v0, Lz0/s0$b;->q:Lz0/r0$a;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v9, v0, Lz0/s0$b;->q:Lz0/r0$a;

    iget-boolean v2, v0, Lz0/s0$b;->r:Z

    .line 4
    new-instance v7, Lbj/u;

    invoke-direct {v7}, Lbj/u;-><init>()V

    iget-object v8, v0, Lz0/s0$b;->v:Lz0/s0;

    iget-object v8, v8, Lz0/s0;->s:Lz0/r0;

    if-eqz v9, :cond_4

    .line 5
    iget-object v10, v9, Lz0/r0$a;->a:Lz0/u0;

    if-eqz v10, :cond_4

    .line 6
    iget-object v10, v10, Lz0/u0;->i:Lz0/n1;

    goto :goto_0

    :cond_4
    move-object v10, v6

    .line 7
    :goto_0
    iput-object v9, v0, Lz0/s0$b;->q:Lz0/r0$a;

    iput-object v7, v0, Lz0/s0$b;->s:Lbj/u;

    iput-object v7, v0, Lz0/s0$b;->t:Lbj/u;

    iput-boolean v2, v0, Lz0/s0$b;->r:Z

    iput v5, v0, Lz0/s0$b;->u:I

    .line 8
    invoke-virtual {v8, v10, v0}, Lz0/r0;->a(Lz0/n1;Lti/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, v9

    move-object v9, v7

    .line 9
    :goto_1
    check-cast v8, Lz0/n1;

    iput-object v8, v7, Lbj/u;->p:Ljava/lang/Object;

    move-object v7, v0

    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    .line 10
    :goto_2
    iget-object v8, v9, Lbj/u;->p:Ljava/lang/Object;

    check-cast v8, Lz0/n1;

    .line 11
    iget-object v8, v8, Lz0/n1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 12
    iget-object v8, v7, Lz0/s0$b;->v:Lz0/s0;

    iget-object v8, v8, Lz0/s0;->s:Lz0/r0;

    iget-object v11, v9, Lbj/u;->p:Ljava/lang/Object;

    check-cast v11, Lz0/n1;

    iput-object v10, v7, Lz0/s0$b;->q:Lz0/r0$a;

    iput-object v9, v7, Lz0/s0$b;->s:Lbj/u;

    iput-object v9, v7, Lz0/s0$b;->t:Lbj/u;

    iput-boolean v1, v7, Lz0/s0$b;->r:Z

    iput v3, v7, Lz0/s0$b;->u:I

    invoke-virtual {v8, v11, v7}, Lz0/r0;->a(Lz0/n1;Lti/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :cond_6
    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v10

    .line 13
    :goto_3
    check-cast v8, Lz0/n1;

    iput-object v8, v7, Lbj/u;->p:Ljava/lang/Object;

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_9

    .line 14
    iget-object v3, v10, Lz0/r0$a;->a:Lz0/u0;

    if-eqz v3, :cond_9

    .line 15
    iput-object v10, v7, Lz0/s0$b;->q:Lz0/r0$a;

    iput-object v9, v7, Lz0/s0$b;->s:Lbj/u;

    iput-object v6, v7, Lz0/s0$b;->t:Lbj/u;

    iput-boolean v1, v7, Lz0/s0$b;->r:Z

    iput v4, v7, Lz0/s0$b;->u:I

    invoke-virtual {v3, v7}, Lz0/u0;->c(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :cond_8
    move-object v2, v9

    :goto_4
    check-cast v3, Lz0/o1;

    move/from16 v16, v1

    move-object v9, v2

    goto :goto_5

    :cond_9
    move/from16 v16, v1

    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_a

    .line 16
    iget-object v1, v3, Lz0/o1;->a:Ljava/util/List;

    goto :goto_6

    :cond_a
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_c

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_d

    if-eqz v10, :cond_d

    .line 18
    iget-object v1, v10, Lz0/r0$a;->b:Lz0/o1;

    if-eqz v1, :cond_d

    .line 19
    iget-object v1, v1, Lz0/o1;->a:Ljava/util/List;

    if-eqz v1, :cond_d

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_d

    .line 21
    iget-object v3, v10, Lz0/r0$a;->b:Lz0/o1;

    :cond_d
    if-eqz v3, :cond_e

    .line 22
    iget-object v1, v3, Lz0/o1;->b:Ljava/lang/Integer;

    goto :goto_9

    :cond_e
    move-object v1, v6

    :goto_9
    if-nez v1, :cond_10

    if-eqz v10, :cond_f

    .line 23
    iget-object v1, v10, Lz0/r0$a;->b:Lz0/o1;

    if-eqz v1, :cond_f

    .line 24
    iget-object v1, v1, Lz0/o1;->b:Ljava/lang/Integer;

    goto :goto_a

    :cond_f
    move-object v1, v6

    :goto_a
    if-eqz v1, :cond_10

    .line 25
    iget-object v3, v10, Lz0/r0$a;->b:Lz0/o1;

    :cond_10
    if-eqz v3, :cond_11

    .line 26
    iget-object v1, v9, Lbj/u;->p:Ljava/lang/Object;

    check-cast v1, Lz0/n1;

    invoke-virtual {v1, v3}, Lz0/n1;->b(Lz0/o1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_b

    .line 27
    :cond_11
    iget-object v1, v7, Lz0/s0$b;->v:Lz0/s0;

    iget-object v1, v1, Lz0/s0;->s:Lz0/r0;

    .line 28
    iget-object v1, v1, Lz0/r0;->e:Ljava/lang/Object;

    :goto_b
    move-object v12, v1

    if-eqz v10, :cond_12

    .line 29
    iget-object v1, v10, Lz0/r0$a;->a:Lz0/u0;

    if-eqz v1, :cond_12

    .line 30
    iget-object v1, v1, Lz0/u0;->f:Lkj/h1;

    .line 31
    invoke-virtual {v1, v6}, Lkj/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 32
    :cond_12
    new-instance v1, Lz0/r0$a;

    .line 33
    new-instance v2, Lz0/u0;

    .line 34
    iget-object v4, v9, Lbj/u;->p:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lz0/n1;

    .line 35
    iget-object v4, v7, Lz0/s0$b;->v:Lz0/s0;

    iget-object v4, v4, Lz0/s0;->s:Lz0/r0;

    .line 36
    iget-object v14, v4, Lz0/r0;->f:Lz0/f1;

    .line 37
    iget-object v5, v4, Lz0/r0;->b:Lz0/t;

    .line 38
    iget-object v5, v5, Lz0/t;->q:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lnj/d;

    .line 39
    iget-object v5, v7, Lz0/s0$b;->w:Lz0/q1;

    .line 40
    new-instance v6, Lz0/s0$b$a;

    invoke-direct {v6, v4}, Lz0/s0$b$a;-><init>(Lz0/r0;)V

    move-object v11, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    .line 41
    invoke-direct/range {v11 .. v19}, Lz0/u0;-><init>(Ljava/lang/Object;Lz0/n1;Lz0/f1;Lnj/d;ZLz0/r1;Lz0/o1;Laj/a;)V

    .line 42
    invoke-direct {v1, v2, v3}, Lz0/r0$a;-><init>(Lz0/u0;Lz0/o1;)V

    return-object v1
.end method
