.class public final Lz0/t1;
.super Ljava/lang/Object;
.source "Separators.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T::TR;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0/e2<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public final d:Lz0/l0;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:I

.field public final j:Laj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/q<",
            "TT;TT;",
            "Lti/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILaj/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Laj/q<",
            "-TT;-TT;-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "terminalSeparatorType"

    invoke-static {p1, v0}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz0/t1;->i:I

    iput-object p2, p0, Lz0/t1;->j:Laj/q;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz0/t1;->a:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Lz0/l0;

    invoke-direct {p1}, Lz0/l0;-><init>()V

    iput-object p1, p0, Lz0/t1;->d:Lz0/l0;

    return-void
.end method


# virtual methods
.method public final a(Lz0/q0;Lti/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/q0<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lz0/q0<",
            "TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lz0/h0;->q:Lz0/h0;

    instance-of v1, p2, Lz0/t1$a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lz0/t1$a;

    iget v2, v1, Lz0/t1$a;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz0/t1$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz0/t1$a;

    invoke-direct {v1, p0, p2}, Lz0/t1$a;-><init>(Lz0/t1;Lti/d;)V

    :goto_0
    iget-object p2, v1, Lz0/t1$a;->p:Ljava/lang/Object;

    sget-object v2, Lui/a;->p:Lui/a;

    .line 1
    iget v3, v1, Lz0/t1$a;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lz0/t1$a;->s:Lz0/t1;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v1, Lz0/t1$a;->s:Lz0/t1;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    instance-of p2, p1, Lz0/q0$b;

    if-eqz p2, :cond_5

    check-cast p1, Lz0/q0$b;

    iput-object p0, v1, Lz0/t1$a;->s:Lz0/t1;

    iput v5, v1, Lz0/t1$a;->q:I

    invoke-virtual {p0, p1, v1}, Lz0/t1;->b(Lz0/q0$b;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lz0/q0;

    goto/16 :goto_7

    .line 5
    :cond_5
    instance-of p2, p1, Lz0/q0$a;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Lz0/q0$a;

    const-string p1, "event"

    .line 6
    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lz0/t1;->d:Lz0/l0;

    .line 8
    iget-object v1, p2, Lz0/q0$a;->a:Lz0/h0;

    .line 9
    sget-object v2, Lz0/e0$c;->c:Lz0/e0$c;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 10
    iget-object p1, p2, Lz0/q0$a;->a:Lz0/h0;

    if-ne p1, v0, :cond_6

    .line 11
    iget p1, p2, Lz0/q0$a;->d:I

    .line 12
    iput p1, p0, Lz0/t1;->e:I

    .line 13
    iput-boolean v3, p0, Lz0/t1;->h:Z

    goto :goto_2

    .line 14
    :cond_6
    sget-object v1, Lz0/h0;->r:Lz0/h0;

    if-ne p1, v1, :cond_7

    .line 15
    iget p1, p2, Lz0/q0$a;->d:I

    .line 16
    iput p1, p0, Lz0/t1;->f:I

    .line 17
    iput-boolean v3, p0, Lz0/t1;->g:Z

    .line 18
    :cond_7
    :goto_2
    iget-object p1, p0, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 19
    iget-object p1, p2, Lz0/q0$a;->a:Lz0/h0;

    if-ne p1, v0, :cond_8

    .line 20
    iput-boolean v3, p0, Lz0/t1;->c:Z

    goto :goto_3

    .line 21
    :cond_8
    iput-boolean v3, p0, Lz0/t1;->b:Z

    .line 22
    :cond_9
    :goto_3
    iget p1, p2, Lz0/q0$a;->b:I

    .line 23
    new-instance v0, Lgj/e;

    .line 24
    iget v1, p2, Lz0/q0$a;->c:I

    .line 25
    invoke-direct {v0, p1, v1}, Lgj/e;-><init>(II)V

    .line 26
    iget-object p1, p0, Lz0/t1;->a:Ljava/util/ArrayList;

    new-instance v1, Lz0/s1;

    invoke-direct {v1, v0}, Lz0/s1;-><init>(Lgj/e;)V

    invoke-static {p1, v1}, Lri/h;->q0(Ljava/util/List;Laj/l;)Z

    move-object p1, p0

    goto :goto_7

    .line 27
    :cond_a
    instance-of p2, p1, Lz0/q0$c;

    if-eqz p2, :cond_13

    check-cast p1, Lz0/q0$c;

    iput-object p0, v1, Lz0/t1$a;->s:Lz0/t1;

    iput v4, v1, Lz0/t1$a;->q:I

    .line 28
    iget-object p2, p0, Lz0/t1;->d:Lz0/l0;

    .line 29
    iget-object v3, p1, Lz0/q0$c;->a:Lz0/h0;

    .line 30
    iget-boolean v4, p1, Lz0/q0$c;->b:Z

    .line 31
    invoke-virtual {p2, v3, v4}, Lz0/l0;->b(Lz0/h0;Z)Lz0/e0;

    move-result-object p2

    .line 32
    iget-object v3, p1, Lz0/q0$c;->c:Lz0/e0;

    .line 33
    invoke-static {p2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_5

    .line 34
    :cond_b
    iget-object p2, p0, Lz0/t1;->d:Lz0/l0;

    .line 35
    iget-object v3, p1, Lz0/q0$c;->a:Lz0/h0;

    .line 36
    iget-boolean v4, p1, Lz0/q0$c;->b:Z

    .line 37
    iget-object v5, p1, Lz0/q0$c;->c:Lz0/e0;

    .line 38
    invoke-virtual {p2, v3, v4, v5}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 39
    iget-object p2, p1, Lz0/q0$c;->a:Lz0/h0;

    .line 40
    sget-object v3, Lz0/h0;->p:Lz0/h0;

    if-eq p2, v3, :cond_d

    .line 41
    iget-boolean v3, p1, Lz0/q0$c;->b:Z

    if-eqz v3, :cond_d

    .line 42
    iget-object v3, p1, Lz0/q0$c;->c:Lz0/e0;

    .line 43
    iget-boolean v3, v3, Lz0/e0;->a:Z

    if-eqz v3, :cond_d

    if-ne p2, v0, :cond_c

    .line 44
    sget-object p1, Lz0/q0$b;->g:Lz0/q0$b$a;

    .line 45
    sget-object p2, Lri/k;->p:Lri/k;

    .line 46
    iget v0, p0, Lz0/t1;->e:I

    .line 47
    iget-object v3, p0, Lz0/t1;->d:Lz0/l0;

    invoke-virtual {v3}, Lz0/l0;->e()Lz0/r;

    move-result-object v3

    .line 48
    invoke-virtual {p1, p2, v0, v3}, Lz0/q0$b$a;->b(Ljava/util/List;ILz0/r;)Lz0/q0$b;

    move-result-object p1

    goto :goto_4

    .line 49
    :cond_c
    sget-object p1, Lz0/q0$b;->g:Lz0/q0$b$a;

    .line 50
    sget-object p2, Lri/k;->p:Lri/k;

    .line 51
    iget v0, p0, Lz0/t1;->f:I

    .line 52
    iget-object v3, p0, Lz0/t1;->d:Lz0/l0;

    invoke-virtual {v3}, Lz0/l0;->e()Lz0/r;

    move-result-object v3

    .line 53
    invoke-virtual {p1, p2, v0, v3}, Lz0/q0$b$a;->a(Ljava/util/List;ILz0/r;)Lz0/q0$b;

    move-result-object p1

    .line 54
    :goto_4
    invoke-virtual {p0, p1, v1}, Lz0/t1;->b(Lz0/q0$b;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    :cond_d
    :goto_5
    move-object p2, p1

    if-ne p2, v2, :cond_e

    return-object v2

    :cond_e
    move-object p1, p0

    .line 55
    :goto_6
    check-cast p2, Lz0/q0;

    .line 56
    :goto_7
    iget-boolean v0, p1, Lz0/t1;->b:Z

    if-eqz v0, :cond_10

    .line 57
    iget-object v0, p1, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "deferred endTerm, page stash should be empty"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :cond_10
    :goto_8
    iget-boolean v0, p1, Lz0/t1;->c:Z

    if-eqz v0, :cond_12

    .line 59
    iget-object p1, p1, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_9

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "deferred startTerm, page stash should be empty"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    :goto_9
    return-object p2

    .line 60
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lz0/q0$b;Lti/d;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/q0$b<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lz0/q0$b<",
            "TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lz0/h0;->q:Lz0/h0;

    sget-object v4, Lz0/h0;->r:Lz0/h0;

    instance-of v5, v2, Lz0/t1$b;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lz0/t1$b;

    iget v6, v5, Lz0/t1$b;->q:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lz0/t1$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v5, Lz0/t1$b;

    invoke-direct {v5, v0, v2}, Lz0/t1$b;-><init>(Lz0/t1;Lti/d;)V

    :goto_0
    iget-object v2, v5, Lz0/t1$b;->p:Ljava/lang/Object;

    sget-object v6, Lui/a;->p:Lui/a;

    .line 1
    iget v7, v5, Lz0/t1$b;->q:I

    packed-switch v7, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_0
    iget-object v1, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v3, Lz0/e2;

    iget-object v6, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v7, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iget-object v8, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iget-object v5, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v10, v2

    :goto_1
    move-object v11, v3

    goto/16 :goto_29

    :pswitch_1
    iget v1, v5, Lz0/t1$b;->F:I

    iget v3, v5, Lz0/t1$b;->E:I

    iget v7, v5, Lz0/t1$b;->D:I

    iget-boolean v11, v5, Lz0/t1$b;->C:Z

    iget-object v12, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v13, Lz0/e2;

    iget-object v14, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v15, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iget-object v9, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iget-object v8, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_2
    iget v1, v5, Lz0/t1$b;->D:I

    iget-boolean v3, v5, Lz0/t1$b;->C:Z

    iget-object v7, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    check-cast v7, Lz0/e2;

    iget-object v8, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v9, Lz0/e2;

    iget-object v11, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v12, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iget-object v13, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iget-object v14, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move v0, v3

    move-object v10, v6

    move-object v15, v13

    move-object/from16 v18, v14

    move-object v3, v2

    move-object v13, v11

    move-object v14, v12

    move-object v11, v8

    move-object v12, v9

    move-object v8, v4

    move-object v9, v5

    move-object v5, v7

    goto/16 :goto_22

    :pswitch_3
    iget v1, v5, Lz0/t1$b;->D:I

    iget-boolean v7, v5, Lz0/t1$b;->C:Z

    iget-object v8, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iget-object v9, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    check-cast v9, Lz0/e2;

    iget-object v11, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    check-cast v11, Lz0/e2;

    iget-object v12, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v14, Lz0/e2;

    iget-object v15, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v10, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    move/from16 p1, v1

    iget-object v1, v5, Lz0/t1$b;->t:Lz0/q0$b;

    move-object/from16 v18, v1

    iget-object v1, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v1, p1

    move-object/from16 v24, v12

    move-object v12, v10

    move-object/from16 v10, v24

    goto/16 :goto_20

    :pswitch_4
    iget v1, v5, Lz0/t1$b;->D:I

    iget-boolean v7, v5, Lz0/t1$b;->C:Z

    iget-object v8, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    check-cast v8, Lz0/e2;

    iget-object v9, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    check-cast v9, Lz0/e2;

    iget-object v10, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v12, Lz0/e2;

    iget-object v13, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v14, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iget-object v15, v5, Lz0/t1$b;->t:Lz0/q0$b;

    move/from16 v18, v1

    iget-object v1, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v0, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object v14, v1

    move-object v3, v2

    move-object v12, v8

    move-object v13, v9

    move/from16 v1, v18

    move-object v8, v4

    move-object v9, v5

    move-object/from16 v18, v11

    move v11, v7

    move-object v7, v15

    move-object v15, v10

    move-object v10, v6

    goto/16 :goto_1b

    :pswitch_5
    iget v1, v5, Lz0/t1$b;->D:I

    iget-boolean v7, v5, Lz0/t1$b;->C:Z

    iget-object v8, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v10, Lz0/e2;

    iget-object v11, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v13, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iget-object v14, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iget-object v15, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_6
    iget v1, v5, Lz0/t1$b;->D:I

    iget-boolean v7, v5, Lz0/t1$b;->C:Z

    iget-object v8, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    check-cast v8, Lz0/e2;

    iget-object v9, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    check-cast v10, Lz0/e2;

    iget-object v11, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v12, Lz0/e2;

    iget-object v13, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v14, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iget-object v15, v5, Lz0/t1$b;->t:Lz0/q0$b;

    move/from16 v18, v1

    iget-object v1, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v0, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object v3, v2

    move-object v9, v5

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v6

    move v11, v7

    move-object/from16 v24, v8

    move-object v8, v4

    move-object/from16 v4, v24

    goto/16 :goto_16

    :pswitch_7
    iget v1, v5, Lz0/t1$b;->F:I

    iget v7, v5, Lz0/t1$b;->E:I

    iget v8, v5, Lz0/t1$b;->D:I

    iget-boolean v9, v5, Lz0/t1$b;->C:Z

    iget-object v10, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    check-cast v12, Lz0/e2;

    iget-object v13, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v14, Lz0/e2;

    iget-object v15, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    move/from16 v18, v1

    iget-object v1, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    move-object/from16 p1, v1

    iget-object v1, v5, Lz0/t1$b;->t:Lz0/q0$b;

    move-object/from16 v19, v1

    iget-object v1, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v1, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, p1

    goto/16 :goto_15

    :pswitch_8
    iget v1, v5, Lz0/t1$b;->D:I

    iget-boolean v7, v5, Lz0/t1$b;->C:Z

    iget-object v8, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iget-object v9, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    check-cast v9, Lz0/e2;

    iget-object v10, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    check-cast v11, Lz0/e2;

    iget-object v12, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    check-cast v13, Lz0/e2;

    iget-object v14, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iget-object v15, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    move/from16 v18, v1

    iget-object v1, v5, Lz0/t1$b;->t:Lz0/q0$b;

    move-object/from16 v19, v1

    iget-object v1, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v1, v19

    move-object v15, v12

    move-object/from16 v19, v13

    move-object v12, v9

    move-object v9, v8

    move/from16 v8, v18

    move-object/from16 v18, v3

    move-object v3, v11

    move-object/from16 v24, v10

    move-object v10, v2

    move-object/from16 v2, v24

    goto/16 :goto_11

    :pswitch_9
    iget-object v1, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iget-object v3, v5, Lz0/t1$b;->s:Lz0/t1;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v4, v3

    const/4 v3, 0x1

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_a

    :pswitch_a
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget v2, v0, Lz0/t1;->i:I

    const-string v7, "$this$terminatesStart"

    .line 5
    invoke-static {v1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "terminalSeparatorType"

    invoke-static {v2, v7}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    .line 6
    iget-object v8, v1, Lz0/q0$b;->a:Lz0/h0;

    if-ne v8, v4, :cond_1

    .line 7
    iget-boolean v2, v0, Lz0/t1;->c:Z

    goto :goto_3

    .line 8
    :cond_1
    invoke-static {v2}, Lm/g;->b(I)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v8, 0x1

    if-ne v2, v8, :cond_2

    .line 9
    iget-object v2, v1, Lz0/q0$b;->e:Lz0/r;

    .line 10
    iget-object v2, v2, Lz0/r;->d:Lz0/g0;

    .line 11
    iget-object v2, v2, Lz0/g0;->b:Lz0/e0;

    .line 12
    iget-boolean v2, v2, Lz0/e0;->a:Z

    goto :goto_3

    .line 13
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 14
    :cond_3
    iget-object v2, v1, Lz0/q0$b;->e:Lz0/r;

    .line 15
    iget-object v8, v2, Lz0/r;->d:Lz0/g0;

    .line 16
    iget-object v8, v8, Lz0/g0;->b:Lz0/e0;

    .line 17
    iget-boolean v8, v8, Lz0/e0;->a:Z

    if-eqz v8, :cond_5

    .line 18
    iget-object v2, v2, Lz0/r;->e:Lz0/g0;

    if-eqz v2, :cond_4

    .line 19
    iget-object v2, v2, Lz0/g0;->b:Lz0/e0;

    if-eqz v2, :cond_4

    .line 20
    iget-boolean v2, v2, Lz0/e0;->a:Z

    if-eqz v2, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    .line 21
    :goto_3
    iget v8, v0, Lz0/t1;->i:I

    .line 22
    invoke-static {v8, v7}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    .line 23
    iget-object v7, v1, Lz0/q0$b;->a:Lz0/h0;

    if-ne v7, v3, :cond_6

    .line 24
    iget-boolean v7, v0, Lz0/t1;->b:Z

    goto :goto_4

    .line 25
    :cond_6
    invoke-static {v8}, Lm/g;->b(I)I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_7

    .line 26
    iget-object v7, v1, Lz0/q0$b;->e:Lz0/r;

    .line 27
    iget-object v7, v7, Lz0/r;->d:Lz0/g0;

    .line 28
    iget-object v7, v7, Lz0/g0;->c:Lz0/e0;

    .line 29
    iget-boolean v7, v7, Lz0/e0;->a:Z

    goto :goto_4

    .line 30
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 31
    :cond_8
    iget-object v7, v1, Lz0/q0$b;->e:Lz0/r;

    .line 32
    iget-object v8, v7, Lz0/r;->d:Lz0/g0;

    .line 33
    iget-object v8, v8, Lz0/g0;->c:Lz0/e0;

    .line 34
    iget-boolean v8, v8, Lz0/e0;->a:Z

    if-eqz v8, :cond_a

    .line 35
    iget-object v7, v7, Lz0/r;->e:Lz0/g0;

    if-eqz v7, :cond_9

    .line 36
    iget-object v7, v7, Lz0/g0;->c:Lz0/e0;

    if-eqz v7, :cond_9

    .line 37
    iget-boolean v7, v7, Lz0/e0;->a:Z

    if-eqz v7, :cond_a

    :cond_9
    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    .line 38
    :goto_4
    iget-object v8, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 39
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_b
    const/4 v8, 0x1

    goto :goto_5

    .line 40
    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz0/e2;

    .line 41
    iget-object v9, v9, Lz0/e2;->b:Ljava/util/List;

    .line 42
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    .line 43
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 44
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_d

    const/4 v8, 0x0

    .line 45
    :goto_5
    iget-boolean v9, v0, Lz0/t1;->h:Z

    if-eqz v9, :cond_f

    .line 46
    iget-object v9, v1, Lz0/q0$b;->a:Lz0/h0;

    if-ne v9, v3, :cond_f

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v9, 0x1

    :goto_7
    if-eqz v9, :cond_41

    .line 47
    iget-boolean v9, v0, Lz0/t1;->g:Z

    if-eqz v9, :cond_11

    .line 48
    iget-object v9, v1, Lz0/q0$b;->a:Lz0/h0;

    if-ne v9, v4, :cond_11

    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    const/4 v9, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v9, 0x1

    :goto_9
    if-eqz v9, :cond_40

    .line 49
    iget-object v9, v0, Lz0/t1;->d:Lz0/l0;

    .line 50
    iget-object v10, v1, Lz0/q0$b;->e:Lz0/r;

    .line 51
    invoke-virtual {v9, v10}, Lz0/l0;->c(Lz0/r;)V

    .line 52
    iget-object v9, v1, Lz0/q0$b;->a:Lz0/h0;

    if-eq v9, v4, :cond_12

    .line 53
    iget v10, v1, Lz0/q0$b;->c:I

    .line 54
    iput v10, v0, Lz0/t1;->e:I

    :cond_12
    if-eq v9, v3, :cond_13

    .line 55
    iget v9, v1, Lz0/q0$b;->d:I

    .line 56
    iput v9, v0, Lz0/t1;->f:I

    :cond_13
    if-eqz v8, :cond_1b

    if-nez v2, :cond_14

    if-nez v7, :cond_14

    return-object v1

    .line 57
    :cond_14
    iget-boolean v9, v0, Lz0/t1;->h:Z

    if-eqz v9, :cond_15

    iget-boolean v9, v0, Lz0/t1;->g:Z

    if-eqz v9, :cond_15

    return-object v1

    .line 58
    :cond_15
    iget-object v9, v0, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v2, :cond_18

    if-eqz v7, :cond_18

    .line 59
    iget-boolean v3, v0, Lz0/t1;->h:Z

    if-nez v3, :cond_18

    iget-boolean v3, v0, Lz0/t1;->g:Z

    if-nez v3, :cond_18

    .line 60
    iget-object v2, v0, Lz0/t1;->j:Laj/q;

    iput-object v0, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v1, v5, Lz0/t1$b;->t:Lz0/q0$b;

    const/4 v3, 0x1

    iput v3, v5, Lz0/t1$b;->q:I

    const/4 v4, 0x0

    invoke-interface {v2, v4, v4, v5}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16

    return-object v6

    :cond_16
    move-object v4, v0

    goto/16 :goto_2

    .line 61
    :goto_a
    iput-boolean v5, v4, Lz0/t1;->b:Z

    .line 62
    iput-boolean v5, v4, Lz0/t1;->c:Z

    .line 63
    iput-boolean v3, v4, Lz0/t1;->h:Z

    .line 64
    iput-boolean v3, v4, Lz0/t1;->g:Z

    if-nez v2, :cond_17

    const-string v2, "$this$asRType"

    .line 65
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    .line 66
    :cond_17
    iget-object v4, v1, Lz0/q0$b;->a:Lz0/h0;

    new-array v3, v3, [I

    aput v5, v3, v5

    .line 67
    invoke-static {v2, v3, v5, v5}, Lz0/w1;->c(Ljava/lang/Object;[III)Lz0/e2;

    move-result-object v2

    invoke-static {v2}, La1/e;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 68
    iget v6, v1, Lz0/q0$b;->c:I

    .line 69
    iget v7, v1, Lz0/q0$b;->d:I

    .line 70
    iget-object v8, v1, Lz0/q0$b;->e:Lz0/r;

    .line 71
    new-instance v1, Lz0/q0$b;

    move-object v3, v1

    .line 72
    invoke-direct/range {v3 .. v8}, Lz0/q0$b;-><init>(Lz0/h0;Ljava/util/List;IILz0/r;)V

    :goto_b
    return-object v1

    :cond_18
    if-eqz v7, :cond_19

    .line 73
    iget-boolean v3, v0, Lz0/t1;->g:Z

    if-nez v3, :cond_19

    const/4 v3, 0x1

    .line 74
    iput-boolean v3, v0, Lz0/t1;->b:Z

    goto :goto_c

    :cond_19
    const/4 v3, 0x1

    :goto_c
    if-eqz v2, :cond_1a

    .line 75
    iget-boolean v2, v0, Lz0/t1;->h:Z

    if-nez v2, :cond_1a

    .line 76
    iput-boolean v3, v0, Lz0/t1;->c:Z

    :cond_1a
    return-object v1

    .line 77
    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    iget-object v10, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 79
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    new-instance v14, Ljava/util/ArrayList;

    .line 81
    iget-object v10, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 82
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v8, :cond_1e

    const/4 v10, 0x0

    .line 83
    :goto_d
    iget-object v11, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 84
    invoke-static {v11}, La1/e;->v(Ljava/util/List;)I

    move-result v11

    if-ge v10, v11, :cond_1c

    .line 85
    iget-object v11, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 86
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz0/e2;

    .line 87
    iget-object v11, v11, Lz0/e2;->b:Ljava/util/List;

    .line 88
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1c

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    .line 89
    :cond_1c
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    iget-object v12, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 91
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz0/e2;

    .line 92
    iget-object v12, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 93
    invoke-static {v12}, La1/e;->v(Ljava/util/List;)I

    move-result v12

    :goto_e
    if-lez v12, :cond_1d

    .line 94
    iget-object v13, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 95
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz0/e2;

    .line 96
    iget-object v13, v13, Lz0/e2;->b:Ljava/util/List;

    .line 97
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1d

    add-int/lit8 v12, v12, -0x1

    goto :goto_e

    .line 98
    :cond_1d
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    iget-object v15, v1, Lz0/q0$b;->b:Ljava/util/List;

    .line 100
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz0/e2;

    goto :goto_f

    :cond_1e
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_f
    if-eqz v2, :cond_22

    .line 101
    iget-boolean v2, v0, Lz0/t1;->h:Z

    if-nez v2, :cond_22

    const/4 v2, 0x1

    .line 102
    iput-boolean v2, v0, Lz0/t1;->h:Z

    if-eqz v8, :cond_1f

    .line 103
    iget-object v2, v0, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/e2;

    goto :goto_10

    :cond_1f
    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    move-object v2, v10

    .line 104
    :goto_10
    iget-object v15, v0, Lz0/t1;->j:Laj/q;

    move-object/from16 v18, v3

    .line 105
    iget-object v3, v2, Lz0/e2;->b:Ljava/util/List;

    .line 106
    invoke-static {v3}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iput-object v0, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v1, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v9, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v14, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v10, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v11, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    iput-object v12, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    iput-object v13, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v2, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    iput-object v9, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v7, v5, Lz0/t1$b;->C:Z

    iput v8, v5, Lz0/t1$b;->D:I

    const/4 v0, 0x2

    iput v0, v5, Lz0/t1$b;->q:I

    const/4 v0, 0x0

    invoke-interface {v15, v0, v3, v5}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_20

    return-object v6

    :cond_20
    move-object/from16 v0, p0

    move-object/from16 v21, v9

    move-object/from16 v19, v10

    move-object v15, v11

    move-object/from16 v20, v14

    move-object v10, v3

    move-object v3, v12

    move-object v12, v2

    move-object v2, v13

    :goto_11
    const/4 v11, 0x0

    .line 107
    iget v13, v12, Lz0/e2;->c:I

    .line 108
    iget-object v14, v12, Lz0/e2;->d:Ljava/util/List;

    if-eqz v14, :cond_21

    .line 109
    invoke-static {v14}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_12

    :cond_21
    const/4 v14, 0x0

    .line 110
    :goto_12
    invoke-static/range {v9 .. v14}, Lz0/w1;->a(Ljava/util/List;Ljava/lang/Object;Lz0/e2;Lz0/e2;II)V

    move-object v13, v2

    move-object v12, v3

    move-object v11, v15

    move-object/from16 v10, v19

    move-object/from16 v14, v20

    move-object/from16 v9, v21

    goto :goto_13

    :cond_22
    move-object/from16 v18, v3

    move-object/from16 v0, p0

    :goto_13
    if-nez v8, :cond_3a

    .line 111
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v15, v1

    move v1, v2

    move v2, v7

    move-object/from16 v3, v18

    const/4 v7, 0x0

    move-object/from16 v24, v14

    move-object v14, v9

    move-object v9, v13

    move-object/from16 v13, v24

    move-object/from16 v25, v12

    move-object v12, v10

    move-object/from16 v10, v25

    :goto_14
    if-ge v7, v1, :cond_24

    move-object/from16 p1, v3

    .line 112
    iget-object v3, v15, Lz0/q0$b;->b:Ljava/util/List;

    .line 113
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/e2;

    move-object/from16 v18, v4

    iget-object v4, v0, Lz0/t1;->j:Laj/q;

    iput-object v0, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v15, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v14, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v13, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v12, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v11, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    iput-object v9, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v14, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    move-object/from16 v19, v9

    const/4 v9, 0x0

    iput-object v9, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v2, v5, Lz0/t1$b;->C:Z

    iput v8, v5, Lz0/t1$b;->D:I

    iput v7, v5, Lz0/t1$b;->E:I

    iput v1, v5, Lz0/t1$b;->F:I

    const/4 v9, 0x3

    iput v9, v5, Lz0/t1$b;->q:I

    invoke-static {v3, v4, v5}, Lz0/w1;->b(Lz0/e2;Laj/q;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_23

    return-object v6

    :cond_23
    move v9, v2

    move-object v2, v3

    move-object/from16 v4, v18

    move-object/from16 v3, p1

    move-object/from16 v18, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v15

    :goto_15
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    move v2, v9

    move-object v10, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v18

    move-object/from16 v9, v19

    goto :goto_14

    :cond_24
    move-object/from16 p1, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    const/16 v17, 0x1

    .line 114
    iget-object v1, v15, Lz0/q0$b;->a:Lz0/h0;

    if-ne v1, v4, :cond_27

    .line 115
    iget-object v1, v0, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_27

    .line 116
    iget-object v1, v0, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/e2;

    .line 117
    iget-object v3, v0, Lz0/t1;->j:Laj/q;

    .line 118
    iget-object v7, v1, Lz0/e2;->b:Ljava/util/List;

    .line 119
    invoke-static {v7}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 120
    iget-object v9, v12, Lz0/e2;->b:Ljava/util/List;

    .line 121
    invoke-static {v9}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    iput-object v0, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v15, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v14, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v13, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v12, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v11, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    iput-object v0, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v1, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v2, v5, Lz0/t1$b;->C:Z

    iput v8, v5, Lz0/t1$b;->D:I

    const/4 v0, 0x4

    iput v0, v5, Lz0/t1$b;->q:I

    invoke-interface {v3, v7, v9, v5}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    return-object v6

    :cond_25
    move-object v3, v0

    move-object v9, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v0, p1

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move v11, v2

    move-object v10, v6

    move-object/from16 v24, v4

    move-object v4, v1

    move-object/from16 v1, v18

    move/from16 v18, v8

    move-object/from16 v8, v24

    .line 122
    :goto_16
    iget v6, v14, Lz0/e2;->c:I

    .line 123
    iget-object v2, v14, Lz0/e2;->d:Ljava/util/List;

    if-eqz v2, :cond_26

    .line 124
    invoke-static {v2}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v7, v5

    goto :goto_17

    :cond_26
    const/4 v7, 0x0

    :goto_17
    move-object/from16 v2, v20

    move-object v5, v14

    .line 125
    invoke-static/range {v2 .. v7}, Lz0/w1;->a(Ljava/util/List;Ljava/lang/Object;Lz0/e2;Lz0/e2;II)V

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v14, v21

    move-object v15, v1

    move/from16 v1, v18

    goto :goto_18

    :cond_27
    move-object/from16 v18, v0

    move-object/from16 v3, p1

    move v7, v2

    move v1, v8

    move-object v8, v14

    move-object v14, v15

    move-object/from16 v15, v18

    move-object/from16 v9, v19

    .line 126
    :goto_18
    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v15, v12}, Lz0/t1;->c(Lz0/e2;)Lz0/e2;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v0, v15, Lz0/t1;->j:Laj/q;

    iput-object v15, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v14, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v8, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v13, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v11, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    iput-object v9, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    iput-object v8, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    iput-object v2, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v7, v5, Lz0/t1$b;->C:Z

    iput v1, v5, Lz0/t1$b;->D:I

    const/4 v2, 0x5

    iput v2, v5, Lz0/t1$b;->q:I

    invoke-static {v12, v0, v5}, Lz0/w1;->b(Lz0/e2;Laj/q;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_28

    return-object v6

    :cond_28
    move-object v12, v13

    move-object v13, v8

    :goto_19
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    iget-object v0, v14, Lz0/q0$b;->b:Ljava/util/List;

    .line 129
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v9}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v11, 0x1

    add-int/2addr v8, v11

    invoke-interface {v0, v2, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v9

    move-object v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v10, v0

    .line 133
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 134
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/e2;

    check-cast v2, Lz0/e2;

    .line 135
    iget-object v15, v0, Lz0/e2;->b:Ljava/util/List;

    .line 136
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    const/16 v17, 0x1

    xor-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_2e

    .line 137
    iget-object v15, v14, Lz0/t1;->j:Laj/q;

    move-object/from16 p1, v4

    .line 138
    iget-object v4, v2, Lz0/e2;->b:Ljava/util/List;

    .line 139
    invoke-static {v4}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v3

    .line 140
    iget-object v3, v0, Lz0/e2;->b:Ljava/util/List;

    .line 141
    invoke-static {v3}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iput-object v14, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v13, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v12, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v11, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v9, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v8, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    iput-object v0, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v2, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    iput-object v0, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v7, v5, Lz0/t1$b;->C:Z

    iput v1, v5, Lz0/t1$b;->D:I

    const/4 v0, 0x6

    iput v0, v5, Lz0/t1$b;->q:I

    invoke-interface {v15, v4, v3, v5}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_29

    return-object v6

    :cond_29
    move-object v3, v0

    move-object v15, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v0, v18

    move-object v12, v2

    move-object v10, v6

    move v11, v7

    move-object/from16 v18, v8

    move-object v7, v13

    move-object/from16 v13, v19

    move-object/from16 v8, p1

    move-object/from16 v19, v9

    move-object v9, v5

    .line 142
    :goto_1b
    iget-object v2, v7, Lz0/q0$b;->a:Lz0/h0;

    if-ne v2, v0, :cond_2a

    .line 143
    iget v4, v12, Lz0/e2;->c:I

    goto :goto_1c

    .line 144
    :cond_2a
    iget v4, v13, Lz0/e2;->c:I

    :goto_1c
    move v6, v4

    if-ne v2, v0, :cond_2c

    .line 145
    iget-object v2, v12, Lz0/e2;->d:Ljava/util/List;

    if-eqz v2, :cond_2b

    .line 146
    invoke-static {v2}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1d

    .line 147
    :cond_2b
    iget-object v2, v12, Lz0/e2;->b:Ljava/util/List;

    .line 148
    invoke-static {v2}, La1/e;->v(Ljava/util/List;)I

    move-result v5

    :goto_1d
    move/from16 v22, v5

    goto :goto_1e

    .line 149
    :cond_2c
    iget-object v2, v13, Lz0/e2;->d:Ljava/util/List;

    if-eqz v2, :cond_2d

    .line 150
    invoke-static {v2}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1d

    :cond_2d
    const/16 v22, 0x0

    :goto_1e
    move-object/from16 v2, v21

    move-object v4, v12

    move-object v5, v13

    move-object/from16 v23, v7

    move/from16 v7, v22

    .line 151
    invoke-static/range {v2 .. v7}, Lz0/w1;->a(Ljava/util/List;Ljava/lang/Object;Lz0/e2;Lz0/e2;II)V

    move-object v3, v0

    move v0, v1

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    move-object v9, v12

    move-object v11, v13

    move-object v1, v14

    move-object v12, v15

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v8, v21

    move-object/from16 v13, v23

    goto :goto_1f

    :cond_2e
    move-object/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 p1, v4

    move v0, v1

    move-object v15, v11

    move-object v1, v14

    move-object/from16 v11, v19

    move-object v14, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v12

    move-object v12, v10

    .line 152
    :goto_1f
    iget-object v10, v11, Lz0/e2;->b:Ljava/util/List;

    .line 153
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/16 v17, 0x1

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2f

    .line 154
    invoke-virtual {v1, v11}, Lz0/t1;->c(Lz0/e2;)Lz0/e2;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_2f
    iget-object v10, v1, Lz0/t1;->j:Laj/q;

    iput-object v1, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v13, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v8, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v15, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v14, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v2, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    iput-object v12, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    iput-object v11, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v9, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    iput-object v8, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v7, v5, Lz0/t1$b;->C:Z

    iput v0, v5, Lz0/t1$b;->D:I

    move/from16 v18, v0

    const/4 v0, 0x7

    iput v0, v5, Lz0/t1$b;->q:I

    invoke-static {v11, v10, v5}, Lz0/w1;->b(Lz0/e2;Laj/q;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_30

    return-object v6

    :cond_30
    move-object v10, v12

    move-object v12, v8

    move-object/from16 v24, v2

    move-object v2, v0

    move-object v0, v1

    move/from16 v1, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v24

    :goto_20
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v2, v11, Lz0/e2;->b:Ljava/util/List;

    .line 157
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_31

    move-object v2, v11

    goto :goto_21

    :cond_31
    move-object v2, v9

    :goto_21
    move-object v8, v13

    move-object v9, v14

    move-object v11, v15

    move-object/from16 v13, v18

    move-object v14, v0

    goto/16 :goto_1a

    :cond_32
    move-object/from16 v18, v3

    move-object/from16 p1, v4

    const/16 v17, 0x1

    .line 158
    iget-object v0, v13, Lz0/q0$b;->a:Lz0/h0;

    if-ne v0, v3, :cond_35

    .line 159
    iget-object v0, v14, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    .line 160
    iget-object v0, v14, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/e2;

    .line 161
    iget-object v2, v14, Lz0/t1;->j:Laj/q;

    invoke-static {v9}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 162
    iget-object v3, v9, Lz0/e2;->b:Ljava/util/List;

    .line 163
    invoke-static {v3}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    .line 164
    iget-object v4, v0, Lz0/e2;->b:Ljava/util/List;

    .line 165
    invoke-static {v4}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    iput-object v14, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v13, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v12, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v11, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v9, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v8, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    iput-object v0, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v7, v5, Lz0/t1$b;->C:Z

    iput v1, v5, Lz0/t1$b;->D:I

    const/16 v10, 0x8

    iput v10, v5, Lz0/t1$b;->q:I

    invoke-interface {v2, v3, v4, v5}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_33

    return-object v6

    :cond_33
    move-object v3, v2

    move-object v10, v6

    move-object v15, v13

    move-object/from16 v18, v14

    move-object v13, v11

    move-object v14, v12

    move-object v11, v8

    move-object v12, v9

    move-object/from16 v8, p1

    move-object v9, v5

    move-object v5, v0

    move v0, v7

    .line 166
    :goto_22
    iget v6, v12, Lz0/e2;->c:I

    .line 167
    iget-object v2, v12, Lz0/e2;->d:Ljava/util/List;

    if-eqz v2, :cond_34

    .line 168
    invoke-static {v2}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23

    .line 169
    :cond_34
    iget-object v2, v12, Lz0/e2;->b:Ljava/util/List;

    .line 170
    invoke-static {v2}, La1/e;->v(Ljava/util/List;)I

    move-result v2

    :goto_23
    move v7, v2

    move-object v2, v14

    move-object v4, v12

    .line 171
    invoke-static/range {v2 .. v7}, Lz0/w1;->a(Ljava/util/List;Ljava/lang/Object;Lz0/e2;Lz0/e2;II)V

    move v7, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v8, v11

    move-object v9, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v18

    goto :goto_24

    :cond_35
    move-object/from16 v4, p1

    .line 172
    :goto_24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 173
    iget-object v2, v13, Lz0/q0$b;->b:Ljava/util/List;

    .line 174
    invoke-static {v2}, La1/e;->v(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_38

    move v3, v0

    move-object v8, v14

    move-object v14, v11

    move v11, v7

    move v7, v1

    move v1, v2

    move-object/from16 v24, v13

    move-object v13, v9

    move-object/from16 v9, v24

    .line 175
    :goto_25
    iget-object v0, v9, Lz0/q0$b;->b:Ljava/util/List;

    .line 176
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/e2;

    iget-object v2, v8, Lz0/t1;->j:Laj/q;

    iput-object v8, v5, Lz0/t1$b;->s:Lz0/t1;

    iput-object v9, v5, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v12, v5, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v14, v5, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v13, v5, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v12, v5, Lz0/t1$b;->x:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lz0/t1$b;->y:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->A:Ljava/lang/Object;

    iput-object v10, v5, Lz0/t1$b;->B:Ljava/util/ArrayList;

    iput-boolean v11, v5, Lz0/t1$b;->C:Z

    iput v7, v5, Lz0/t1$b;->D:I

    iput v3, v5, Lz0/t1$b;->E:I

    iput v1, v5, Lz0/t1$b;->F:I

    const/16 v10, 0x9

    iput v10, v5, Lz0/t1$b;->q:I

    invoke-static {v0, v2, v5}, Lz0/w1;->b(Lz0/e2;Laj/q;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_36

    return-object v6

    :cond_36
    move-object v15, v12

    :goto_26
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_37

    add-int/lit8 v3, v3, 0x1

    move-object v12, v15

    goto :goto_25

    :cond_37
    move-object v0, v5

    move-object v2, v6

    move v3, v7

    move-object v5, v8

    move-object v8, v9

    move v7, v11

    move-object v12, v13

    move-object v6, v14

    move-object v1, v15

    goto :goto_27

    :cond_38
    move v3, v1

    move-object v0, v5

    move-object v2, v6

    move-object v6, v11

    move-object v1, v12

    move-object v8, v13

    move-object v5, v14

    move-object v12, v9

    goto :goto_27

    .line 177
    :cond_39
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    move-object v2, v6

    move v3, v8

    move-object v6, v14

    move-object v8, v1

    move-object v1, v9

    move-object/from16 v24, v5

    move-object v5, v0

    move-object/from16 v0, v24

    :goto_27
    if-eqz v7, :cond_3e

    .line 178
    iget-boolean v7, v5, Lz0/t1;->g:Z

    if-nez v7, :cond_3e

    const/4 v7, 0x1

    .line 179
    iput-boolean v7, v5, Lz0/t1;->g:Z

    if-eqz v3, :cond_3b

    .line 180
    iget-object v3, v5, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/e2;

    goto :goto_28

    :cond_3b
    invoke-static {v12}, Lq6/a;->e(Ljava/lang/Object;)V

    move-object v3, v12

    .line 181
    :goto_28
    iget-object v7, v5, Lz0/t1;->j:Laj/q;

    .line 182
    iget-object v9, v3, Lz0/e2;->b:Ljava/util/List;

    .line 183
    invoke-static {v9}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    iput-object v5, v0, Lz0/t1$b;->s:Lz0/t1;

    iput-object v8, v0, Lz0/t1$b;->t:Lz0/q0$b;

    iput-object v1, v0, Lz0/t1$b;->u:Ljava/util/ArrayList;

    iput-object v6, v0, Lz0/t1$b;->v:Ljava/util/ArrayList;

    iput-object v3, v0, Lz0/t1$b;->w:Ljava/lang/Object;

    iput-object v1, v0, Lz0/t1$b;->x:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lz0/t1$b;->y:Ljava/lang/Object;

    iput-object v10, v0, Lz0/t1$b;->z:Ljava/lang/Object;

    iput-object v10, v0, Lz0/t1$b;->A:Ljava/lang/Object;

    iput-object v10, v0, Lz0/t1$b;->B:Ljava/util/ArrayList;

    const/16 v11, 0xa

    iput v11, v0, Lz0/t1$b;->q:I

    invoke-interface {v7, v9, v10, v0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    return-object v2

    :cond_3c
    move-object v10, v0

    move-object v7, v1

    move-object v9, v7

    goto/16 :goto_1

    :goto_29
    const/4 v12, 0x0

    .line 184
    iget v13, v11, Lz0/e2;->c:I

    .line 185
    iget-object v0, v11, Lz0/e2;->d:Ljava/util/List;

    if-eqz v0, :cond_3d

    .line 186
    invoke-static {v0}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2a

    .line 187
    :cond_3d
    iget-object v0, v11, Lz0/e2;->b:Ljava/util/List;

    .line 188
    invoke-static {v0}, La1/e;->v(Ljava/util/List;)I

    move-result v0

    :goto_2a
    move v14, v0

    .line 189
    invoke-static/range {v9 .. v14}, Lz0/w1;->a(Ljava/util/List;Ljava/lang/Object;Lz0/e2;Lz0/e2;II)V

    move-object/from16 v17, v7

    :goto_2b
    const/4 v0, 0x0

    goto :goto_2c

    :cond_3e
    move-object/from16 v17, v1

    goto :goto_2b

    .line 190
    :goto_2c
    iput-boolean v0, v5, Lz0/t1;->b:Z

    .line 191
    iput-boolean v0, v5, Lz0/t1;->c:Z

    .line 192
    iget-object v1, v8, Lz0/q0$b;->a:Lz0/h0;

    if-ne v1, v4, :cond_3f

    .line 193
    iget-object v0, v5, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2d

    .line 194
    :cond_3f
    iget-object v1, v5, Lz0/t1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 195
    :goto_2d
    iget-object v0, v8, Lz0/q0$b;->a:Lz0/h0;

    .line 196
    iget v1, v8, Lz0/q0$b;->c:I

    .line 197
    iget v2, v8, Lz0/q0$b;->d:I

    .line 198
    iget-object v3, v8, Lz0/q0$b;->e:Lz0/r;

    .line 199
    new-instance v4, Lz0/q0$b;

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v20, v3

    .line 200
    invoke-direct/range {v15 .. v20}, Lz0/q0$b;-><init>(Lz0/h0;Ljava/util/List;IILz0/r;)V

    return-object v4

    .line 201
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Additional append event after append state is done"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 202
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Additional prepend event after prepend state is done"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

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

.method public final c(Lz0/e2;)Lz0/e2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz0/e2<",
            "TT;>;)",
            "Lz0/e2<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz0/e2;

    .line 2
    iget-object v1, p1, Lz0/e2;->a:[I

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    iget-object v4, p1, Lz0/e2;->b:Ljava/util/List;

    .line 4
    invoke-static {v4}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 5
    iget-object v4, p1, Lz0/e2;->b:Ljava/util/List;

    .line 6
    invoke-static {v4}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, La1/e;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 7
    iget v4, p1, Lz0/e2;->c:I

    new-array v2, v2, [Ljava/lang/Integer;

    .line 8
    iget-object v7, p1, Lz0/e2;->d:Ljava/util/List;

    if-eqz v7, :cond_0

    .line 9
    invoke-static {v7}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    .line 10
    iget-object v5, p1, Lz0/e2;->d:Ljava/util/List;

    if-eqz v5, :cond_1

    .line 11
    invoke-static {v5}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p1, Lz0/e2;->b:Ljava/util/List;

    .line 13
    invoke-static {p1}, La1/e;->v(Ljava/util/List;)I

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    .line 14
    invoke-static {v2}, La1/e;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v3, v4, p1}, Lz0/e2;-><init>([ILjava/util/List;ILjava/util/List;)V

    return-object v0
.end method
