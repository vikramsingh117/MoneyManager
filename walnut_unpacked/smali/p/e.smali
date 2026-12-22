.class public final Lp/e;
.super Ljava/lang/Object;
.source "DependencyGraph.java"


# instance fields
.field public a:Lo/e;

.field public b:Z

.field public c:Z

.field public d:Lo/e;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp/p;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lp/b$b;

.field public g:Lp/b$a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/e;->b:Z

    .line 3
    iput-boolean v0, p0, Lp/e;->c:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp/e;->e:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp/e;->f:Lp/b$b;

    .line 7
    new-instance v0, Lp/b$a;

    invoke-direct {v0}, Lp/b$a;-><init>()V

    iput-object v0, p0, Lp/e;->g:Lp/b$a;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp/e;->h:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Lp/e;->a:Lo/e;

    .line 10
    iput-object p1, p0, Lp/e;->d:Lo/e;

    return-void
.end method


# virtual methods
.method public final a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/f;",
            "II",
            "Lp/f;",
            "Ljava/util/ArrayList<",
            "Lp/m;",
            ">;",
            "Lp/m;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lp/f;->d:Lp/p;

    .line 2
    iget-object p3, p1, Lp/p;->c:Lp/m;

    if-nez p3, :cond_a

    iget-object p3, p0, Lp/e;->a:Lo/e;

    iget-object v0, p3, Lo/d;->d:Lp/l;

    if-eq p1, v0, :cond_a

    iget-object p3, p3, Lo/d;->e:Lp/n;

    if-ne p1, p3, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p6, :cond_1

    .line 3
    new-instance p6, Lp/m;

    invoke-direct {p6, p1}, Lp/m;-><init>(Lp/p;)V

    .line 4
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    iput-object p6, p1, Lp/p;->c:Lp/m;

    .line 6
    iget-object p3, p6, Lp/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p3, p1, Lp/p;->h:Lp/f;

    iget-object p3, p3, Lp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/d;

    .line 8
    instance-of v1, v0, Lp/f;

    if-eqz v1, :cond_2

    .line 9
    move-object v1, v0

    check-cast v1, Lp/f;

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p3, p1, Lp/p;->i:Lp/f;

    iget-object p3, p3, Lp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/d;

    .line 11
    instance-of v1, v0, Lp/f;

    if-eqz v1, :cond_4

    .line 12
    move-object v1, v0

    check-cast v1, Lp/f;

    const/4 v3, 0x1

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_1

    :cond_5
    const/4 p3, 0x1

    if-ne p2, p3, :cond_7

    .line 13
    instance-of v0, p1, Lp/n;

    if-eqz v0, :cond_7

    .line 14
    move-object v0, p1

    check-cast v0, Lp/n;

    iget-object v0, v0, Lp/n;->k:Lp/f;

    iget-object v0, v0, Lp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/d;

    .line 15
    instance-of v1, v0, Lp/f;

    if-eqz v1, :cond_6

    .line 16
    move-object v1, v0

    check-cast v1, Lp/f;

    const/4 v3, 0x2

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_2

    .line 17
    :cond_7
    iget-object v0, p1, Lp/p;->h:Lp/f;

    iget-object v0, v0, Lp/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp/f;

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_3

    .line 19
    :cond_8
    iget-object v0, p1, Lp/p;->i:Lp/f;

    iget-object v0, v0, Lp/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp/f;

    const/4 v3, 0x1

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 20
    invoke-virtual/range {v0 .. v6}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_4

    :cond_9
    if-ne p2, p3, :cond_a

    .line 21
    instance-of p3, p1, Lp/n;

    if-eqz p3, :cond_a

    .line 22
    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->k:Lp/f;

    iget-object p1, p1, Lp/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lp/f;

    const/4 v3, 0x2

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 23
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    throw p1

    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Lo/e;)V
    .locals 16

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lo/j;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/d;

    .line 2
    iget-object v3, v2, Lo/d;->U:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v9, 0x1

    .line 3
    aget v3, v3, v9

    .line 4
    iget v6, v2, Lo/d;->i0:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    .line 5
    iput-boolean v9, v2, Lo/d;->a:Z

    goto :goto_0

    .line 6
    :cond_1
    iget v6, v2, Lo/d;->w:F

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    const/4 v8, 0x2

    cmpg-float v11, v6, v10

    if-gez v11, :cond_2

    if-ne v5, v7, :cond_2

    .line 7
    iput v8, v2, Lo/d;->r:I

    .line 8
    :cond_2
    iget v11, v2, Lo/d;->z:F

    cmpg-float v12, v11, v10

    if-gez v12, :cond_3

    if-ne v3, v7, :cond_3

    .line 9
    iput v8, v2, Lo/d;->s:I

    .line 10
    :cond_3
    iget v12, v2, Lo/d;->Y:F

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-lez v12, :cond_9

    if-ne v5, v7, :cond_5

    if-eq v3, v8, :cond_4

    if-ne v3, v9, :cond_5

    .line 11
    :cond_4
    iput v7, v2, Lo/d;->r:I

    goto :goto_1

    :cond_5
    if-ne v3, v7, :cond_7

    if-eq v5, v8, :cond_6

    if-ne v5, v9, :cond_7

    .line 12
    :cond_6
    iput v7, v2, Lo/d;->s:I

    goto :goto_1

    :cond_7
    if-ne v5, v7, :cond_9

    if-ne v3, v7, :cond_9

    .line 13
    iget v12, v2, Lo/d;->r:I

    if-nez v12, :cond_8

    .line 14
    iput v7, v2, Lo/d;->r:I

    .line 15
    :cond_8
    iget v12, v2, Lo/d;->s:I

    if-nez v12, :cond_9

    .line 16
    iput v7, v2, Lo/d;->s:I

    :cond_9
    :goto_1
    if-ne v5, v7, :cond_b

    .line 17
    iget v12, v2, Lo/d;->r:I

    if-ne v12, v9, :cond_b

    .line 18
    iget-object v12, v2, Lo/d;->J:Lo/c;

    iget-object v12, v12, Lo/c;->f:Lo/c;

    if-eqz v12, :cond_a

    iget-object v12, v2, Lo/d;->L:Lo/c;

    iget-object v12, v12, Lo/c;->f:Lo/c;

    if-nez v12, :cond_b

    :cond_a
    const/4 v5, 0x2

    :cond_b
    if-ne v3, v7, :cond_d

    .line 19
    iget v12, v2, Lo/d;->s:I

    if-ne v12, v9, :cond_d

    .line 20
    iget-object v12, v2, Lo/d;->K:Lo/c;

    iget-object v12, v12, Lo/c;->f:Lo/c;

    if-eqz v12, :cond_c

    iget-object v12, v2, Lo/d;->M:Lo/c;

    iget-object v12, v12, Lo/c;->f:Lo/c;

    if-nez v12, :cond_d

    :cond_c
    const/4 v12, 0x2

    goto :goto_2

    :cond_d
    move v12, v3

    .line 21
    :goto_2
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iput v5, v3, Lp/p;->d:I

    .line 22
    iget v13, v2, Lo/d;->r:I

    iput v13, v3, Lp/p;->a:I

    .line 23
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iput v12, v3, Lp/p;->d:I

    .line 24
    iget v14, v2, Lo/d;->s:I

    iput v14, v3, Lp/p;->a:I

    const/4 v3, 0x4

    if-eq v5, v3, :cond_e

    if-eq v5, v9, :cond_e

    if-ne v5, v8, :cond_f

    :cond_e
    if-eq v12, v3, :cond_23

    if-eq v12, v9, :cond_23

    if-ne v12, v8, :cond_f

    goto/16 :goto_4

    :cond_f
    const/high16 v15, 0x3f000000    # 0.5f

    if-ne v5, v7, :cond_17

    if-eq v12, v8, :cond_10

    if-ne v12, v9, :cond_17

    :cond_10
    if-ne v13, v7, :cond_12

    if-ne v12, v8, :cond_11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object/from16 v3, p0

    move-object v4, v2

    move v5, v7

    .line 25
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 26
    :cond_11
    invoke-virtual {v2}, Lo/d;->k()I

    move-result v8

    int-to-float v3, v8

    .line 27
    iget v4, v2, Lo/d;->Y:F

    mul-float v3, v3, v4

    add-float/2addr v3, v15

    float-to-int v6, v3

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object v4, v2

    move v5, v7

    .line 28
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 29
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 30
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 31
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    :cond_12
    if-ne v13, v9, :cond_13

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v4, v2

    move v7, v12

    .line 32
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 33
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v2

    iput v2, v3, Lp/g;->m:I

    goto/16 :goto_0

    :cond_13
    if-ne v13, v8, :cond_15

    .line 34
    iget-object v10, v0, Lo/d;->U:[I

    aget v8, v10, v4

    if-eq v8, v9, :cond_14

    aget v8, v10, v4

    if-ne v8, v3, :cond_17

    .line 35
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lo/d;->r()I

    move-result v3

    int-to-float v3, v3

    mul-float v6, v6, v3

    add-float/2addr v6, v15

    float-to-int v6, v6

    .line 36
    invoke-virtual {v2}, Lo/d;->k()I

    move-result v8

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v4, v2

    move v7, v12

    .line 37
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 38
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 39
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 40
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    .line 41
    :cond_15
    iget-object v8, v2, Lo/d;->R:[Lo/c;

    aget-object v10, v8, v4

    iget-object v10, v10, Lo/c;->f:Lo/c;

    if-eqz v10, :cond_16

    aget-object v8, v8, v9

    iget-object v8, v8, Lo/c;->f:Lo/c;

    if-nez v8, :cond_17

    :cond_16
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v4, v2

    move v7, v12

    .line 42
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 43
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 44
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 45
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    :cond_17
    if-ne v12, v7, :cond_20

    const/4 v8, 0x2

    if-eq v5, v8, :cond_18

    if-ne v5, v9, :cond_20

    :cond_18
    if-ne v14, v7, :cond_1b

    if-ne v5, v8, :cond_19

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object/from16 v3, p0

    move-object v4, v2

    move v5, v7

    .line 46
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 47
    :cond_19
    invoke-virtual {v2}, Lo/d;->r()I

    move-result v6

    .line 48
    iget v3, v2, Lo/d;->Y:F

    .line 49
    iget v4, v2, Lo/d;->Z:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1a

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    :cond_1a
    int-to-float v4, v6

    mul-float v4, v4, v3

    add-float/2addr v4, v15

    float-to-int v8, v4

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object v4, v2

    move v5, v7

    .line 50
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 51
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 52
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 53
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    :cond_1b
    if-ne v14, v9, :cond_1c

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object/from16 v3, p0

    move-object v4, v2

    .line 54
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 55
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v2

    iput v2, v3, Lp/g;->m:I

    goto/16 :goto_0

    :cond_1c
    const/4 v8, 0x2

    if-ne v14, v8, :cond_1e

    .line 56
    iget-object v8, v0, Lo/d;->U:[I

    aget v10, v8, v9

    if-eq v10, v9, :cond_1d

    aget v8, v8, v9

    if-ne v8, v3, :cond_20

    .line 57
    :cond_1d
    invoke-virtual {v2}, Lo/d;->r()I

    move-result v6

    .line 58
    invoke-virtual/range {p1 .. p1}, Lo/d;->k()I

    move-result v3

    int-to-float v3, v3

    mul-float v11, v11, v3

    add-float/2addr v11, v15

    float-to-int v8, v11

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object v4, v2

    .line 59
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 60
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 61
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 62
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    .line 63
    :cond_1e
    iget-object v3, v2, Lo/d;->R:[Lo/c;

    const/4 v8, 0x2

    aget-object v10, v3, v8

    iget-object v8, v10, Lo/c;->f:Lo/c;

    if-eqz v8, :cond_1f

    aget-object v3, v3, v7

    iget-object v3, v3, Lo/c;->f:Lo/c;

    if-nez v3, :cond_20

    :cond_1f
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v4, v2

    move v7, v12

    .line 64
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 65
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 66
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 67
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    :cond_20
    if-ne v5, v7, :cond_0

    if-ne v12, v7, :cond_0

    if-eq v13, v9, :cond_22

    if-ne v14, v9, :cond_21

    goto :goto_3

    :cond_21
    const/4 v3, 0x2

    if-ne v14, v3, :cond_0

    if-ne v13, v3, :cond_0

    .line 68
    iget-object v3, v0, Lo/d;->U:[I

    aget v4, v3, v4

    if-ne v4, v9, :cond_0

    aget v3, v3, v9

    if-ne v3, v9, :cond_0

    .line 69
    invoke-virtual/range {p1 .. p1}, Lo/d;->r()I

    move-result v3

    int-to-float v3, v3

    mul-float v6, v6, v3

    add-float/2addr v6, v15

    float-to-int v6, v6

    .line 70
    invoke-virtual/range {p1 .. p1}, Lo/d;->k()I

    move-result v3

    int-to-float v3, v3

    mul-float v11, v11, v3

    add-float/2addr v11, v15

    float-to-int v8, v11

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object v4, v2

    move v5, v7

    .line 71
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 72
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 73
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 74
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    :cond_22
    :goto_3
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object/from16 v3, p0

    move-object v4, v2

    move v5, v7

    .line 75
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 76
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    iput v4, v3, Lp/g;->m:I

    .line 77
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v2

    iput v2, v3, Lp/g;->m:I

    goto/16 :goto_0

    .line 78
    :cond_23
    :goto_4
    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    if-ne v5, v3, :cond_24

    .line 79
    invoke-virtual/range {p1 .. p1}, Lo/d;->r()I

    move-result v4

    iget-object v5, v2, Lo/d;->J:Lo/c;

    iget v5, v5, Lo/c;->g:I

    sub-int/2addr v4, v5

    iget-object v5, v2, Lo/d;->L:Lo/c;

    iget v5, v5, Lo/c;->g:I

    sub-int/2addr v4, v5

    move v6, v4

    const/4 v5, 0x1

    goto :goto_5

    :cond_24
    move v6, v4

    .line 80
    :goto_5
    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    if-ne v12, v3, :cond_25

    .line 81
    invoke-virtual/range {p1 .. p1}, Lo/d;->k()I

    move-result v3

    iget-object v4, v2, Lo/d;->K:Lo/c;

    iget v4, v4, Lo/c;->g:I

    sub-int/2addr v3, v4

    iget-object v4, v2, Lo/d;->M:Lo/c;

    iget v4, v4, Lo/c;->g:I

    sub-int/2addr v3, v4

    move v8, v3

    const/4 v7, 0x1

    goto :goto_6

    :cond_25
    move v8, v4

    move v7, v12

    :goto_6
    move-object/from16 v3, p0

    move-object v4, v2

    .line 82
    invoke-virtual/range {v3 .. v8}, Lp/e;->f(Lo/d;IIII)V

    .line 83
    iget-object v3, v2, Lo/d;->d:Lp/l;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 84
    iget-object v3, v2, Lo/d;->e:Lp/n;

    iget-object v3, v3, Lp/p;->e:Lp/g;

    invoke-virtual {v2}, Lo/d;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lp/g;->d(I)V

    .line 85
    iput-boolean v9, v2, Lo/d;->a:Z

    goto/16 :goto_0

    :cond_26
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp/e;->e:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v1, p0, Lp/e;->d:Lo/e;

    iget-object v1, v1, Lo/d;->d:Lp/l;

    invoke-virtual {v1}, Lp/l;->f()V

    .line 4
    iget-object v1, p0, Lp/e;->d:Lo/e;

    iget-object v1, v1, Lo/d;->e:Lp/n;

    invoke-virtual {v1}, Lp/n;->f()V

    .line 5
    iget-object v1, p0, Lp/e;->d:Lo/e;

    iget-object v1, v1, Lo/d;->d:Lp/l;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lp/e;->d:Lo/e;

    iget-object v1, v1, Lo/d;->e:Lp/n;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lp/e;->d:Lo/e;

    iget-object v1, v1, Lo/j;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/d;

    .line 8
    instance-of v6, v3, Lo/f;

    if-eqz v6, :cond_1

    .line 9
    new-instance v4, Lp/j;

    invoke-direct {v4, v3}, Lp/j;-><init>(Lo/d;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v3}, Lo/d;->y()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 11
    iget-object v6, v3, Lo/d;->b:Lp/c;

    if-nez v6, :cond_2

    .line 12
    new-instance v6, Lp/c;

    invoke-direct {v6, v3, v5}, Lp/c;-><init>(Lo/d;I)V

    iput-object v6, v3, Lo/d;->b:Lp/c;

    :cond_2
    if-nez v2, :cond_3

    .line 13
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    :cond_3
    iget-object v5, v3, Lo/d;->b:Lp/c;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    iget-object v5, v3, Lo/d;->d:Lp/l;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_1
    invoke-virtual {v3}, Lo/d;->z()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 17
    iget-object v5, v3, Lo/d;->c:Lp/c;

    if-nez v5, :cond_5

    .line 18
    new-instance v5, Lp/c;

    invoke-direct {v5, v3, v4}, Lp/c;-><init>(Lo/d;I)V

    iput-object v5, v3, Lo/d;->c:Lp/c;

    :cond_5
    if-nez v2, :cond_6

    .line 19
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    :cond_6
    iget-object v4, v3, Lo/d;->c:Lp/c;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_7
    iget-object v4, v3, Lo/d;->e:Lp/n;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :goto_2
    instance-of v4, v3, Lo/h;

    if-eqz v4, :cond_0

    .line 23
    new-instance v4, Lp/k;

    invoke-direct {v4, v3}, Lp/k;-><init>(Lo/d;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_9

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/p;

    .line 26
    invoke-virtual {v2}, Lp/p;->f()V

    goto :goto_3

    .line 27
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/p;

    .line 28
    iget-object v2, v1, Lp/p;->b:Lo/d;

    iget-object v3, p0, Lp/e;->d:Lo/e;

    if-ne v2, v3, :cond_b

    goto :goto_4

    .line 29
    :cond_b
    invoke-virtual {v1}, Lp/p;->d()V

    goto :goto_4

    .line 30
    :cond_c
    iget-object v0, p0, Lp/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object v0, p0, Lp/e;->a:Lo/e;

    iget-object v0, v0, Lo/d;->d:Lp/l;

    iget-object v1, p0, Lp/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v5, v1}, Lp/e;->e(Lp/p;ILjava/util/ArrayList;)V

    .line 32
    iget-object v0, p0, Lp/e;->a:Lo/e;

    iget-object v0, v0, Lo/d;->e:Lp/n;

    iget-object v1, p0, Lp/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v4, v1}, Lp/e;->e(Lp/p;ILjava/util/ArrayList;)V

    .line 33
    iput-boolean v5, p0, Lp/e;->b:Z

    return-void
.end method

.method public final d(Lo/e;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lp/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v6, v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_d

    .line 2
    iget-object v9, v0, Lp/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp/m;

    .line 3
    iget-object v10, v9, Lp/m;->a:Lp/p;

    instance-of v11, v10, Lp/c;

    if-eqz v11, :cond_0

    .line 4
    move-object v11, v10

    check-cast v11, Lp/c;

    .line 5
    iget v11, v11, Lp/p;->f:I

    if-eq v11, v2, :cond_2

    goto/16 :goto_5

    :cond_0
    if-nez v2, :cond_1

    .line 6
    instance-of v11, v10, Lp/l;

    if-nez v11, :cond_2

    goto/16 :goto_5

    .line 7
    :cond_1
    instance-of v11, v10, Lp/n;

    if-nez v11, :cond_2

    goto/16 :goto_5

    :cond_2
    if-nez v2, :cond_3

    .line 8
    iget-object v11, v1, Lo/d;->d:Lp/l;

    goto :goto_1

    :cond_3
    iget-object v11, v1, Lo/d;->e:Lp/n;

    :goto_1
    iget-object v11, v11, Lp/p;->h:Lp/f;

    if-nez v2, :cond_4

    .line 9
    iget-object v12, v1, Lo/d;->d:Lp/l;

    goto :goto_2

    :cond_4
    iget-object v12, v1, Lo/d;->e:Lp/n;

    :goto_2
    iget-object v12, v12, Lp/p;->i:Lp/f;

    .line 10
    iget-object v10, v10, Lp/p;->h:Lp/f;

    iget-object v10, v10, Lp/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    .line 11
    iget-object v11, v9, Lp/m;->a:Lp/p;

    iget-object v11, v11, Lp/p;->i:Lp/f;

    iget-object v11, v11, Lp/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    .line 12
    iget-object v12, v9, Lp/m;->a:Lp/p;

    invoke-virtual {v12}, Lp/p;->j()J

    move-result-wide v12

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    .line 13
    iget-object v10, v9, Lp/m;->a:Lp/p;

    iget-object v10, v10, Lp/p;->h:Lp/f;

    invoke-virtual {v9, v10, v6, v7}, Lp/m;->b(Lp/f;J)J

    move-result-wide v10

    .line 14
    iget-object v14, v9, Lp/m;->a:Lp/p;

    iget-object v14, v14, Lp/p;->i:Lp/f;

    invoke-virtual {v9, v14, v6, v7}, Lp/m;->a(Lp/f;J)J

    move-result-wide v6

    sub-long/2addr v10, v12

    .line 15
    iget-object v14, v9, Lp/m;->a:Lp/p;

    iget-object v15, v14, Lp/p;->i:Lp/f;

    iget v15, v15, Lp/f;->f:I

    neg-int v0, v15

    int-to-long v0, v0

    cmp-long v16, v10, v0

    if-ltz v16, :cond_5

    int-to-long v0, v15

    add-long/2addr v10, v0

    :cond_5
    neg-long v0, v6

    sub-long/2addr v0, v12

    .line 16
    iget-object v6, v14, Lp/p;->h:Lp/f;

    iget v6, v6, Lp/f;->f:I

    int-to-long v6, v6

    sub-long/2addr v0, v6

    cmp-long v15, v0, v6

    if-ltz v15, :cond_6

    sub-long/2addr v0, v6

    .line 17
    :cond_6
    iget-object v6, v14, Lp/p;->b:Lo/d;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_7

    .line 18
    iget v6, v6, Lo/d;->f0:F

    goto :goto_3

    :cond_7
    const/4 v7, 0x1

    if-ne v2, v7, :cond_8

    .line 19
    iget v6, v6, Lo/d;->g0:F

    goto :goto_3

    :cond_8
    const/high16 v6, -0x40800000    # -1.0f

    :goto_3
    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v6

    long-to-float v1, v10

    sub-float v7, v14, v6

    div-float/2addr v1, v7

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    :goto_4
    long-to-float v0, v0

    mul-float v1, v0, v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v1, v7

    float-to-long v10, v1

    invoke-static {v14, v6, v0, v7}, Landroidx/activity/k;->b(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v10, v12

    add-long/2addr v10, v0

    .line 20
    iget-object v0, v9, Lp/m;->a:Lp/p;

    iget-object v1, v0, Lp/p;->h:Lp/f;

    iget v1, v1, Lp/f;->f:I

    int-to-long v6, v1

    add-long/2addr v6, v10

    iget-object v0, v0, Lp/p;->i:Lp/f;

    iget v0, v0, Lp/f;->f:I

    int-to-long v0, v0

    sub-long/2addr v6, v0

    goto :goto_5

    :cond_a
    if-eqz v10, :cond_b

    .line 21
    iget-object v0, v9, Lp/m;->a:Lp/p;

    iget-object v0, v0, Lp/p;->h:Lp/f;

    iget v1, v0, Lp/f;->f:I

    int-to-long v6, v1

    invoke-virtual {v9, v0, v6, v7}, Lp/m;->b(Lp/f;J)J

    move-result-wide v0

    .line 22
    iget-object v6, v9, Lp/m;->a:Lp/p;

    iget-object v6, v6, Lp/p;->h:Lp/f;

    iget v6, v6, Lp/f;->f:I

    int-to-long v6, v6

    add-long/2addr v6, v12

    .line 23
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_5

    :cond_b
    if-eqz v11, :cond_c

    .line 24
    iget-object v0, v9, Lp/m;->a:Lp/p;

    iget-object v0, v0, Lp/p;->i:Lp/f;

    iget v1, v0, Lp/f;->f:I

    int-to-long v6, v1

    invoke-virtual {v9, v0, v6, v7}, Lp/m;->a(Lp/f;J)J

    move-result-wide v0

    .line 25
    iget-object v6, v9, Lp/m;->a:Lp/p;

    iget-object v6, v6, Lp/p;->i:Lp/f;

    iget v6, v6, Lp/f;->f:I

    neg-int v6, v6

    int-to-long v6, v6

    add-long/2addr v6, v12

    neg-long v0, v0

    .line 26
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_5

    .line 27
    :cond_c
    iget-object v0, v9, Lp/m;->a:Lp/p;

    iget-object v1, v0, Lp/p;->h:Lp/f;

    iget v1, v1, Lp/f;->f:I

    int-to-long v6, v1

    invoke-virtual {v0}, Lp/p;->j()J

    move-result-wide v0

    add-long/2addr v0, v6

    iget-object v6, v9, Lp/m;->a:Lp/p;

    iget-object v6, v6, Lp/p;->i:Lp/f;

    iget v6, v6, Lp/f;->f:I

    int-to-long v6, v6

    sub-long v6, v0, v6

    .line 28
    :goto_5
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v4

    return v0
.end method

.method public final e(Lp/p;ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/p;",
            "I",
            "Ljava/util/ArrayList<",
            "Lp/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lp/p;->h:Lp/f;

    iget-object v0, v0, Lp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/d;

    .line 2
    instance-of v2, v1, Lp/f;

    if-eqz v2, :cond_1

    .line 3
    move-object v4, v1

    check-cast v4, Lp/f;

    const/4 v6, 0x0

    .line 4
    iget-object v7, p1, Lp/p;->i:Lp/f;

    const/4 v9, 0x0

    move-object v3, p0

    move v5, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v9}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v2, v1, Lp/p;

    if-eqz v2, :cond_0

    .line 6
    check-cast v1, Lp/p;

    .line 7
    iget-object v3, v1, Lp/p;->h:Lp/f;

    const/4 v5, 0x0

    iget-object v6, p1, Lp/p;->i:Lp/f;

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p1, Lp/p;->i:Lp/f;

    iget-object v0, v0, Lp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/d;

    .line 9
    instance-of v2, v1, Lp/f;

    if-eqz v2, :cond_4

    .line 10
    move-object v4, v1

    check-cast v4, Lp/f;

    const/4 v6, 0x1

    .line 11
    iget-object v7, p1, Lp/p;->h:Lp/f;

    const/4 v9, 0x0

    move-object v3, p0

    move v5, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v9}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_1

    .line 12
    :cond_4
    instance-of v2, v1, Lp/p;

    if-eqz v2, :cond_3

    .line 13
    check-cast v1, Lp/p;

    .line 14
    iget-object v3, v1, Lp/p;->i:Lp/f;

    const/4 v5, 0x1

    iget-object v6, p1, Lp/p;->h:Lp/f;

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    .line 15
    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->k:Lp/f;

    iget-object p1, p1, Lp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/d;

    .line 16
    instance-of v1, v0, Lp/f;

    if-eqz v1, :cond_6

    .line 17
    move-object v3, v0

    check-cast v3, Lp/f;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    .line 18
    invoke-virtual/range {v2 .. v8}, Lp/e;->a(Lp/f;IILp/f;Ljava/util/ArrayList;Lp/m;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final f(Lo/d;IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/e;->g:Lp/b$a;

    iput p2, v0, Lp/b$a;->a:I

    .line 2
    iput p4, v0, Lp/b$a;->b:I

    .line 3
    iput p3, v0, Lp/b$a;->c:I

    .line 4
    iput p5, v0, Lp/b$a;->d:I

    .line 5
    iget-object p2, p0, Lp/e;->f:Lp/b$b;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lo/d;Lp/b$a;)V

    .line 6
    iget-object p2, p0, Lp/e;->g:Lp/b$a;

    iget p2, p2, Lp/b$a;->e:I

    invoke-virtual {p1, p2}, Lo/d;->Q(I)V

    .line 7
    iget-object p2, p0, Lp/e;->g:Lp/b$a;

    iget p2, p2, Lp/b$a;->f:I

    invoke-virtual {p1, p2}, Lo/d;->L(I)V

    .line 8
    iget-object p2, p0, Lp/e;->g:Lp/b$a;

    iget-boolean p3, p2, Lp/b$a;->h:Z

    .line 9
    iput-boolean p3, p1, Lo/d;->E:Z

    .line 10
    iget p2, p2, Lp/b$a;->g:I

    invoke-virtual {p1, p2}, Lo/d;->I(I)V

    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-object v0, p0, Lp/e;->a:Lo/e;

    iget-object v0, v0, Lo/j;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/d;

    .line 2
    iget-boolean v2, v1, Lo/d;->a:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, v1, Lo/d;->U:[I

    const/4 v3, 0x0

    aget v8, v2, v3

    const/4 v9, 0x1

    .line 4
    aget v10, v2, v9

    .line 5
    iget v2, v1, Lo/d;->r:I

    .line 6
    iget v4, v1, Lo/d;->s:I

    const/4 v5, 0x2

    const/4 v11, 0x3

    if-eq v8, v5, :cond_3

    if-ne v8, v11, :cond_2

    if-ne v2, v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eq v10, v5, :cond_4

    if-ne v10, v11, :cond_5

    if-ne v4, v9, :cond_5

    :cond_4
    const/4 v3, 0x1

    .line 7
    :cond_5
    iget-object v4, v1, Lo/d;->d:Lp/l;

    iget-object v4, v4, Lp/p;->e:Lp/g;

    iget-boolean v5, v4, Lp/f;->j:Z

    .line 8
    iget-object v6, v1, Lo/d;->e:Lp/n;

    iget-object v6, v6, Lp/p;->e:Lp/g;

    iget-boolean v7, v6, Lp/f;->j:Z

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    .line 9
    iget v5, v4, Lp/f;->g:I

    iget v7, v6, Lp/f;->g:I

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, v1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Lp/e;->f(Lo/d;IIII)V

    .line 10
    iput-boolean v9, v1, Lo/d;->a:Z

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    .line 11
    iget v5, v4, Lp/f;->g:I

    iget v7, v6, Lp/f;->g:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Lp/e;->f(Lo/d;IIII)V

    if-ne v10, v11, :cond_7

    .line 12
    iget-object v2, v1, Lo/d;->e:Lp/n;

    iget-object v2, v2, Lp/p;->e:Lp/g;

    invoke-virtual {v1}, Lo/d;->k()I

    move-result v3

    iput v3, v2, Lp/g;->m:I

    goto :goto_3

    .line 13
    :cond_7
    iget-object v2, v1, Lo/d;->e:Lp/n;

    iget-object v2, v2, Lp/p;->e:Lp/g;

    invoke-virtual {v1}, Lo/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lp/g;->d(I)V

    .line 14
    iput-boolean v9, v1, Lo/d;->a:Z

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_a

    if-eqz v2, :cond_a

    .line 15
    iget v5, v4, Lp/f;->g:I

    iget v7, v6, Lp/f;->g:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Lp/e;->f(Lo/d;IIII)V

    if-ne v8, v11, :cond_9

    .line 16
    iget-object v2, v1, Lo/d;->d:Lp/l;

    iget-object v2, v2, Lp/p;->e:Lp/g;

    invoke-virtual {v1}, Lo/d;->r()I

    move-result v3

    iput v3, v2, Lp/g;->m:I

    goto :goto_3

    .line 17
    :cond_9
    iget-object v2, v1, Lo/d;->d:Lp/l;

    iget-object v2, v2, Lp/p;->e:Lp/g;

    invoke-virtual {v1}, Lo/d;->r()I

    move-result v3

    invoke-virtual {v2, v3}, Lp/g;->d(I)V

    .line 18
    iput-boolean v9, v1, Lo/d;->a:Z

    .line 19
    :cond_a
    :goto_3
    iget-boolean v2, v1, Lo/d;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lo/d;->e:Lp/n;

    iget-object v2, v2, Lp/n;->l:Lp/a;

    if-eqz v2, :cond_0

    .line 20
    iget v1, v1, Lo/d;->c0:I

    .line 21
    invoke-virtual {v2, v1}, Lp/g;->d(I)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method
