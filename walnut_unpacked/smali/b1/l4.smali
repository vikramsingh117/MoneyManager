.class public abstract Lb1/l4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/h1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/h1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/y;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb1/l4;->a:Le1/y;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(La3/u0;Lkotlin/jvm/functions/Function2;Le1/p;I)V
    .locals 6

    .line 1
    const v0, -0xcdfd31

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, p3, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Le1/p;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    sget-object v1, Lb1/l4;->a:Le1/y;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, La3/u0;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    sget-object v3, La3/u0;->d:La3/u0;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, La3/u0;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    new-instance v3, La3/u0;

    .line 73
    .line 74
    iget-object v4, v2, La3/u0;->a:La3/l0;

    .line 75
    .line 76
    iget-object v5, p0, La3/u0;->a:La3/l0;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, La3/l0;->c(La3/l0;)La3/l0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v2, v2, La3/u0;->b:La3/c0;

    .line 83
    .line 84
    iget-object v5, p0, La3/u0;->b:La3/c0;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, La3/c0;->a(La3/c0;)La3/c0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v3, v4, v2}, La3/u0;-><init>(La3/l0;La3/c0;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v3

    .line 94
    :cond_5
    :goto_3
    invoke-virtual {v1, v2}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    and-int/lit8 v0, v0, 0x70

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    or-int/2addr v0, v2

    .line 103
    invoke-static {v1, p1, p2, v0}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {p2}, Le1/p;->R()V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    new-instance v0, La0/d0;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-direct {v0, p0, p1, p3, v1}, La0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILkotlin/jvm/functions/Function1;La3/u0;Le1/p;III)V
    .locals 41

    move-object/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const v4, 0x3d476b43

    .line 1
    invoke-virtual {v0, v4}, Le1/p;->Y(I)Le1/p;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v5, v6}, Le1/p;->e(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v1, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v0, v10, v11}, Le1/p;->e(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_6

    :cond_9
    move/from16 v21, v18

    :goto_6
    or-int v7, v7, v21

    :cond_a
    :goto_7
    and-int/lit8 v21, v3, 0x10

    const/4 v9, 0x0

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v21, :cond_b

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_d

    invoke-virtual {v0, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move/from16 v13, v24

    goto :goto_8

    :cond_c
    move/from16 v13, v23

    :goto_8
    or-int/2addr v7, v13

    :cond_d
    :goto_9
    and-int/lit8 v13, v3, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v13, :cond_e

    or-int v7, v7, v26

    move-object/from16 v14, p6

    goto :goto_b

    :cond_e
    and-int v28, v1, v26

    move-object/from16 v14, p6

    if-nez v28, :cond_10

    invoke-virtual {v0, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v25

    goto :goto_a

    :cond_f
    move/from16 v29, v27

    :goto_a
    or-int v7, v7, v29

    :cond_10
    :goto_b
    and-int/lit8 v29, v3, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_11

    or-int v7, v7, v32

    move-object/from16 v15, p7

    goto :goto_d

    :cond_11
    and-int v33, v1, v32

    move-object/from16 v15, p7

    if-nez v33, :cond_13

    invoke-virtual {v0, v15}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v31

    goto :goto_c

    :cond_12
    move/from16 v34, v30

    :goto_c
    or-int v7, v7, v34

    :cond_13
    :goto_d
    and-int/lit16 v9, v3, 0x80

    const/high16 v35, 0xc00000

    if-eqz v9, :cond_14

    or-int v7, v7, v35

    move-wide/from16 v4, p8

    goto :goto_f

    :cond_14
    and-int v35, v1, v35

    move-wide/from16 v4, p8

    if-nez v35, :cond_16

    invoke-virtual {v0, v4, v5}, Le1/p;->e(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x400000

    :goto_e
    or-int/2addr v7, v6

    :cond_16
    :goto_f
    and-int/lit16 v6, v3, 0x100

    const/high16 v35, 0x6000000

    if-eqz v6, :cond_18

    or-int v7, v7, v35

    :cond_17
    const/4 v6, 0x0

    goto :goto_11

    :cond_18
    and-int v6, v1, v35

    if-nez v6, :cond_17

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_19

    const/high16 v34, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v34, 0x2000000

    :goto_10
    or-int v7, v7, v34

    :goto_11
    and-int/lit16 v6, v3, 0x200

    const/high16 v35, 0x30000000

    if-eqz v6, :cond_1a

    or-int v7, v7, v35

    move-object/from16 v1, p10

    goto :goto_13

    :cond_1a
    and-int v35, v1, v35

    move-object/from16 v1, p10

    if-nez v35, :cond_1c

    invoke-virtual {v0, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1b

    const/high16 v35, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v35, 0x10000000

    :goto_12
    or-int v7, v7, v35

    :cond_1c
    :goto_13
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v16, v2, 0x6

    move-wide/from16 v4, p11

    goto :goto_15

    :cond_1d
    and-int/lit8 v35, v2, 0x6

    move-wide/from16 v4, p11

    if-nez v35, :cond_1f

    invoke-virtual {v0, v4, v5}, Le1/p;->e(J)Z

    move-result v35

    if-eqz v35, :cond_1e

    const/16 v16, 0x4

    goto :goto_14

    :cond_1e
    const/16 v16, 0x2

    :goto_14
    or-int v16, v2, v16

    goto :goto_15

    :cond_1f
    move/from16 v16, v2

    :goto_15
    move/from16 v33, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_20

    or-int/lit8 v16, v16, 0x30

    move/from16 v35, v1

    :goto_16
    move/from16 v1, v16

    goto :goto_18

    :cond_20
    and-int/lit8 v35, v2, 0x30

    if-nez v35, :cond_22

    move/from16 v35, v1

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Le1/p;->d(I)Z

    move-result v36

    if-eqz v36, :cond_21

    const/16 v20, 0x20

    goto :goto_17

    :cond_21
    const/16 v20, 0x10

    :goto_17
    or-int v16, v16, v20

    goto :goto_16

    :cond_22
    move/from16 v35, v1

    move/from16 v1, p13

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v1, v1, 0x180

    :cond_23
    move/from16 v5, p14

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p14

    invoke-virtual {v0, v5}, Le1/p;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_25

    const/16 v28, 0x100

    goto :goto_19

    :cond_25
    const/16 v28, 0x80

    :goto_19
    or-int v1, v1, v28

    :goto_1a
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v20, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_28

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Le1/p;->d(I)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v18, v20, v18

    move/from16 v1, v18

    goto :goto_1b

    :cond_28
    move/from16 v1, p15

    move/from16 v1, v20

    :goto_1b
    move/from16 v18, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    :cond_29
    move/from16 v1, p16

    goto :goto_1c

    :cond_2a
    move/from16 v19, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_29

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Le1/p;->d(I)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v23, v24

    :cond_2b
    or-int v19, v19, v23

    :goto_1c
    const v20, 0x8000

    and-int v20, v3, v20

    if-eqz v20, :cond_2c

    or-int v19, v19, v26

    move-object/from16 v1, p17

    goto :goto_1e

    :cond_2c
    and-int v21, v2, v26

    move-object/from16 v1, p17

    if-nez v21, :cond_2e

    invoke-virtual {v0, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v25, v27

    :goto_1d
    or-int v19, v19, v25

    :cond_2e
    :goto_1e
    and-int v21, v2, v32

    if-nez v21, :cond_30

    and-int v21, v3, v27

    move-object/from16 v1, p18

    if-nez v21, :cond_2f

    invoke-virtual {v0, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    move/from16 v30, v31

    :cond_2f
    or-int v19, v19, v30

    goto :goto_1f

    :cond_30
    move-object/from16 v1, p18

    :goto_1f
    const v21, 0x12492493

    and-int v1, v7, v21

    const v2, 0x12492492

    const/16 v21, 0x1

    if-ne v1, v2, :cond_32

    const v1, 0x92493

    and-int v1, v19, v1

    const v2, 0x92492

    if-eq v1, v2, :cond_31

    goto :goto_20

    :cond_31
    const/4 v1, 0x0

    goto :goto_21

    :cond_32
    :goto_20
    move/from16 v1, v21

    :goto_21
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v0, v2, v1}, Le1/p;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Le1/p;->T()V

    and-int/lit8 v1, p20, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Le1/p;->y()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_22

    .line 2
    :cond_33
    invoke-virtual {v0}, Le1/p;->R()V

    and-int v1, v3, v27

    if-eqz v1, :cond_34

    and-int v19, v19, v2

    :cond_34
    move-object/from16 v1, p1

    move-wide/from16 v22, p2

    move-wide/from16 v8, p8

    move-object/from16 v6, p10

    move-wide/from16 v12, p11

    move/from16 v17, p13

    move/from16 v16, p15

    move/from16 v21, p16

    move-object/from16 v34, p17

    :cond_35
    move-object/from16 v4, p18

    goto/16 :goto_2c

    :cond_36
    :goto_22
    if-eqz v8, :cond_37

    .line 3
    sget-object v1, Lq1/n;->d:Lq1/n;

    goto :goto_23

    :cond_37
    move-object/from16 v1, p1

    :goto_23
    if-eqz v12, :cond_38

    .line 4
    sget-wide v22, Lx1/r;->h:J

    goto :goto_24

    :cond_38
    move-wide/from16 v22, p2

    :goto_24
    if-eqz v17, :cond_39

    .line 5
    sget-wide v10, Lo3/o;->c:J

    :cond_39
    if-eqz v13, :cond_3a

    const/4 v14, 0x0

    :cond_3a
    if-eqz v29, :cond_3b

    const/4 v15, 0x0

    :cond_3b
    if-eqz v9, :cond_3c

    .line 6
    sget-wide v8, Lo3/o;->c:J

    goto :goto_25

    :cond_3c
    move-wide/from16 v8, p8

    :goto_25
    if-eqz v6, :cond_3d

    const/4 v6, 0x0

    goto :goto_26

    :cond_3d
    move-object/from16 v6, p10

    :goto_26
    if-eqz v33, :cond_3e

    .line 7
    sget-wide v12, Lo3/o;->c:J

    goto :goto_27

    :cond_3e
    move-wide/from16 v12, p11

    :goto_27
    if-eqz v35, :cond_3f

    move/from16 v17, v21

    goto :goto_28

    :cond_3f
    move/from16 v17, p13

    :goto_28
    if-eqz v16, :cond_40

    move/from16 v5, v21

    :cond_40
    if-eqz v18, :cond_41

    const v16, 0x7fffffff

    goto :goto_29

    :cond_41
    move/from16 v16, p15

    :goto_29
    if-eqz v4, :cond_42

    goto :goto_2a

    :cond_42
    move/from16 v21, p16

    :goto_2a
    if-eqz v20, :cond_43

    const/16 v34, 0x0

    goto :goto_2b

    :cond_43
    move-object/from16 v34, p17

    :goto_2b
    and-int v4, v3, v27

    if-eqz v4, :cond_35

    .line 8
    sget-object v4, Lb1/l4;->a:Le1/y;

    .line 9
    invoke-virtual {v0, v4}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3/u0;

    and-int v19, v19, v2

    .line 10
    :goto_2c
    invoke-virtual {v0}, Le1/p;->q()V

    .line 11
    sget-object v2, Lb1/g0;->a:Le1/y;

    .line 12
    invoke-virtual {v0, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Lx1/r;

    move-object/from16 p14, v1

    .line 14
    iget-wide v1, v2, Lx1/r;->a:J

    .line 15
    sget-object v3, Lb1/e0;->a:Le1/y;

    .line 16
    invoke-virtual {v0, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-wide/16 v24, 0x10

    cmp-long v18, v22, v24

    if-eqz v18, :cond_44

    move-wide/from16 v1, v22

    goto :goto_2d

    .line 18
    :cond_44
    invoke-virtual {v4}, La3/u0;->b()J

    move-result-wide v26

    cmp-long v18, v26, v24

    if-eqz v18, :cond_45

    .line 19
    invoke-virtual {v4}, La3/u0;->b()J

    move-result-wide v1

    goto :goto_2d

    .line 20
    :cond_45
    invoke-static {v3, v1, v2}, Lx1/r;->b(FJ)J

    move-result-wide v1

    :goto_2d
    if-eqz v6, :cond_46

    .line 21
    iget v3, v6, Lm3/k;->a:I

    goto :goto_2e

    :cond_46
    const/high16 v3, -0x80000000

    :goto_2e
    const-wide/16 v24, 0x0

    const v18, 0xfd6f51

    move/from16 p10, v3

    move-object/from16 p1, v4

    move-wide/from16 p8, v8

    move-wide/from16 p4, v10

    move-wide/from16 p11, v12

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    move/from16 p13, v18

    move-wide/from16 p2, v24

    .line 22
    invoke-static/range {p1 .. p13}, La3/u0;->d(La3/u0;JJLe3/y;Le3/o;JIJI)La3/u0;

    move-result-object v3

    .line 23
    invoke-virtual {v0, v1, v2}, Le1/p;->e(J)Z

    move-result v18

    move-object/from16 p3, v3

    .line 24
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p13, v4

    if-nez v18, :cond_47

    .line 25
    sget-object v4, Le1/l;->a:Le1/s0;

    if-ne v3, v4, :cond_48

    .line 26
    :cond_47
    new-instance v3, Lb1/k4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v2}, Lb1/k4;-><init>(IJ)V

    .line 27
    invoke-virtual {v0, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 28
    :cond_48
    check-cast v3, Lx1/s;

    and-int/lit8 v1, v7, 0x7e

    shr-int/lit8 v2, v19, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v19, 0x9

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/16 v2, 0x200

    move-object/from16 p1, p0

    move-object/from16 p2, p14

    move-object/from16 p10, v0

    move/from16 p11, v1

    move/from16 p12, v2

    move-object/from16 p9, v3

    move/from16 p6, v5

    move/from16 p7, v16

    move/from16 p5, v17

    move/from16 p8, v21

    move-object/from16 p4, v34

    .line 29
    invoke-static/range {p1 .. p12}, Lp0/n0;->b(Ljava/lang/String;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILx1/s;Le1/p;II)V

    move-object/from16 v1, p2

    move-object/from16 v19, p13

    move-object v2, v1

    move-object v7, v14

    move/from16 v14, v17

    move/from16 v17, v21

    move-wide/from16 v3, v22

    move-object/from16 v18, v34

    move-object/from16 v38, v15

    move v15, v5

    move-wide/from16 v39, v10

    move-object v11, v6

    move-wide v9, v8

    move-wide/from16 v5, v39

    move-object/from16 v8, v38

    goto :goto_2f

    .line 30
    :cond_49
    invoke-virtual/range {p19 .. p19}, Le1/p;->R()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v7, v14

    move-object v8, v15

    move/from16 v14, p13

    move v15, v5

    move-wide v5, v10

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    .line 31
    :goto_2f
    invoke-virtual/range {p19 .. p19}, Le1/p;->s()Le1/i1;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lb1/i4;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lb1/i4;-><init>(Ljava/lang/String;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILkotlin/jvm/functions/Function1;La3/u0;III)V

    move-object/from16 v1, v37

    .line 32
    iput-object v0, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static final c(La3/g;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La3/u0;Le1/p;II)V
    .locals 52

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v11, p10

    move-object/from16 v0, p20

    move/from16 v2, p21

    move/from16 v5, p22

    const v6, 0x2c5a8491

    .line 1
    invoke-virtual {v0, v6}, Le1/p;->Y(I)Le1/p;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    move-object/from16 v13, p1

    if-nez v8, :cond_3

    invoke-virtual {v0, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3, v4}, Le1/p;->e(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v2, 0xc00

    move-wide/from16 v9, p4

    if-nez v8, :cond_7

    invoke-virtual {v0, v9, v10}, Le1/p;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v6, v6, v16

    :cond_7
    or-int/lit16 v6, v6, 0x6000

    const/high16 v16, 0x30000

    and-int v16, v2, v16

    move-object/from16 v8, p6

    if-nez v16, :cond_9

    invoke-virtual {v0, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v17, 0x10000

    :goto_5
    or-int v6, v6, v17

    :cond_9
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    move-object/from16 v12, p7

    if-nez v17, :cond_b

    invoke-virtual {v0, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v18, 0x80000

    :goto_6
    or-int v6, v6, v18

    :cond_b
    const/high16 v18, 0xc00000

    and-int v19, v2, v18

    move-wide/from16 v14, p8

    if-nez v19, :cond_d

    invoke-virtual {v0, v14, v15}, Le1/p;->e(J)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x400000

    :goto_7
    or-int v6, v6, v21

    :cond_d
    const/high16 v21, 0x6000000

    and-int v21, v2, v21

    const/4 v7, 0x0

    if-nez v21, :cond_f

    invoke-virtual {v0, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v21, 0x2000000

    :goto_8
    or-int v6, v6, v21

    :cond_f
    const/high16 v21, 0x30000000

    and-int v21, v2, v21

    if-nez v21, :cond_11

    invoke-virtual {v0, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_10
    const/high16 v21, 0x10000000

    :goto_9
    or-int v6, v6, v21

    :cond_11
    or-int/lit8 v21, v5, 0x6

    and-int/lit8 v23, v5, 0x30

    move/from16 v7, p13

    if-nez v23, :cond_13

    invoke-virtual {v0, v7}, Le1/p;->d(I)Z

    move-result v24

    if-eqz v24, :cond_12

    const/16 v16, 0x20

    goto :goto_a

    :cond_12
    const/16 v16, 0x10

    :goto_a
    or-int v21, v21, v16

    :cond_13
    move/from16 v2, v21

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_15

    move/from16 v2, p15

    invoke-virtual {v0, v2}, Le1/p;->d(I)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v17, 0x800

    goto :goto_b

    :cond_14
    const/16 v17, 0x400

    :goto_b
    or-int v16, v16, v17

    goto :goto_c

    :cond_15
    move/from16 v2, p15

    :goto_c
    const v17, 0x1b6000

    or-int v17, v16, v17

    and-int v18, v5, v18

    if-nez v18, :cond_16

    const v17, 0x5b6000

    or-int v17, v16, v17

    :cond_16
    const v16, 0x12492493

    and-int v2, v6, v16

    const v3, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v3, :cond_18

    const v2, 0x492493

    and-int v2, v17, v2

    const v3, 0x492492

    if-eq v2, v3, :cond_17

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    move/from16 v2, v16

    :goto_e
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v0, v3, v2}, Le1/p;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Le1/p;->T()V

    and-int/lit8 v2, p21, 0x1

    const v18, -0x1c00001

    sget-object v3, Le1/l;->a:Le1/s0;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Le1/p;->y()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_f

    .line 2
    :cond_19
    invoke-virtual {v0}, Le1/p;->R()V

    and-int v2, v17, v18

    move-wide/from16 v25, p11

    move/from16 v4, p16

    move-object/from16 v28, p17

    move-object/from16 v29, p18

    move-object/from16 v15, p19

    move v14, v2

    move/from16 v2, p14

    goto :goto_11

    .line 3
    :cond_1a
    :goto_f
    sget-wide v19, Lo3/o;->c:J

    .line 4
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1b

    .line 6
    new-instance v4, La3/g0;

    move-object/from16 p11, v2

    const/16 v2, 0x13

    invoke-direct {v4, v2}, La3/g0;-><init>(I)V

    .line 7
    invoke-virtual {v0, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    move-object/from16 p11, v2

    .line 8
    :goto_10
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 9
    sget-object v4, Lb1/l4;->a:Le1/y;

    .line 10
    invoke-virtual {v0, v4}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3/u0;

    and-int v17, v17, v18

    move-object/from16 v28, p11

    move-object/from16 v29, v2

    move-object v15, v4

    move/from16 v2, v16

    move v4, v2

    move/from16 v14, v17

    move-wide/from16 v25, v19

    .line 11
    :goto_11
    invoke-virtual {v0}, Le1/p;->q()V

    move/from16 p11, v2

    .line 12
    sget-object v2, Lb1/g0;->a:Le1/y;

    .line 13
    invoke-virtual {v0, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Lx1/r;

    move/from16 p12, v4

    .line 15
    iget-wide v4, v2, Lx1/r;->a:J

    .line 16
    sget-object v2, Lb1/e0;->a:Le1/y;

    .line 17
    invoke-virtual {v0, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-wide/16 v17, 0x10

    cmp-long v19, p2, v17

    if-eqz v19, :cond_1c

    move-wide/from16 v4, p2

    goto :goto_12

    .line 19
    :cond_1c
    invoke-virtual {v15}, La3/u0;->b()J

    move-result-wide v19

    cmp-long v17, v19, v17

    if-eqz v17, :cond_1d

    .line 20
    invoke-virtual {v15}, La3/u0;->b()J

    move-result-wide v4

    goto :goto_12

    .line 21
    :cond_1d
    invoke-static {v2, v4, v5}, Lx1/r;->b(FJ)J

    move-result-wide v4

    .line 22
    :goto_12
    sget-object v2, Lb1/z;->a:Le1/j2;

    .line 23
    invoke-virtual {v0, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Lb1/y;

    move/from16 v50, v6

    .line 25
    invoke-virtual {v2}, Lb1/y;->b()J

    move-result-wide v6

    .line 26
    invoke-virtual {v0, v6, v7}, Le1/p;->e(J)Z

    move-result v2

    move/from16 p14, v2

    .line 27
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p14, :cond_1e

    if-ne v2, v3, :cond_1f

    .line 28
    :cond_1e
    new-instance v2, La3/s0;

    .line 29
    new-instance v30, La3/l0;

    const/16 v48, 0x0

    const v49, 0xeffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, Lm3/l;->c:Lm3/l;

    move-wide/from16 v31, v6

    invoke-direct/range {v30 .. v49}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    move-object/from16 v6, v30

    const/4 v7, 0x0

    .line 30
    invoke-direct {v2, v6, v7, v7, v7}, La3/s0;-><init>(La3/l0;La3/l0;La3/l0;La3/l0;)V

    .line 31
    invoke-virtual {v0, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 32
    :cond_1f
    check-cast v2, La3/s0;

    and-int/lit8 v6, v50, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_20

    goto :goto_13

    :cond_20
    const/16 v16, 0x0

    .line 33
    :goto_13
    invoke-virtual {v0, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int v6, v16, v6

    .line 34
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_21

    if-ne v7, v3, :cond_22

    .line 35
    :cond_21
    new-instance v6, La0/x;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v2}, La0/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, La3/g;->b(Lkotlin/jvm/functions/Function1;)La3/g;

    move-result-object v7

    .line 36
    invoke-virtual {v0, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 37
    :cond_22
    check-cast v7, La3/g;

    if-eqz v11, :cond_23

    .line 38
    iget v2, v11, Lm3/k;->a:I

    :goto_14
    move/from16 v24, v2

    goto :goto_15

    :cond_23
    const/high16 v2, -0x80000000

    goto :goto_14

    :goto_15
    const-wide/16 v16, 0x0

    const v27, 0xfd6f51

    move-wide/from16 v22, p8

    move-object/from16 v20, v8

    move-wide/from16 v18, v9

    move-object/from16 v21, v12

    .line 39
    invoke-static/range {v15 .. v27}, La3/u0;->d(La3/u0;JJLe3/y;Le3/o;JIJI)La3/u0;

    move-result-object v2

    move-object v6, v15

    .line 40
    invoke-virtual {v0, v4, v5}, Le1/p;->e(J)Z

    move-result v8

    .line 41
    invoke-virtual {v0}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    if-ne v9, v3, :cond_25

    .line 42
    :cond_24
    new-instance v9, Lb1/k4;

    const/4 v3, 0x1

    invoke-direct {v9, v3, v4, v5}, Lb1/k4;-><init>(IJ)V

    .line 43
    invoke-virtual {v0, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 44
    :cond_25
    move-object/from16 v21, v9

    check-cast v21, Lx1/s;

    and-int/lit8 v3, v50, 0x70

    shr-int/lit8 v4, v14, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v14, 0x9

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int v23, v3, v4

    move/from16 v17, p11

    move/from16 v19, p12

    move/from16 v16, p13

    move/from16 v18, p15

    move-object/from16 v22, v0

    move-object v14, v2

    move-object v12, v7

    move-object/from16 v20, v28

    move-object/from16 v15, v29

    .line 45
    invoke-static/range {v12 .. v23}, Lp0/n0;->a(La3/g;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lx1/s;Le1/p;I)V

    move/from16 v12, v19

    move-object/from16 v19, v15

    move/from16 v15, v17

    move/from16 v17, v12

    move-object/from16 v18, v20

    move-wide/from16 v12, v25

    move-object/from16 v20, v6

    goto :goto_16

    .line 46
    :cond_26
    invoke-virtual/range {p20 .. p20}, Le1/p;->R()V

    move-wide/from16 v12, p11

    move/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    .line 47
    :goto_16
    invoke-virtual/range {p20 .. p20}, Le1/p;->s()Le1/i1;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v2, v0

    new-instance v0, Lb1/j4;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v14, p13

    move/from16 v16, p15

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v51, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Lb1/j4;-><init>(La3/g;Lq1/q;JJLe3/y;Le3/o;JLm3/k;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La3/u0;II)V

    move-object/from16 v2, v51

    .line 48
    iput-object v0, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method
