.class public abstract Lb1/o2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/j2;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/h1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/h1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/j2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb1/o2;->a:Le1/j2;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lb1/o2;->b:F

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V
    .locals 31

    move-object/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p25

    const v3, 0x43afe2ad

    .line 1
    invoke-virtual {v0, v3}, Le1/p;->Y(I)Le1/p;

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v5, v1, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move-object/from16 v7, p1

    :cond_3
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v11, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v11, v1, 0x180

    if-nez v11, :cond_4

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x100

    goto :goto_3

    :cond_6
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v6, v12

    :goto_4
    or-int/lit16 v12, v6, 0xc00

    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_8

    or-int/lit16 v12, v6, 0x6c00

    :cond_7
    move-object/from16 v6, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_5

    :cond_9
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v12, v14

    :goto_6
    and-int/lit8 v14, v2, 0x20

    const/high16 v16, 0x30000

    const/high16 v17, 0x10000

    if-eqz v14, :cond_a

    or-int v12, v12, v16

    move-object/from16 v4, p5

    goto :goto_8

    :cond_a
    and-int v18, v1, v16

    move-object/from16 v4, p5

    if-nez v18, :cond_c

    invoke-virtual {v0, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_b
    move/from16 v19, v17

    :goto_7
    or-int v12, v12, v19

    :cond_c
    :goto_8
    const/high16 v19, 0xd80000

    or-int v19, v12, v19

    and-int/lit16 v9, v2, 0x100

    const/high16 v21, 0x6000000

    if-eqz v9, :cond_e

    const/high16 v19, 0x6d80000

    or-int v19, v12, v19

    :cond_d
    move-object/from16 v12, p7

    goto :goto_a

    :cond_e
    and-int v12, v1, v21

    if-nez v12, :cond_d

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x4000000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x2000000

    :goto_9
    or-int v19, v19, v22

    :goto_a
    and-int/lit16 v10, v2, 0x200

    const/high16 v23, 0x30000000

    if-eqz v10, :cond_10

    or-int v19, v19, v23

    move/from16 v15, p8

    goto :goto_c

    :cond_10
    and-int v23, v1, v23

    move/from16 v15, p8

    if-nez v23, :cond_12

    invoke-virtual {v0, v15}, Le1/p;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_11
    const/high16 v24, 0x10000000

    :goto_b
    or-int v19, v19, v24

    :cond_12
    :goto_c
    or-int/lit8 v24, p24, 0x32

    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_13

    move v1, v3

    move-wide/from16 v3, p11

    invoke-virtual {v0, v3, v4}, Le1/p;->e(J)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v22, 0x100

    :goto_d
    move/from16 v20, v1

    goto :goto_e

    :cond_13
    move v1, v3

    move-wide/from16 v3, p11

    :cond_14
    const/16 v22, 0x80

    goto :goto_d

    :goto_e
    or-int v1, v24, v22

    or-int/lit16 v1, v1, 0x2400

    and-int v16, p24, v16

    const v22, 0x8000

    if-nez v16, :cond_16

    and-int v16, v2, v22

    move-wide/from16 v3, p17

    if-nez v16, :cond_15

    invoke-virtual {v0, v3, v4}, Le1/p;->e(J)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v23, 0x20000

    goto :goto_f

    :cond_15
    move/from16 v23, v17

    :goto_f
    or-int v1, v1, v23

    goto :goto_10

    :cond_16
    move-wide/from16 v3, p17

    :goto_10
    const/high16 v16, 0x80000

    or-int v1, v1, v16

    const v16, 0x12492493

    and-int v3, v19, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v4, :cond_18

    const v3, 0x492493

    and-int/2addr v3, v1

    const v4, 0x492492

    if-eq v3, v4, :cond_17

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    goto :goto_12

    :cond_18
    :goto_11
    move/from16 v3, v16

    :goto_12
    and-int/lit8 v4, v19, 0x1

    invoke-virtual {v0, v4, v3}, Le1/p;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Le1/p;->T()V

    and-int/lit8 v3, p23, 0x1

    const v17, -0x7fc01

    const v23, -0xfc01

    const v24, -0x380001

    const/4 v4, 0x3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Le1/p;->y()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_13

    .line 2
    :cond_19
    invoke-virtual {v0}, Le1/p;->R()V

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_1a

    and-int/lit8 v19, v19, -0x71

    :cond_1a
    and-int/lit8 v3, v1, -0xf

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_1b

    and-int/lit16 v3, v1, -0x38f

    :cond_1b
    and-int v1, v3, v23

    and-int v8, v2, v22

    if-eqz v8, :cond_1c

    and-int v1, v3, v17

    :cond_1c
    and-int v1, v1, v24

    move-object/from16 v10, p9

    move-wide/from16 v16, p15

    move/from16 v22, v1

    move-object v5, v6

    move-object v2, v7

    move-object v3, v11

    move-object v8, v12

    move v9, v15

    move/from16 v23, v19

    move/from16 v24, v21

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move/from16 p0, v4

    move-object/from16 v4, p3

    goto/16 :goto_19

    :cond_1d
    :goto_13
    if-eqz v20, :cond_1e

    .line 3
    sget-object v3, Lq1/n;->d:Lq1/n;

    goto :goto_14

    :cond_1e
    move-object/from16 v3, p0

    :goto_14
    and-int/lit8 v20, v2, 0x2

    const/4 v5, 0x0

    if-eqz v20, :cond_1f

    .line 4
    invoke-static {v5, v0, v4}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    move-result-object v7

    and-int/lit8 v19, v19, -0x71

    :cond_1f
    if-eqz v8, :cond_20

    sget-object v8, Lb1/c0;->a:Lm1/c;

    goto :goto_15

    :cond_20
    move-object v8, v11

    :goto_15
    sget-object v11, Lb1/c0;->b:Lm1/c;

    if-eqz v13, :cond_21

    sget-object v6, Lb1/c0;->c:Lm1/c;

    :cond_21
    if-eqz v14, :cond_22

    sget-object v13, Lb1/c0;->d:Lm1/c;

    goto :goto_16

    :cond_22
    move-object/from16 v13, p5

    :goto_16
    if-eqz v9, :cond_23

    move-object v12, v5

    :cond_23
    if-eqz v10, :cond_24

    move/from16 v15, v16

    .line 5
    :cond_24
    sget-object v5, Lb1/s2;->a:Le1/j2;

    .line 6
    invoke-virtual {v0, v5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v5

    .line 7
    check-cast v5, Lb1/r2;

    .line 8
    iget-object v5, v5, Lb1/r2;->c:Lo0/d;

    and-int/lit8 v9, v1, -0xf

    .line 9
    sget v10, Lb1/q0;->a:F

    and-int/lit16 v14, v2, 0x1000

    if-eqz v14, :cond_25

    .line 10
    sget-object v9, Lb1/z;->a:Le1/j2;

    .line 11
    invoke-virtual {v0, v9}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v9

    .line 12
    check-cast v9, Lb1/y;

    .line 13
    invoke-virtual {v9}, Lb1/y;->c()J

    move-result-wide v26

    and-int/lit16 v9, v1, -0x38f

    move v1, v4

    move-object v14, v5

    move-wide/from16 v4, v26

    goto :goto_17

    :cond_25
    move v1, v4

    move-object v14, v5

    move-wide/from16 v4, p11

    .line 14
    :goto_17
    invoke-static {v4, v5, v0}, Lb1/z;->a(JLe1/p;)J

    move-result-wide v26

    move/from16 p0, v1

    .line 15
    sget-object v1, Lb1/z;->a:Le1/j2;

    .line 16
    invoke-virtual {v0, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Lb1/y;

    .line 18
    invoke-virtual {v1}, Lb1/y;->a()J

    move-result-wide v1

    move-object/from16 p3, v3

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v3, v1, v2}, Lx1/r;->b(FJ)J

    move-result-wide v1

    and-int v3, v9, v23

    and-int v16, p25, v22

    if-eqz v16, :cond_26

    .line 19
    sget-object v3, Lb1/z;->a:Le1/j2;

    .line 20
    invoke-virtual {v0, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    .line 21
    check-cast v3, Lb1/y;

    .line 22
    iget-object v3, v3, Lb1/y;->e:Le1/w0;

    .line 23
    check-cast v3, Le1/d2;

    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1/r;

    move-wide/from16 p1, v1

    .line 24
    iget-wide v1, v3, Lx1/r;->a:J

    and-int v3, v9, v17

    goto :goto_18

    :cond_26
    move-wide/from16 p1, v1

    move-wide/from16 v1, p17

    .line 25
    :goto_18
    invoke-static {v1, v2, v0}, Lb1/z;->a(JLe1/p;)J

    move-result-wide v16

    and-int v3, v3, v24

    move/from16 v22, v3

    move-object v3, v8

    move-object v8, v12

    move v9, v15

    move/from16 v23, v19

    move/from16 v24, v21

    move-wide/from16 v18, v1

    move-object v2, v7

    move-wide/from16 v20, v16

    const/4 v7, 0x2

    move-wide/from16 v16, p1

    move-object/from16 v1, p3

    move-wide/from16 v29, v4

    move-object v5, v6

    move-object v4, v11

    move-object v6, v13

    move-wide/from16 v12, v29

    move v11, v10

    move-object v10, v14

    move-wide/from16 v14, v26

    .line 26
    :goto_19
    invoke-virtual {v0}, Le1/p;->q()V

    const/4 v0, 0x0

    int-to-float v0, v0

    .line 27
    invoke-static {v0}, Lg0/c;->c(F)Lg0/e0;

    move-result-object v0

    shl-int/lit8 v25, v23, 0x3

    const v26, 0x7ffffff0

    and-int v25, v25, v26

    shr-int/lit8 v23, v23, 0x1b

    move-object/from16 p1, v0

    and-int/lit8 v0, v23, 0xe

    move-object/from16 p2, v1

    shl-int/lit8 v1, v22, 0x3

    or-int/lit16 v0, v0, 0x180

    move/from16 v22, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v0, v22, v0

    const/high16 v22, 0x380000

    and-int v1, v1, v22

    or-int/2addr v0, v1

    or-int v0, v0, v24

    move-object/from16 v1, p2

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, v25

    move/from16 v25, v0

    move-object/from16 v0, p1

    .line 28
    invoke-static/range {v0 .. v25}, Lb1/o2;->b(Lg0/e0;Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;II)V

    goto :goto_1a

    .line 29
    :cond_27
    invoke-virtual/range {p22 .. p22}, Le1/p;->R()V

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object v5, v6

    move-object v2, v7

    move-object v3, v11

    move-object v8, v12

    move v9, v15

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    .line 30
    :goto_1a
    invoke-virtual/range {p22 .. p22}, Le1/p;->s()Le1/i1;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object/from16 v22, v0

    new-instance v0, Lb1/g2;

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v28, v22

    move-object/from16 v22, p21

    invoke-direct/range {v0 .. v25}, Lb1/g2;-><init>(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;III)V

    move-object v1, v0

    move-object/from16 v0, v28

    .line 31
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final b(Lg0/e0;Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p8

    move-object/from16 v0, p23

    move/from16 v2, p24

    move/from16 v3, p25

    const v4, 0x2fc112f

    .line 1
    invoke-virtual {v0, v4}, Le1/p;->Y(I)Le1/p;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    const/16 v11, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v0, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v2, 0xc00

    const/16 v12, 0x400

    const/16 v16, 0x800

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_4

    :cond_6
    move/from16 v17, v12

    :goto_4
    or-int v4, v4, v17

    goto :goto_5

    :cond_7
    move-object/from16 v7, p3

    :goto_5
    and-int/lit16 v5, v2, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_6

    :cond_8
    move/from16 v20, v18

    :goto_6
    or-int v4, v4, v20

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v21, v2, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v8, p5

    if-nez v21, :cond_b

    invoke-virtual {v0, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_8

    :cond_a
    move/from16 v24, v22

    :goto_8
    or-int v4, v4, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v25, v2, v24

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    move-object/from16 v9, p6

    if-nez v25, :cond_d

    invoke-virtual {v0, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v27

    goto :goto_9

    :cond_c
    move/from16 v28, v26

    :goto_9
    or-int v4, v4, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v29, v2, v28

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    move/from16 v10, p7

    if-nez v29, :cond_f

    invoke-virtual {v0, v10}, Le1/p;->d(I)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v31

    goto :goto_a

    :cond_e
    move/from16 v32, v30

    :goto_a
    or-int v4, v4, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v2, v32

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    const/4 v6, 0x0

    if-nez v33, :cond_11

    invoke-virtual {v0, v6}, Le1/p;->g(Z)Z

    move-result v33

    if-eqz v33, :cond_10

    move/from16 v33, v35

    goto :goto_b

    :cond_10
    move/from16 v33, v34

    :goto_b
    or-int v4, v4, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v36, v2, v33

    if-nez v36, :cond_13

    invoke-virtual {v0, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    const/high16 v36, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v36, 0x10000000

    :goto_c
    or-int v4, v4, v36

    :cond_13
    move/from16 v36, v4

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_15

    move/from16 v4, p9

    invoke-virtual {v0, v4}, Le1/p;->g(Z)Z

    move-result v37

    if-eqz v37, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, v3, v17

    goto :goto_e

    :cond_15
    move/from16 v4, p9

    move/from16 v17, v3

    :goto_e
    and-int/lit8 v37, v3, 0x30

    move-object/from16 v14, p10

    if-nez v37, :cond_17

    invoke-virtual {v0, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_16

    const/16 v25, 0x20

    goto :goto_f

    :cond_16
    const/16 v25, 0x10

    :goto_f
    or-int v17, v17, v25

    :cond_17
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_19

    move/from16 v6, p11

    invoke-virtual {v0, v6}, Le1/p;->c(F)Z

    move-result v25

    if-eqz v25, :cond_18

    goto :goto_10

    :cond_18
    const/16 v11, 0x80

    :goto_10
    or-int v17, v17, v11

    goto :goto_11

    :cond_19
    move/from16 v6, p11

    :goto_11
    and-int/lit16 v11, v3, 0xc00

    move-wide/from16 v14, p12

    if-nez v11, :cond_1b

    invoke-virtual {v0, v14, v15}, Le1/p;->e(J)Z

    move-result v11

    if-eqz v11, :cond_1a

    move/from16 v12, v16

    :cond_1a
    or-int v17, v17, v12

    :cond_1b
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_1d

    move-wide/from16 v11, p14

    invoke-virtual {v0, v11, v12}, Le1/p;->e(J)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v17, v17, v18

    goto :goto_12

    :cond_1d
    move-wide/from16 v11, p14

    :goto_12
    and-int v16, v3, v20

    move-wide/from16 v14, p16

    if-nez v16, :cond_1f

    invoke-virtual {v0, v14, v15}, Le1/p;->e(J)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v17, v17, v22

    :cond_1f
    and-int v16, v3, v24

    move-wide/from16 v2, p18

    if-nez v16, :cond_21

    invoke-virtual {v0, v2, v3}, Le1/p;->e(J)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v26, v27

    :cond_20
    or-int v17, v17, v26

    :cond_21
    and-int v16, p25, v28

    move-wide/from16 v2, p20

    if-nez v16, :cond_23

    invoke-virtual {v0, v2, v3}, Le1/p;->e(J)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v30, v31

    :cond_22
    or-int v17, v17, v30

    :cond_23
    and-int v16, p25, v32

    move-object/from16 v2, p22

    if-nez v16, :cond_25

    invoke-virtual {v0, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v34, v35

    :cond_24
    or-int v17, v17, v34

    :cond_25
    const v3, 0x12492493

    and-int v3, v36, v3

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v2, :cond_27

    const v2, 0x2492493

    and-int v2, v17, v2

    const v3, 0x2492492

    if-eq v2, v3, :cond_26

    goto :goto_13

    :cond_26
    const/4 v2, 0x0

    goto :goto_14

    :cond_27
    :goto_13
    move/from16 v2, v16

    :goto_14
    and-int/lit8 v3, v36, 0x1

    invoke-virtual {v0, v3, v2}, Le1/p;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Le1/p;->T()V

    and-int/lit8 v2, p24, 0x1

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Le1/p;->y()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_15

    .line 2
    :cond_28
    invoke-virtual {v0}, Le1/p;->R()V

    :cond_29
    :goto_15
    invoke-virtual {v0}, Le1/p;->q()V

    and-int/lit8 v2, v36, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2a

    goto :goto_16

    :cond_2a
    const/16 v16, 0x0

    .line 3
    :goto_16
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_2b

    .line 4
    sget-object v3, Le1/l;->a:Le1/s0;

    if-ne v2, v3, :cond_2c

    .line 5
    :cond_2b
    new-instance v2, Lb1/s1;

    invoke-direct {v2, v1}, Lb1/s1;-><init>(Lg0/e0;)V

    .line 6
    invoke-virtual {v0, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 7
    :cond_2c
    check-cast v2, Lb1/s1;

    .line 8
    new-instance v0, Lb1/m2;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v3, p18

    move-object/from16 v14, p23

    move-object v11, v5

    move-object v12, v8

    const/4 v15, 0x0

    move-wide/from16 v5, p20

    move-object v8, v7

    move v7, v10

    move-object v10, v9

    move-object/from16 v9, p22

    invoke-direct/range {v0 .. v13}, Lb1/m2;-><init>(Lb1/s1;Lg0/e0;JJILkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lb1/q2;)V

    move-object v1, v0

    move-object v0, v13

    const v2, -0x49b75a84

    invoke-static {v2, v1, v14}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    move-result-object v1

    if-eqz p8, :cond_2d

    const v2, 0x537645bb

    .line 9
    invoke-virtual {v14, v2}, Le1/p;->W(I)V

    .line 10
    iget-object v2, v0, Lb1/q2;->a:Lb1/d1;

    .line 11
    new-instance v3, Lb1/z0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lb1/z0;-><init>(ILjava/lang/Object;)V

    const v1, -0x708fbccc

    invoke-static {v1, v3, v14}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    move-result-object v12

    shr-int/lit8 v1, v36, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v33

    and-int/lit8 v3, v36, 0x70

    or-int/2addr v1, v3

    shl-int/lit8 v3, v17, 0x9

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    move-object/from16 v0, p8

    move/from16 v3, p9

    move-object/from16 v4, p10

    move/from16 v5, p11

    move-wide/from16 v6, p12

    move-wide/from16 v8, p14

    move-wide/from16 v10, p16

    move-object v13, v14

    move v14, v1

    move-object/from16 v1, p1

    .line 12
    invoke-static/range {v0 .. v14}, Lb1/b1;->a(Lnu/c;Lq1/q;Lb1/d1;ZLx1/l0;FJJJLm1/c;Le1/p;I)V

    move-object v14, v1

    .line 13
    invoke-virtual {v13, v15}, Le1/p;->p(Z)V

    goto :goto_17

    :cond_2d
    move-object v13, v14

    move-object/from16 v14, p1

    const v0, 0x537dc4b4

    .line 14
    invoke-virtual {v13, v0}, Le1/p;->W(I)V

    shr-int/lit8 v0, v36, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v13, v0}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v13, v15}, Le1/p;->p(Z)V

    goto :goto_17

    :cond_2e
    move-object/from16 v14, p1

    move-object v13, v0

    .line 17
    invoke-virtual {v13}, Le1/p;->R()V

    .line 18
    :goto_17
    invoke-virtual {v13}, Le1/p;->s()Le1/i1;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, Lb1/h2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v38, v1

    move-object v2, v14

    move-object/from16 v1, p0

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v25}, Lb1/h2;-><init>(Lg0/e0;Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;II)V

    move-object/from16 v1, v38

    .line 19
    iput-object v0, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_2f
    return-void
.end method

.method public static final c(ILkotlin/jvm/functions/Function2;Lm1/c;Lm1/c;Lkotlin/jvm/functions/Function2;Lg0/g1;Lkotlin/jvm/functions/Function2;Le1/p;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const v1, 0x283ddabc

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Le1/p;->g(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    :goto_0
    or-int v2, p8, v2

    .line 21
    .line 22
    move/from16 v8, p0

    .line 23
    .line 24
    invoke-virtual {v0, v8}, Le1/p;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v4

    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v7, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    move-object/from16 v12, p2

    .line 53
    .line 54
    invoke-virtual {v0, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    move-object/from16 v4, p4

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/high16 v11, 0x20000

    .line 73
    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    move v10, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v10, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v10

    .line 81
    move-object/from16 v10, p5

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const/high16 v14, 0x100000

    .line 88
    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    move v13, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v13, 0x80000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v13

    .line 96
    move-object/from16 v13, p6

    .line 97
    .line 98
    invoke-virtual {v0, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_6

    .line 103
    .line 104
    const/high16 v15, 0x800000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v15, 0x400000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v15

    .line 110
    const v15, 0x492493

    .line 111
    .line 112
    .line 113
    and-int/2addr v15, v2

    .line 114
    const v9, 0x492492

    .line 115
    .line 116
    .line 117
    if-eq v15, v9, :cond_7

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/4 v9, 0x0

    .line 122
    :goto_7
    and-int/lit8 v15, v2, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v15, v9}, Le1/p;->O(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_12

    .line 129
    .line 130
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v15, Le1/l;->a:Le1/s0;

    .line 135
    .line 136
    if-ne v9, v15, :cond_8

    .line 137
    .line 138
    new-instance v9, Lb1/n2;

    .line 139
    .line 140
    invoke-direct {v9}, Lb1/n2;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v9, Lb1/n2;

    .line 147
    .line 148
    and-int/lit16 v1, v2, 0x380

    .line 149
    .line 150
    if-ne v1, v7, :cond_9

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    const/4 v1, 0x0

    .line 155
    :goto_8
    const/high16 v7, 0x380000

    .line 156
    .line 157
    and-int/2addr v7, v2

    .line 158
    if-ne v7, v14, :cond_a

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    goto :goto_9

    .line 162
    :cond_a
    const/4 v7, 0x0

    .line 163
    :goto_9
    or-int/2addr v1, v7

    .line 164
    const/high16 v7, 0x70000

    .line 165
    .line 166
    and-int/2addr v7, v2

    .line 167
    if-ne v7, v11, :cond_b

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    const/4 v7, 0x0

    .line 172
    :goto_a
    or-int/2addr v1, v7

    .line 173
    and-int/lit8 v7, v2, 0x70

    .line 174
    .line 175
    if-ne v7, v5, :cond_c

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_c
    const/4 v5, 0x0

    .line 180
    :goto_b
    or-int/2addr v1, v5

    .line 181
    and-int/lit8 v5, v2, 0xe

    .line 182
    .line 183
    if-ne v5, v3, :cond_d

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    goto :goto_c

    .line 187
    :cond_d
    const/4 v3, 0x0

    .line 188
    :goto_c
    or-int/2addr v1, v3

    .line 189
    const/high16 v3, 0x1c00000

    .line 190
    .line 191
    and-int/2addr v3, v2

    .line 192
    const/high16 v5, 0x800000

    .line 193
    .line 194
    if-ne v3, v5, :cond_e

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    goto :goto_d

    .line 198
    :cond_e
    const/4 v3, 0x0

    .line 199
    :goto_d
    or-int/2addr v1, v3

    .line 200
    and-int/lit16 v2, v2, 0x1c00

    .line 201
    .line 202
    const/16 v3, 0x800

    .line 203
    .line 204
    if-ne v2, v3, :cond_f

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    goto :goto_e

    .line 208
    :cond_f
    const/4 v2, 0x0

    .line 209
    :goto_e
    or-int/2addr v1, v2

    .line 210
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v1, :cond_10

    .line 215
    .line 216
    if-ne v2, v15, :cond_11

    .line 217
    .line 218
    :cond_10
    new-instance v4, Lb1/i2;

    .line 219
    .line 220
    move-object v5, v10

    .line 221
    move-object v10, v9

    .line 222
    move-object v9, v5

    .line 223
    move-object/from16 v7, p4

    .line 224
    .line 225
    move-object v5, v6

    .line 226
    move-object v11, v13

    .line 227
    move-object/from16 v6, p3

    .line 228
    .line 229
    invoke-direct/range {v4 .. v12}, Lb1/i2;-><init>(Lkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function2;ILg0/g1;Lb1/n2;Lkotlin/jvm/functions/Function2;Lm1/c;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v2, v4

    .line 236
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v4, 0x1

    .line 241
    invoke-static {v1, v2, v0, v3, v4}, Ln2/k1;->c(Lq1/q;Lkotlin/jvm/functions/Function2;Le1/p;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_12
    invoke-virtual {v0}, Le1/p;->R()V

    .line 246
    .line 247
    .line 248
    :goto_f
    invoke-virtual {v0}, Le1/p;->s()Le1/i1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    new-instance v4, Lb1/j2;

    .line 255
    .line 256
    move/from16 v5, p0

    .line 257
    .line 258
    move-object/from16 v6, p1

    .line 259
    .line 260
    move-object/from16 v7, p2

    .line 261
    .line 262
    move-object/from16 v8, p3

    .line 263
    .line 264
    move-object/from16 v9, p4

    .line 265
    .line 266
    move-object/from16 v10, p5

    .line 267
    .line 268
    move-object/from16 v11, p6

    .line 269
    .line 270
    move/from16 v12, p8

    .line 271
    .line 272
    invoke-direct/range {v4 .. v12}, Lb1/j2;-><init>(ILkotlin/jvm/functions/Function2;Lm1/c;Lm1/c;Lkotlin/jvm/functions/Function2;Lg0/g1;Lkotlin/jvm/functions/Function2;I)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_13
    return-void
.end method

.method public static final d(Lb1/b3;Le1/p;I)Lb1/q2;
    .locals 2

    .line 1
    sget-object v0, Lb1/e1;->d:Lb1/e1;

    .line 2
    .line 3
    invoke-static {p1}, Lb1/b1;->c(Le1/p;)Lb1/d1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    check-cast p0, Lb1/b3;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-ne p2, v1, :cond_2

    .line 30
    .line 31
    new-instance p2, Lb1/q2;

    .line 32
    .line 33
    invoke-direct {p2, v0, p0}, Lb1/q2;-><init>(Lb1/d1;Lb1/b3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    check-cast p2, Lb1/q2;

    .line 40
    .line 41
    return-object p2
.end method
