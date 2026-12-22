.class public final Lz0/e;
.super Lz0/l1;
.source "AsyncPagingDataDiffer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz0/l1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic l:Lz0/h;


# direct methods
.method public constructor <init>(Lz0/h;Lz0/w;Lkj/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/w;",
            "Lkj/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz0/e;->l:Lz0/h;

    invoke-direct {p0, p2, p3}, Lz0/l1;-><init>(Lz0/w;Lkj/z;)V

    return-void
.end method


# virtual methods
.method public final c(Lz0/n0;Lz0/n0;ILaj/a;Lti/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/n0<",
            "Ljava/lang/Object;",
            ">;",
            "Lz0/n0<",
            "Ljava/lang/Object;",
            ">;",
            "Lz0/r;",
            "I",
            "Laj/a<",
            "Lqi/i;",
            ">;",
            "Lti/d<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lz0/c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz0/c;

    iget v4, v3, Lz0/c;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz0/c;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lz0/c;

    invoke-direct {v3, v0, v2}, Lz0/c;-><init>(Lz0/e;Lti/d;)V

    :goto_0
    iget-object v2, v3, Lz0/c;->p:Ljava/lang/Object;

    sget-object v4, Lui/a;->p:Lui/a;

    .line 1
    iget v5, v3, Lz0/c;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Lz0/c;->w:I

    iget-object v4, v3, Lz0/c;->v:Laj/a;

    iget-object v5, v3, Lz0/c;->u:Lz0/n0;

    iget-object v6, v3, Lz0/c;->t:Lz0/n0;

    iget-object v3, v3, Lz0/c;->s:Lz0/e;

    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_2
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    move-object/from16 v2, p1

    check-cast v2, Lz0/b1;

    invoke-virtual {v2}, Lz0/b1;->a()I

    move-result v5

    if-nez v5, :cond_3

    .line 5
    check-cast v1, Lz0/l1$b$a$a$a;

    invoke-virtual {v1}, Lz0/l1$b$a$a$a;->invoke()Ljava/lang/Object;

    .line 6
    iget-object v1, v0, Lz0/e;->l:Lz0/h;

    .line 7
    iget-object v1, v1, Lz0/h;->a:Lz0/f;

    .line 8
    move-object/from16 v2, p2

    check-cast v2, Lz0/b1;

    invoke-virtual {v2}, Lz0/b1;->a()I

    move-result v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_1f

    .line 9
    iget-object v1, v1, Lz0/f;->a:Lz0/h;

    .line 10
    iget-object v1, v1, Lz0/h;->g:Landroidx/recyclerview/widget/z;

    .line 11
    invoke-interface {v1, v7, v2}, Landroidx/recyclerview/widget/z;->b(II)V

    goto/16 :goto_b

    .line 12
    :cond_3
    move-object/from16 v5, p2

    check-cast v5, Lz0/b1;

    invoke-virtual {v5}, Lz0/b1;->a()I

    move-result v9

    if-nez v9, :cond_4

    .line 13
    check-cast v1, Lz0/l1$b$a$a$a;

    invoke-virtual {v1}, Lz0/l1$b$a$a$a;->invoke()Ljava/lang/Object;

    .line 14
    iget-object v1, v0, Lz0/e;->l:Lz0/h;

    .line 15
    iget-object v1, v1, Lz0/h;->a:Lz0/f;

    .line 16
    invoke-interface {v2}, Lz0/n0;->a()I

    move-result v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_1f

    .line 17
    iget-object v1, v1, Lz0/f;->a:Lz0/h;

    .line 18
    iget-object v1, v1, Lz0/h;->g:Landroidx/recyclerview/widget/z;

    .line 19
    invoke-interface {v1, v7, v2}, Landroidx/recyclerview/widget/z;->a(II)V

    goto/16 :goto_b

    .line 20
    :cond_4
    iget-object v9, v0, Lz0/e;->l:Lz0/h;

    .line 21
    iget-object v9, v9, Lz0/h;->h:Lkj/z;

    .line 22
    new-instance v10, Lz0/d;

    invoke-direct {v10, v0, v2, v5, v6}, Lz0/d;-><init>(Lz0/e;Lz0/n0;Lz0/n0;Lti/d;)V

    iput-object v0, v3, Lz0/c;->s:Lz0/e;

    iput-object v2, v3, Lz0/c;->t:Lz0/n0;

    iput-object v5, v3, Lz0/c;->u:Lz0/n0;

    iput-object v1, v3, Lz0/c;->v:Laj/a;

    move/from16 v6, p3

    iput v6, v3, Lz0/c;->w:I

    iput v8, v3, Lz0/c;->q:I

    invoke-static {v9, v10, v3}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    move-object v4, v1

    move v1, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v0

    .line 23
    :goto_1
    check-cast v2, Lz0/m0;

    .line 24
    invoke-interface {v4}, Laj/a;->invoke()Ljava/lang/Object;

    .line 25
    iget-object v3, v3, Lz0/e;->l:Lz0/h;

    .line 26
    iget-object v3, v3, Lz0/h;->g:Landroidx/recyclerview/widget/z;

    const-string v4, "$this$dispatchDiff"

    .line 27
    invoke-static {v6, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "newList"

    invoke-static {v5, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "diffResult"

    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-boolean v4, v2, Lz0/m0;->b:Z

    if-eqz v4, :cond_d

    .line 29
    new-instance v4, Lz0/p0;

    invoke-direct {v4, v6, v5, v3}, Lz0/p0;-><init>(Lz0/n0;Lz0/n0;Landroidx/recyclerview/widget/z;)V

    .line 30
    iget-object v9, v2, Lz0/m0;->a:Landroidx/recyclerview/widget/q$d;

    .line 31
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/q$d;->b(Landroidx/recyclerview/widget/z;)V

    .line 32
    sget-object v9, Lz0/x;->r:Lz0/x;

    invoke-interface {v6}, Lz0/n0;->c()I

    move-result v10

    iget v11, v4, Lz0/p0;->a:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 33
    invoke-interface {v5}, Lz0/n0;->c()I

    move-result v11

    iget v12, v4, Lz0/p0;->a:I

    sub-int/2addr v11, v12

    if-lez v11, :cond_7

    if-lez v10, :cond_6

    .line 34
    invoke-interface {v3, v7, v10, v9}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    .line 35
    :cond_6
    invoke-interface {v3, v7, v11}, Landroidx/recyclerview/widget/z;->b(II)V

    goto :goto_2

    :cond_7
    if-gez v11, :cond_8

    neg-int v12, v11

    .line 36
    invoke-interface {v3, v7, v12}, Landroidx/recyclerview/widget/z;->a(II)V

    add-int/2addr v10, v11

    if-lez v10, :cond_8

    .line 37
    invoke-interface {v3, v7, v10, v9}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    .line 38
    :cond_8
    :goto_2
    invoke-interface {v5}, Lz0/n0;->c()I

    move-result v10

    iput v10, v4, Lz0/p0;->a:I

    .line 39
    invoke-interface {v6}, Lz0/n0;->d()I

    move-result v10

    iget v11, v4, Lz0/p0;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 40
    invoke-interface {v5}, Lz0/n0;->d()I

    move-result v11

    iget v12, v4, Lz0/p0;->b:I

    sub-int/2addr v11, v12

    .line 41
    iget v13, v4, Lz0/p0;->a:I

    iget v14, v4, Lz0/p0;->c:I

    add-int/2addr v13, v14

    add-int/2addr v13, v12

    sub-int v12, v13, v10

    .line 42
    invoke-interface {v6}, Lz0/n0;->a()I

    move-result v14

    sub-int/2addr v14, v10

    if-eq v12, v14, :cond_9

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    if-lez v11, :cond_a

    .line 43
    invoke-interface {v3, v13, v11}, Landroidx/recyclerview/widget/z;->b(II)V

    goto :goto_4

    :cond_a
    if-gez v11, :cond_b

    add-int/2addr v13, v11

    neg-int v15, v11

    .line 44
    invoke-interface {v3, v13, v15}, Landroidx/recyclerview/widget/z;->a(II)V

    add-int/2addr v10, v11

    :cond_b
    :goto_4
    if-lez v10, :cond_c

    if-eqz v14, :cond_c

    .line 45
    invoke-interface {v3, v12, v10, v9}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    .line 46
    :cond_c
    invoke-interface {v5}, Lz0/n0;->d()I

    move-result v3

    iput v3, v4, Lz0/p0;->b:I

    goto/16 :goto_5

    .line 47
    :cond_d
    invoke-interface {v6}, Lz0/n0;->c()I

    move-result v4

    invoke-interface {v5}, Lz0/n0;->c()I

    move-result v9

    .line 48
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 49
    invoke-interface {v6}, Lz0/n0;->c()I

    move-result v9

    invoke-interface {v6}, Lz0/n0;->b()I

    move-result v10

    add-int/2addr v10, v9

    .line 50
    invoke-interface {v5}, Lz0/n0;->c()I

    move-result v9

    invoke-interface {v5}, Lz0/n0;->b()I

    move-result v11

    add-int/2addr v11, v9

    .line 51
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v10, v9, v4

    if-lez v10, :cond_e

    .line 52
    invoke-interface {v3, v4, v10}, Landroidx/recyclerview/widget/z;->a(II)V

    .line 53
    invoke-interface {v3, v4, v10}, Landroidx/recyclerview/widget/z;->b(II)V

    .line 54
    :cond_e
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 55
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 56
    invoke-interface {v6}, Lz0/n0;->c()I

    move-result v9

    invoke-interface {v5}, Lz0/n0;->a()I

    move-result v11

    if-le v9, v11, :cond_f

    move v9, v11

    .line 57
    :cond_f
    invoke-interface {v6}, Lz0/n0;->c()I

    move-result v11

    invoke-interface {v6}, Lz0/n0;->b()I

    move-result v12

    add-int/2addr v12, v11

    invoke-interface {v5}, Lz0/n0;->a()I

    move-result v11

    if-le v12, v11, :cond_10

    move v12, v11

    .line 58
    :cond_10
    sget-object v11, Lz0/x;->p:Lz0/x;

    sub-int v13, v10, v9

    if-lez v13, :cond_11

    .line 59
    invoke-interface {v3, v9, v13, v11}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    :cond_11
    sub-int/2addr v12, v4

    if-lez v12, :cond_12

    .line 60
    invoke-interface {v3, v4, v12, v11}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    .line 61
    :cond_12
    invoke-interface {v5}, Lz0/n0;->c()I

    move-result v9

    invoke-interface {v6}, Lz0/n0;->a()I

    move-result v11

    if-le v9, v11, :cond_13

    move v9, v11

    .line 62
    :cond_13
    invoke-interface {v5}, Lz0/n0;->c()I

    move-result v11

    invoke-interface {v5}, Lz0/n0;->b()I

    move-result v12

    add-int/2addr v12, v11

    invoke-interface {v6}, Lz0/n0;->a()I

    move-result v11

    if-le v12, v11, :cond_14

    move v12, v11

    .line 63
    :cond_14
    sget-object v11, Lz0/x;->q:Lz0/x;

    sub-int/2addr v10, v9

    if-lez v10, :cond_15

    .line 64
    invoke-interface {v3, v9, v10, v11}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    :cond_15
    sub-int/2addr v12, v4

    if-lez v12, :cond_16

    .line 65
    invoke-interface {v3, v4, v12, v11}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    .line 66
    :cond_16
    invoke-interface {v5}, Lz0/n0;->a()I

    move-result v4

    invoke-interface {v6}, Lz0/n0;->a()I

    move-result v9

    sub-int/2addr v4, v9

    if-lez v4, :cond_17

    .line 67
    invoke-interface {v6}, Lz0/n0;->a()I

    move-result v9

    invoke-interface {v3, v9, v4}, Landroidx/recyclerview/widget/z;->b(II)V

    goto :goto_5

    :cond_17
    if-gez v4, :cond_18

    .line 68
    invoke-interface {v6}, Lz0/n0;->a()I

    move-result v9

    add-int/2addr v9, v4

    neg-int v4, v4

    invoke-interface {v3, v9, v4}, Landroidx/recyclerview/widget/z;->a(II)V

    .line 69
    :cond_18
    :goto_5
    iget-boolean v3, v2, Lz0/m0;->b:Z

    if-nez v3, :cond_19

    .line 70
    invoke-interface {v5}, Lz0/n0;->a()I

    move-result v2

    invoke-static {v7, v2}, La1/i;->O(II)Lgj/e;

    move-result-object v2

    invoke-static {v1, v2}, La1/i;->l(ILgj/b;)I

    move-result v1

    goto :goto_a

    .line 71
    :cond_19
    invoke-interface {v6}, Lz0/n0;->c()I

    move-result v3

    sub-int v3, v1, v3

    .line 72
    invoke-interface {v6}, Lz0/n0;->b()I

    move-result v4

    if-gez v3, :cond_1a

    goto :goto_9

    :cond_1a
    if-le v4, v3, :cond_1e

    const/16 v4, 0x1d

    const/4 v9, 0x0

    :goto_6
    if-gt v9, v4, :cond_1e

    .line 73
    div-int/lit8 v10, v9, 0x2

    rem-int/lit8 v11, v9, 0x2

    const/4 v12, -0x1

    if-ne v11, v8, :cond_1b

    const/4 v11, -0x1

    goto :goto_7

    :cond_1b
    const/4 v11, 0x1

    :goto_7
    mul-int v10, v10, v11

    add-int/2addr v10, v3

    if-ltz v10, :cond_1d

    .line 74
    invoke-interface {v6}, Lz0/n0;->b()I

    move-result v11

    if-lt v10, v11, :cond_1c

    goto :goto_8

    .line 75
    :cond_1c
    iget-object v11, v2, Lz0/m0;->a:Landroidx/recyclerview/widget/q$d;

    .line 76
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/q$d;->a(I)I

    move-result v10

    if-eq v10, v12, :cond_1d

    .line 77
    invoke-interface {v5}, Lz0/n0;->c()I

    move-result v1

    add-int/2addr v1, v10

    goto :goto_a

    :cond_1d
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 78
    :cond_1e
    :goto_9
    invoke-interface {v5}, Lz0/n0;->a()I

    move-result v2

    invoke-static {v7, v2}, La1/i;->O(II)Lgj/e;

    move-result-object v2

    invoke-static {v1, v2}, La1/i;->l(ILgj/b;)I

    move-result v1

    .line 79
    :goto_a
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_1f
    :goto_b
    return-object v6
.end method
