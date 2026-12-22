.class public Lnc/e;
.super Ljava/lang/Object;
.source "EdgeTreatment.java"

# interfaces
.implements Lo3/i;
.implements Lzc/w;
.implements Lza/q0;
.implements Lcom/google/gson/internal/k;


# static fields
.field public static A:Ljava/lang/String;

.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static p:Lnc/e;

.field public static q:Lnc/e;

.field public static final synthetic r:Lnc/e;

.field public static final s:Lla/s2;

.field public static final t:Lla/t2;

.field public static final u:Lpj/s;

.field public static final v:Lpj/s;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnc/e;

    invoke-direct {v0}, Lnc/e;-><init>()V

    sput-object v0, Lnc/e;->r:Lnc/e;

    .line 2
    new-instance v0, Lla/s2;

    invoke-direct {v0}, Lla/s2;-><init>()V

    sput-object v0, Lnc/e;->s:Lla/s2;

    new-instance v0, Lla/t2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lla/t2;-><init>(I)V

    sput-object v0, Lnc/e;->t:Lla/t2;

    .line 3
    new-instance v0, Lpj/s;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnc/e;->u:Lpj/s;

    .line 4
    new-instance v0, Lpj/s;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnc/e;->v:Lpj/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lza/n0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lo/e;Lm/c;Ljava/util/ArrayList;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const/4 v12, 0x2

    if-nez p3, :cond_0

    .line 1
    iget v1, v0, Lo/e;->A0:I

    .line 2
    iget-object v2, v0, Lo/e;->D0:[Lo/b;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, v0, Lo/e;->B0:I

    .line 4
    iget-object v2, v0, Lo/e;->C0:[Lo/b;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x2

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_6e

    .line 5
    aget-object v1, v15, v9

    .line 6
    iget-boolean v2, v1, Lo/b;->q:Z

    const/16 v17, 0x0

    const/4 v3, 0x3

    const/16 v8, 0x8

    const/4 v5, 0x1

    if-nez v2, :cond_16

    .line 7
    iget v2, v1, Lo/b;->l:I

    mul-int/lit8 v2, v2, 0x2

    .line 8
    iget-object v6, v1, Lo/b;->a:Lo/d;

    move-object v7, v6

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_11

    .line 9
    iget v13, v1, Lo/b;->i:I

    add-int/2addr v13, v5

    iput v13, v1, Lo/b;->i:I

    .line 10
    iget-object v13, v6, Lo/d;->o0:[Lo/d;

    iget v4, v1, Lo/b;->l:I

    aput-object v17, v13, v4

    .line 11
    iget-object v13, v6, Lo/d;->n0:[Lo/d;

    aput-object v17, v13, v4

    .line 12
    iget v13, v6, Lo/d;->i0:I

    if-eq v13, v8, :cond_c

    .line 13
    invoke-virtual {v6, v4}, Lo/d;->j(I)I

    move-result v4

    if-eq v4, v3, :cond_1

    .line 14
    iget v4, v1, Lo/b;->l:I

    .line 15
    :cond_1
    iget-object v4, v6, Lo/d;->R:[Lo/c;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lo/c;->d()I

    .line 16
    iget-object v4, v6, Lo/d;->R:[Lo/c;

    add-int/lit8 v13, v2, 0x1

    aget-object v4, v4, v13

    invoke-virtual {v4}, Lo/c;->d()I

    .line 17
    iget-object v4, v6, Lo/d;->R:[Lo/c;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lo/c;->d()I

    .line 18
    iget-object v4, v6, Lo/d;->R:[Lo/c;

    aget-object v4, v4, v13

    invoke-virtual {v4}, Lo/c;->d()I

    .line 19
    iget-object v4, v1, Lo/b;->b:Lo/d;

    if-nez v4, :cond_2

    .line 20
    iput-object v6, v1, Lo/b;->b:Lo/d;

    .line 21
    :cond_2
    iput-object v6, v1, Lo/b;->d:Lo/d;

    .line 22
    iget-object v4, v6, Lo/d;->U:[I

    iget v13, v1, Lo/b;->l:I

    aget v8, v4, v13

    if-ne v8, v3, :cond_c

    .line 23
    iget-object v8, v6, Lo/d;->t:[I

    aget v22, v8, v13

    if-eqz v22, :cond_3

    aget v5, v8, v13

    if-eq v5, v3, :cond_3

    aget v5, v8, v13

    if-ne v5, v12, :cond_c

    .line 24
    :cond_3
    iget v5, v1, Lo/b;->j:I

    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lo/b;->j:I

    .line 25
    iget-object v5, v6, Lo/d;->m0:[F

    aget v23, v5, v13

    const/16 v20, 0x0

    cmpl-float v24, v23, v20

    if-lez v24, :cond_4

    .line 26
    iget v12, v1, Lo/b;->k:F

    aget v5, v5, v13

    add-float/2addr v12, v5

    iput v12, v1, Lo/b;->k:F

    .line 27
    :cond_4
    iget v5, v6, Lo/d;->i0:I

    const/16 v12, 0x8

    if-eq v5, v12, :cond_6

    .line 28
    aget v4, v4, v13

    if-ne v4, v3, :cond_6

    aget v4, v8, v13

    if-eqz v4, :cond_5

    aget v4, v8, v13

    if-ne v4, v3, :cond_6

    :cond_5
    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_9

    const/4 v4, 0x0

    cmpg-float v5, v23, v4

    if-gez v5, :cond_7

    const/4 v4, 0x1

    .line 29
    iput-boolean v4, v1, Lo/b;->n:Z

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, v1, Lo/b;->o:Z

    .line 31
    :goto_4
    iget-object v4, v1, Lo/b;->h:Ljava/util/ArrayList;

    if-nez v4, :cond_8

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lo/b;->h:Ljava/util/ArrayList;

    .line 33
    :cond_8
    iget-object v4, v1, Lo/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_9
    iget-object v4, v1, Lo/b;->f:Lo/d;

    if-nez v4, :cond_a

    .line 35
    iput-object v6, v1, Lo/b;->f:Lo/d;

    .line 36
    :cond_a
    iget-object v4, v1, Lo/b;->g:Lo/d;

    if-eqz v4, :cond_b

    .line 37
    iget-object v4, v4, Lo/d;->n0:[Lo/d;

    iget v5, v1, Lo/b;->l:I

    aput-object v6, v4, v5

    .line 38
    :cond_b
    iput-object v6, v1, Lo/b;->g:Lo/d;

    :cond_c
    if-eq v7, v6, :cond_d

    .line 39
    iget-object v4, v7, Lo/d;->o0:[Lo/d;

    iget v5, v1, Lo/b;->l:I

    aput-object v6, v4, v5

    .line 40
    :cond_d
    iget-object v4, v6, Lo/d;->R:[Lo/c;

    add-int/lit8 v5, v2, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Lo/c;->f:Lo/c;

    if-eqz v4, :cond_e

    .line 41
    iget-object v4, v4, Lo/c;->d:Lo/d;

    .line 42
    iget-object v5, v4, Lo/d;->R:[Lo/c;

    aget-object v7, v5, v2

    iget-object v7, v7, Lo/c;->f:Lo/c;

    if-eqz v7, :cond_e

    aget-object v5, v5, v2

    iget-object v5, v5, Lo/c;->f:Lo/c;

    iget-object v5, v5, Lo/c;->d:Lo/d;

    if-eq v5, v6, :cond_f

    :cond_e
    move-object/from16 v4, v17

    :cond_f
    if-eqz v4, :cond_10

    goto :goto_5

    :cond_10
    move-object v4, v6

    const/16 v18, 0x1

    :goto_5
    move-object v7, v6

    const/4 v5, 0x1

    const/16 v8, 0x8

    const/4 v12, 0x2

    move-object v6, v4

    goto/16 :goto_2

    .line 43
    :cond_11
    iget-object v4, v1, Lo/b;->b:Lo/d;

    if-eqz v4, :cond_12

    .line 44
    iget-object v4, v4, Lo/d;->R:[Lo/c;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lo/c;->d()I

    .line 45
    :cond_12
    iget-object v4, v1, Lo/b;->d:Lo/d;

    if-eqz v4, :cond_13

    .line 46
    iget-object v4, v4, Lo/d;->R:[Lo/c;

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lo/c;->d()I

    .line 47
    :cond_13
    iput-object v6, v1, Lo/b;->c:Lo/d;

    .line 48
    iget v2, v1, Lo/b;->l:I

    if-nez v2, :cond_14

    iget-boolean v2, v1, Lo/b;->m:Z

    if-eqz v2, :cond_14

    .line 49
    iput-object v6, v1, Lo/b;->e:Lo/d;

    goto :goto_6

    .line 50
    :cond_14
    iget-object v2, v1, Lo/b;->a:Lo/d;

    iput-object v2, v1, Lo/b;->e:Lo/d;

    .line 51
    :goto_6
    iget-boolean v2, v1, Lo/b;->o:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v1, Lo/b;->n:Z

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, v1, Lo/b;->p:Z

    :cond_16
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v1, Lo/b;->q:Z

    if-eqz v11, :cond_18

    .line 53
    iget-object v2, v1, Lo/b;->a:Lo/d;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    move/from16 v30, v9

    move/from16 v29, v14

    move-object/from16 v31, v15

    const/16 v19, 0x0

    goto/16 :goto_43

    .line 54
    :cond_18
    :goto_8
    iget-object v12, v1, Lo/b;->a:Lo/d;

    .line 55
    iget-object v13, v1, Lo/b;->c:Lo/d;

    .line 56
    iget-object v8, v1, Lo/b;->b:Lo/d;

    .line 57
    iget-object v7, v1, Lo/b;->d:Lo/d;

    .line 58
    iget-object v2, v1, Lo/b;->e:Lo/d;

    .line 59
    iget v4, v1, Lo/b;->k:F

    .line 60
    iget-object v5, v0, Lo/d;->U:[I

    aget v5, v5, p3

    const/4 v6, 0x2

    if-ne v5, v6, :cond_19

    const/4 v5, 0x1

    goto :goto_9

    :cond_19
    const/4 v5, 0x0

    :goto_9
    if-nez p3, :cond_1c

    .line 61
    iget v3, v2, Lo/d;->k0:I

    const/4 v6, 0x1

    if-nez v3, :cond_1a

    const/16 v22, 0x1

    goto :goto_a

    :cond_1a
    const/16 v22, 0x0

    :goto_a
    if-ne v3, v6, :cond_1b

    const/4 v6, 0x2

    const/16 v23, 0x1

    goto :goto_b

    :cond_1b
    const/4 v6, 0x2

    const/16 v23, 0x0

    :goto_b
    move/from16 v24, v22

    if-ne v3, v6, :cond_1f

    goto :goto_e

    .line 62
    :cond_1c
    iget v3, v2, Lo/d;->l0:I

    const/4 v6, 0x1

    if-nez v3, :cond_1d

    const/16 v24, 0x1

    goto :goto_c

    :cond_1d
    const/16 v24, 0x0

    :goto_c
    if-ne v3, v6, :cond_1e

    const/4 v6, 0x2

    const/16 v23, 0x1

    goto :goto_d

    :cond_1e
    const/4 v6, 0x2

    const/16 v23, 0x0

    :goto_d
    if-ne v3, v6, :cond_1f

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_1f
    const/4 v3, 0x0

    :goto_f
    move/from16 v26, v4

    move-object v6, v12

    const/16 v25, 0x0

    :goto_10
    if-nez v25, :cond_2d

    .line 63
    iget-object v4, v6, Lo/d;->R:[Lo/c;

    aget-object v4, v4, v16

    if-eqz v3, :cond_20

    const/16 v28, 0x1

    goto :goto_11

    :cond_20
    const/16 v28, 0x4

    .line 64
    :goto_11
    invoke-virtual {v4}, Lo/c;->d()I

    move-result v29

    move/from16 v30, v9

    .line 65
    iget-object v9, v6, Lo/d;->U:[I

    aget v9, v9, p3

    const/4 v11, 0x3

    if-ne v9, v11, :cond_21

    iget-object v9, v6, Lo/d;->t:[I

    aget v9, v9, p3

    if-nez v9, :cond_21

    const/4 v9, 0x1

    goto :goto_12

    :cond_21
    const/4 v9, 0x0

    .line 66
    :goto_12
    iget-object v11, v4, Lo/c;->f:Lo/c;

    if-eqz v11, :cond_22

    if-eq v6, v12, :cond_22

    .line 67
    invoke-virtual {v11}, Lo/c;->d()I

    move-result v11

    add-int v29, v11, v29

    :cond_22
    move/from16 v11, v29

    if-eqz v3, :cond_23

    if-eq v6, v12, :cond_23

    if-eq v6, v8, :cond_23

    move/from16 v29, v14

    const/16 v28, 0x8

    goto :goto_13

    :cond_23
    move/from16 v29, v14

    .line 68
    :goto_13
    iget-object v14, v4, Lo/c;->f:Lo/c;

    if-eqz v14, :cond_27

    if-ne v6, v8, :cond_24

    move-object/from16 v31, v15

    .line 69
    iget-object v15, v4, Lo/c;->i:Lm/h;

    iget-object v14, v14, Lo/c;->i:Lm/h;

    move-object/from16 v32, v2

    const/4 v2, 0x6

    invoke-virtual {v10, v15, v14, v11, v2}, Lm/c;->f(Lm/h;Lm/h;II)V

    goto :goto_14

    :cond_24
    move-object/from16 v32, v2

    move-object/from16 v31, v15

    .line 70
    iget-object v2, v4, Lo/c;->i:Lm/h;

    iget-object v14, v14, Lo/c;->i:Lm/h;

    const/16 v15, 0x8

    invoke-virtual {v10, v2, v14, v11, v15}, Lm/c;->f(Lm/h;Lm/h;II)V

    :goto_14
    if-eqz v9, :cond_25

    if-nez v3, :cond_25

    const/16 v28, 0x5

    :cond_25
    if-ne v6, v8, :cond_26

    if-eqz v3, :cond_26

    .line 71
    iget-object v2, v6, Lo/d;->T:[Z

    aget-boolean v2, v2, p3

    if-eqz v2, :cond_26

    const/4 v2, 0x5

    goto :goto_15

    :cond_26
    move/from16 v2, v28

    .line 72
    :goto_15
    iget-object v9, v4, Lo/c;->i:Lm/h;

    iget-object v4, v4, Lo/c;->f:Lo/c;

    iget-object v4, v4, Lo/c;->i:Lm/h;

    invoke-virtual {v10, v9, v4, v11, v2}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    goto :goto_16

    :cond_27
    move-object/from16 v32, v2

    move-object/from16 v31, v15

    :goto_16
    if-eqz v5, :cond_29

    .line 73
    iget v2, v6, Lo/d;->i0:I

    const/16 v4, 0x8

    if-eq v2, v4, :cond_28

    .line 74
    iget-object v2, v6, Lo/d;->U:[I

    aget v2, v2, p3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_28

    .line 75
    iget-object v2, v6, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v4, v2, v4

    iget-object v4, v4, Lo/c;->i:Lm/h;

    aget-object v2, v2, v16

    iget-object v2, v2, Lo/c;->i:Lm/h;

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v2, v11, v9}, Lm/c;->f(Lm/h;Lm/h;II)V

    goto :goto_17

    :cond_28
    const/4 v11, 0x0

    .line 76
    :goto_17
    iget-object v2, v6, Lo/d;->R:[Lo/c;

    aget-object v2, v2, v16

    iget-object v2, v2, Lo/c;->i:Lm/h;

    iget-object v4, v0, Lo/d;->R:[Lo/c;

    aget-object v4, v4, v16

    iget-object v4, v4, Lo/c;->i:Lm/h;

    const/16 v9, 0x8

    invoke-virtual {v10, v2, v4, v11, v9}, Lm/c;->f(Lm/h;Lm/h;II)V

    .line 77
    :cond_29
    iget-object v2, v6, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lo/c;->f:Lo/c;

    if-eqz v2, :cond_2a

    .line 78
    iget-object v2, v2, Lo/c;->d:Lo/d;

    .line 79
    iget-object v4, v2, Lo/d;->R:[Lo/c;

    aget-object v9, v4, v16

    iget-object v9, v9, Lo/c;->f:Lo/c;

    if-eqz v9, :cond_2a

    aget-object v4, v4, v16

    iget-object v4, v4, Lo/c;->f:Lo/c;

    iget-object v4, v4, Lo/c;->d:Lo/d;

    if-eq v4, v6, :cond_2b

    :cond_2a
    move-object/from16 v2, v17

    :cond_2b
    if-eqz v2, :cond_2c

    move-object v6, v2

    goto :goto_18

    :cond_2c
    const/16 v25, 0x1

    :goto_18
    move-object/from16 v11, p2

    move/from16 v14, v29

    move/from16 v9, v30

    move-object/from16 v15, v31

    move-object/from16 v2, v32

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v32, v2

    move/from16 v30, v9

    move/from16 v29, v14

    move-object/from16 v31, v15

    if-eqz v7, :cond_31

    .line 80
    iget-object v2, v13, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lo/c;->f:Lo/c;

    if-eqz v2, :cond_31

    .line 81
    iget-object v2, v7, Lo/d;->R:[Lo/c;

    aget-object v2, v2, v4

    .line 82
    iget-object v6, v7, Lo/d;->U:[I

    aget v6, v6, p3

    const/4 v9, 0x3

    if-ne v6, v9, :cond_2e

    iget-object v6, v7, Lo/d;->t:[I

    aget v6, v6, p3

    if-nez v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_19

    :cond_2e
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_2f

    if-nez v3, :cond_2f

    .line 83
    iget-object v6, v2, Lo/c;->f:Lo/c;

    iget-object v9, v6, Lo/c;->d:Lo/d;

    if-ne v9, v0, :cond_2f

    .line 84
    iget-object v9, v2, Lo/c;->i:Lm/h;

    iget-object v6, v6, Lo/c;->i:Lm/h;

    invoke-virtual {v2}, Lo/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v14, 0x5

    invoke-virtual {v10, v9, v6, v11, v14}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    goto :goto_1a

    :cond_2f
    const/4 v14, 0x5

    if-eqz v3, :cond_30

    .line 85
    iget-object v6, v2, Lo/c;->f:Lo/c;

    iget-object v9, v6, Lo/c;->d:Lo/d;

    if-ne v9, v0, :cond_30

    .line 86
    iget-object v9, v2, Lo/c;->i:Lm/h;

    iget-object v6, v6, Lo/c;->i:Lm/h;

    invoke-virtual {v2}, Lo/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v15, 0x4

    invoke-virtual {v10, v9, v6, v11, v15}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    .line 87
    :cond_30
    :goto_1a
    iget-object v6, v2, Lo/c;->i:Lm/h;

    iget-object v9, v13, Lo/d;->R:[Lo/c;

    aget-object v4, v9, v4

    iget-object v4, v4, Lo/c;->f:Lo/c;

    iget-object v4, v4, Lo/c;->i:Lm/h;

    .line 88
    invoke-virtual {v2}, Lo/c;->d()I

    move-result v2

    neg-int v2, v2

    const/4 v9, 0x6

    .line 89
    invoke-virtual {v10, v6, v4, v2, v9}, Lm/c;->g(Lm/h;Lm/h;II)V

    goto :goto_1b

    :cond_31
    const/4 v14, 0x5

    :goto_1b
    if-eqz v5, :cond_32

    .line 90
    iget-object v2, v0, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, Lo/c;->i:Lm/h;

    iget-object v5, v13, Lo/d;->R:[Lo/c;

    aget-object v6, v5, v4

    iget-object v6, v6, Lo/c;->i:Lm/h;

    aget-object v4, v5, v4

    .line 91
    invoke-virtual {v4}, Lo/c;->d()I

    move-result v4

    const/16 v5, 0x8

    .line 92
    invoke-virtual {v10, v2, v6, v4, v5}, Lm/c;->f(Lm/h;Lm/h;II)V

    .line 93
    :cond_32
    iget-object v2, v1, Lo/b;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3c

    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3c

    .line 95
    iget-boolean v6, v1, Lo/b;->n:Z

    if-eqz v6, :cond_33

    iget-boolean v6, v1, Lo/b;->p:Z

    if-nez v6, :cond_33

    .line 96
    iget v6, v1, Lo/b;->j:I

    int-to-float v6, v6

    goto :goto_1c

    :cond_33
    move/from16 v6, v26

    :goto_1c
    move-object/from16 v15, v17

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v4, :cond_3c

    .line 97
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lo/d;

    .line 98
    iget-object v14, v5, Lo/d;->m0:[F

    aget v14, v14, p3

    const/16 v18, 0x0

    cmpg-float v25, v14, v18

    if-gez v25, :cond_35

    .line 99
    iget-boolean v14, v1, Lo/b;->p:Z

    if-eqz v14, :cond_34

    .line 100
    iget-object v0, v5, Lo/d;->R:[Lo/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v5, v0, v5

    iget-object v5, v5, Lo/c;->i:Lm/h;

    aget-object v0, v0, v16

    iget-object v0, v0, Lo/c;->i:Lm/h;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v14, 0x4

    invoke-virtual {v10, v5, v0, v2, v14}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    const/4 v14, 0x0

    const/16 v25, 0x4

    goto :goto_1f

    :cond_34
    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v25, 0x4

    goto :goto_1e

    :cond_35
    move-object/from16 v18, v2

    const/16 v25, 0x4

    const/4 v2, 0x0

    :goto_1e
    cmpl-float v26, v14, v2

    if-nez v26, :cond_36

    .line 101
    iget-object v0, v5, Lo/d;->R:[Lo/c;

    add-int/lit8 v2, v16, 0x1

    aget-object v2, v0, v2

    iget-object v2, v2, Lo/c;->i:Lm/h;

    aget-object v0, v0, v16

    iget-object v0, v0, Lo/c;->i:Lm/h;

    const/16 v5, 0x8

    const/4 v14, 0x0

    invoke-virtual {v10, v2, v0, v14, v5}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    :goto_1f
    move-object/from16 v34, v1

    move/from16 v33, v4

    move-object/from16 v20, v13

    const/16 v19, 0x0

    goto/16 :goto_23

    :cond_36
    const/16 v19, 0x0

    if-eqz v15, :cond_3b

    .line 102
    iget-object v2, v15, Lo/d;->R:[Lo/c;

    aget-object v15, v2, v16

    iget-object v15, v15, Lo/c;->i:Lm/h;

    add-int/lit8 v27, v16, 0x1

    .line 103
    aget-object v2, v2, v27

    iget-object v2, v2, Lo/c;->i:Lm/h;

    .line 104
    iget-object v0, v5, Lo/d;->R:[Lo/c;

    move/from16 v33, v4

    aget-object v4, v0, v16

    iget-object v4, v4, Lo/c;->i:Lm/h;

    .line 105
    aget-object v0, v0, v27

    iget-object v0, v0, Lo/c;->i:Lm/h;

    move-object/from16 v27, v5

    .line 106
    invoke-virtual/range {p1 .. p1}, Lm/c;->m()Lm/b;

    move-result-object v5

    move-object/from16 v34, v1

    const/4 v1, 0x0

    .line 107
    iput v1, v5, Lm/b;->b:F

    move-object/from16 v20, v13

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v35, v6, v1

    if-eqz v35, :cond_3a

    cmpl-float v35, v9, v14

    if-nez v35, :cond_37

    goto :goto_20

    :cond_37
    cmpl-float v35, v9, v1

    if-nez v35, :cond_38

    .line 108
    iget-object v0, v5, Lm/b;->d:Lm/b$a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v15, v4}, Lm/b$a;->f(Lm/h;F)V

    .line 109
    iget-object v0, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v0, v2, v13}, Lm/b$a;->f(Lm/h;F)V

    goto :goto_21

    :cond_38
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v26, :cond_39

    .line 110
    iget-object v2, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v2, v4, v1}, Lm/b$a;->f(Lm/h;F)V

    .line 111
    iget-object v1, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v1, v0, v13}, Lm/b$a;->f(Lm/h;F)V

    goto :goto_21

    :cond_39
    div-float/2addr v9, v6

    div-float v26, v14, v6

    div-float v9, v9, v26

    .line 112
    iget-object v13, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v13, v15, v1}, Lm/b$a;->f(Lm/h;F)V

    .line 113
    iget-object v1, v5, Lm/b;->d:Lm/b$a;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-interface {v1, v2, v13}, Lm/b$a;->f(Lm/h;F)V

    .line 114
    iget-object v1, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v1, v0, v9}, Lm/b$a;->f(Lm/h;F)V

    .line 115
    iget-object v0, v5, Lm/b;->d:Lm/b$a;

    neg-float v1, v9

    invoke-interface {v0, v4, v1}, Lm/b$a;->f(Lm/h;F)V

    goto :goto_21

    :cond_3a
    :goto_20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 116
    iget-object v9, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v9, v15, v1}, Lm/b$a;->f(Lm/h;F)V

    .line 117
    iget-object v9, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v9, v2, v13}, Lm/b$a;->f(Lm/h;F)V

    .line 118
    iget-object v2, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v2, v0, v1}, Lm/b$a;->f(Lm/h;F)V

    .line 119
    iget-object v0, v5, Lm/b;->d:Lm/b$a;

    invoke-interface {v0, v4, v13}, Lm/b$a;->f(Lm/h;F)V

    .line 120
    :goto_21
    invoke-virtual {v10, v5}, Lm/c;->c(Lm/b;)V

    goto :goto_22

    :cond_3b
    move-object/from16 v34, v1

    move/from16 v33, v4

    move-object/from16 v27, v5

    move-object/from16 v20, v13

    :goto_22
    move v9, v14

    move-object/from16 v15, v27

    :goto_23
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    const/4 v14, 0x5

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    move-object/from16 v13, v20

    move/from16 v4, v33

    move-object/from16 v1, v34

    goto/16 :goto_1d

    :cond_3c
    move-object/from16 v34, v1

    move-object/from16 v20, v13

    const/16 v19, 0x0

    const/16 v25, 0x4

    if-eqz v8, :cond_44

    if-eq v8, v7, :cond_3d

    if-eqz v3, :cond_44

    .line 121
    :cond_3d
    iget-object v0, v12, Lo/d;->R:[Lo/c;

    aget-object v0, v0, v16

    move-object/from16 v11, v20

    .line 122
    iget-object v1, v11, Lo/d;->R:[Lo/c;

    add-int/lit8 v2, v16, 0x1

    aget-object v1, v1, v2

    .line 123
    iget-object v0, v0, Lo/c;->f:Lo/c;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lo/c;->i:Lm/h;

    move-object v3, v0

    goto :goto_24

    :cond_3e
    move-object/from16 v3, v17

    .line 124
    :goto_24
    iget-object v0, v1, Lo/c;->f:Lo/c;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lo/c;->i:Lm/h;

    move-object v6, v0

    goto :goto_25

    :cond_3f
    move-object/from16 v6, v17

    .line 125
    :goto_25
    iget-object v0, v8, Lo/d;->R:[Lo/c;

    aget-object v0, v0, v16

    if-eqz v7, :cond_40

    .line 126
    iget-object v1, v7, Lo/d;->R:[Lo/c;

    aget-object v1, v1, v2

    :cond_40
    if-eqz v3, :cond_42

    if-eqz v6, :cond_42

    if-nez p3, :cond_41

    move-object/from16 v2, v32

    .line 127
    iget v2, v2, Lo/d;->f0:F

    goto :goto_26

    :cond_41
    move-object/from16 v2, v32

    .line 128
    iget v2, v2, Lo/d;->g0:F

    :goto_26
    move v5, v2

    .line 129
    invoke-virtual {v0}, Lo/c;->d()I

    move-result v4

    .line 130
    invoke-virtual {v1}, Lo/c;->d()I

    move-result v9

    .line 131
    iget-object v2, v0, Lo/c;->i:Lm/h;

    iget-object v0, v1, Lo/c;->i:Lm/h;

    const/4 v12, 0x7

    move-object/from16 v1, p1

    const/4 v13, 0x2

    move-object v14, v7

    move-object v7, v0

    move-object v0, v8

    move v8, v9

    move/from16 v15, v30

    move v9, v12

    invoke-virtual/range {v1 .. v9}, Lm/c;->b(Lm/h;Lm/h;IFLm/h;Lm/h;II)V

    goto/16 :goto_3f

    :cond_42
    move-object v14, v7

    move-object v0, v8

    move/from16 v15, v30

    const/4 v13, 0x2

    :cond_43
    move/from16 v30, v15

    goto/16 :goto_3f

    :cond_44
    move-object v14, v7

    move-object v0, v8

    move-object/from16 v11, v20

    move/from16 v15, v30

    const/4 v13, 0x2

    if-eqz v24, :cond_56

    if-eqz v0, :cond_56

    move-object/from16 v1, v34

    .line 132
    iget v2, v1, Lo/b;->j:I

    if-lez v2, :cond_45

    iget v1, v1, Lo/b;->i:I

    if-ne v1, v2, :cond_45

    const/16 v22, 0x1

    goto :goto_27

    :cond_45
    const/16 v22, 0x0

    :goto_27
    move-object v8, v0

    move-object v9, v8

    :goto_28
    if-eqz v9, :cond_43

    .line 133
    iget-object v1, v9, Lo/d;->o0:[Lo/d;

    aget-object v1, v1, p3

    move-object v7, v1

    :goto_29
    if-eqz v7, :cond_46

    .line 134
    iget v1, v7, Lo/d;->i0:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_47

    .line 135
    iget-object v1, v7, Lo/d;->o0:[Lo/d;

    aget-object v7, v1, p3

    goto :goto_29

    :cond_46
    const/16 v6, 0x8

    :cond_47
    if-nez v7, :cond_49

    if-ne v9, v14, :cond_48

    goto :goto_2b

    :cond_48
    move-object v13, v7

    move-object/from16 v18, v8

    move/from16 v30, v15

    :goto_2a
    move-object v15, v9

    goto/16 :goto_32

    .line 136
    :cond_49
    :goto_2b
    iget-object v1, v9, Lo/d;->R:[Lo/c;

    aget-object v1, v1, v16

    .line 137
    iget-object v2, v1, Lo/c;->i:Lm/h;

    .line 138
    iget-object v3, v1, Lo/c;->f:Lo/c;

    if-eqz v3, :cond_4a

    iget-object v3, v3, Lo/c;->i:Lm/h;

    goto :goto_2c

    :cond_4a
    move-object/from16 v3, v17

    :goto_2c
    if-eq v8, v9, :cond_4b

    .line 139
    iget-object v3, v8, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Lo/c;->i:Lm/h;

    goto :goto_2d

    :cond_4b
    if-ne v9, v0, :cond_4d

    .line 140
    iget-object v3, v12, Lo/d;->R:[Lo/c;

    aget-object v4, v3, v16

    iget-object v4, v4, Lo/c;->f:Lo/c;

    if-eqz v4, :cond_4c

    aget-object v3, v3, v16

    iget-object v3, v3, Lo/c;->f:Lo/c;

    iget-object v3, v3, Lo/c;->i:Lm/h;

    goto :goto_2d

    :cond_4c
    move-object/from16 v3, v17

    .line 141
    :cond_4d
    :goto_2d
    invoke-virtual {v1}, Lo/c;->d()I

    move-result v1

    .line 142
    iget-object v4, v9, Lo/d;->R:[Lo/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lo/c;->d()I

    move-result v4

    if-eqz v7, :cond_4e

    .line 143
    iget-object v6, v7, Lo/d;->R:[Lo/c;

    aget-object v6, v6, v16

    .line 144
    iget-object v13, v6, Lo/c;->i:Lm/h;

    goto :goto_2e

    .line 145
    :cond_4e
    iget-object v6, v11, Lo/d;->R:[Lo/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Lo/c;->f:Lo/c;

    if-eqz v6, :cond_4f

    .line 146
    iget-object v13, v6, Lo/c;->i:Lm/h;

    :goto_2e
    move-object/from16 v18, v7

    goto :goto_2f

    :cond_4f
    move-object/from16 v18, v7

    move-object/from16 v13, v17

    .line 147
    :goto_2f
    iget-object v7, v9, Lo/d;->R:[Lo/c;

    aget-object v7, v7, v5

    iget-object v7, v7, Lo/c;->i:Lm/h;

    if-eqz v6, :cond_50

    .line 148
    invoke-virtual {v6}, Lo/c;->d()I

    move-result v6

    add-int/2addr v4, v6

    .line 149
    :cond_50
    iget-object v6, v8, Lo/d;->R:[Lo/c;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lo/c;->d()I

    move-result v6

    add-int/2addr v6, v1

    if-eqz v2, :cond_54

    if-eqz v3, :cond_54

    if-eqz v13, :cond_54

    if-eqz v7, :cond_54

    if-ne v9, v0, :cond_51

    .line 150
    iget-object v1, v0, Lo/d;->R:[Lo/c;

    aget-object v1, v1, v16

    invoke-virtual {v1}, Lo/c;->d()I

    move-result v1

    move v6, v1

    :cond_51
    if-ne v9, v14, :cond_52

    .line 151
    iget-object v1, v14, Lo/d;->R:[Lo/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lo/c;->d()I

    move-result v1

    move/from16 v20, v1

    goto :goto_30

    :cond_52
    move/from16 v20, v4

    :goto_30
    if-eqz v22, :cond_53

    const/16 v25, 0x8

    goto :goto_31

    :cond_53
    const/16 v25, 0x5

    :goto_31
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move/from16 v30, v15

    const/4 v15, 0x5

    move v4, v6

    const/16 v21, 0x8

    move-object v6, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v8

    const/16 v15, 0x8

    move/from16 v8, v20

    move-object v15, v9

    move/from16 v9, v25

    .line 152
    invoke-virtual/range {v1 .. v9}, Lm/c;->b(Lm/h;Lm/h;IFLm/h;Lm/h;II)V

    goto :goto_32

    :cond_54
    move/from16 v30, v15

    move-object/from16 v13, v18

    move-object/from16 v18, v8

    goto/16 :goto_2a

    .line 153
    :goto_32
    iget v1, v15, Lo/d;->i0:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_55

    move-object v8, v15

    goto :goto_33

    :cond_55
    move-object/from16 v8, v18

    :goto_33
    move-object v9, v13

    move/from16 v15, v30

    const/4 v13, 0x2

    goto/16 :goto_28

    :cond_56
    move/from16 v30, v15

    move-object/from16 v1, v34

    if-eqz v23, :cond_65

    if-eqz v0, :cond_65

    .line 154
    iget v2, v1, Lo/b;->j:I

    if-lez v2, :cond_57

    iget v1, v1, Lo/b;->i:I

    if-ne v1, v2, :cond_57

    const/16 v22, 0x1

    goto :goto_34

    :cond_57
    const/16 v22, 0x0

    :goto_34
    move-object v13, v0

    move-object v15, v13

    :goto_35
    if-eqz v13, :cond_62

    .line 155
    iget-object v1, v13, Lo/d;->o0:[Lo/d;

    aget-object v1, v1, p3

    :goto_36
    if-eqz v1, :cond_58

    .line 156
    iget v2, v1, Lo/d;->i0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_58

    .line 157
    iget-object v1, v1, Lo/d;->o0:[Lo/d;

    aget-object v1, v1, p3

    goto :goto_36

    :cond_58
    if-eq v13, v0, :cond_60

    if-eq v13, v14, :cond_60

    if-eqz v1, :cond_60

    if-ne v1, v14, :cond_59

    move-object/from16 v9, v17

    goto :goto_37

    :cond_59
    move-object v9, v1

    .line 158
    :goto_37
    iget-object v1, v13, Lo/d;->R:[Lo/c;

    aget-object v1, v1, v16

    .line 159
    iget-object v2, v1, Lo/c;->i:Lm/h;

    .line 160
    iget-object v3, v15, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Lo/c;->i:Lm/h;

    .line 161
    invoke-virtual {v1}, Lo/c;->d()I

    move-result v1

    .line 162
    iget-object v5, v13, Lo/d;->R:[Lo/c;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lo/c;->d()I

    move-result v5

    if-eqz v9, :cond_5b

    .line 163
    iget-object v6, v9, Lo/d;->R:[Lo/c;

    aget-object v6, v6, v16

    .line 164
    iget-object v7, v6, Lo/c;->i:Lm/h;

    .line 165
    iget-object v8, v6, Lo/c;->f:Lo/c;

    if-eqz v8, :cond_5a

    iget-object v8, v8, Lo/c;->i:Lm/h;

    goto :goto_39

    :cond_5a
    move-object/from16 v8, v17

    goto :goto_39

    .line 166
    :cond_5b
    iget-object v6, v14, Lo/d;->R:[Lo/c;

    aget-object v6, v6, v16

    if-eqz v6, :cond_5c

    .line 167
    iget-object v7, v6, Lo/c;->i:Lm/h;

    goto :goto_38

    :cond_5c
    move-object/from16 v7, v17

    .line 168
    :goto_38
    iget-object v8, v13, Lo/d;->R:[Lo/c;

    aget-object v8, v8, v4

    iget-object v8, v8, Lo/c;->i:Lm/h;

    :goto_39
    if-eqz v6, :cond_5d

    .line 169
    invoke-virtual {v6}, Lo/c;->d()I

    move-result v6

    add-int/2addr v6, v5

    move/from16 v18, v6

    goto :goto_3a

    :cond_5d
    move/from16 v18, v5

    .line 170
    :goto_3a
    iget-object v5, v15, Lo/d;->R:[Lo/c;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lo/c;->d()I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v22, :cond_5e

    const/16 v20, 0x8

    goto :goto_3b

    :cond_5e
    const/16 v20, 0x4

    :goto_3b
    if-eqz v2, :cond_5f

    if-eqz v3, :cond_5f

    if-eqz v7, :cond_5f

    if-eqz v8, :cond_5f

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v6, v7

    move-object v7, v8

    move/from16 v8, v18

    move-object/from16 v18, v9

    move/from16 v9, v20

    .line 171
    invoke-virtual/range {v1 .. v9}, Lm/c;->b(Lm/h;Lm/h;IFLm/h;Lm/h;II)V

    goto :goto_3c

    :cond_5f
    move-object/from16 v18, v9

    :goto_3c
    move-object/from16 v8, v18

    goto :goto_3d

    :cond_60
    move-object v8, v1

    .line 172
    :goto_3d
    iget v1, v13, Lo/d;->i0:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_61

    move-object v15, v13

    :cond_61
    move-object v13, v8

    goto/16 :goto_35

    .line 173
    :cond_62
    iget-object v1, v0, Lo/d;->R:[Lo/c;

    aget-object v1, v1, v16

    .line 174
    iget-object v2, v12, Lo/d;->R:[Lo/c;

    aget-object v2, v2, v16

    iget-object v2, v2, Lo/c;->f:Lo/c;

    .line 175
    iget-object v3, v14, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v12, v3, v4

    .line 176
    iget-object v3, v11, Lo/d;->R:[Lo/c;

    aget-object v3, v3, v4

    iget-object v13, v3, Lo/c;->f:Lo/c;

    if-eqz v2, :cond_64

    if-eq v0, v14, :cond_63

    .line 177
    iget-object v3, v1, Lo/c;->i:Lm/h;

    iget-object v2, v2, Lo/c;->i:Lm/h;

    invoke-virtual {v1}, Lo/c;->d()I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v10, v3, v2, v1, v4}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    goto :goto_3e

    :cond_63
    if-eqz v13, :cond_64

    .line 178
    iget-object v3, v1, Lo/c;->i:Lm/h;

    iget-object v4, v2, Lo/c;->i:Lm/h;

    invoke-virtual {v1}, Lo/c;->d()I

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    iget-object v7, v12, Lo/c;->i:Lm/h;

    iget-object v8, v13, Lo/c;->i:Lm/h;

    .line 179
    invoke-virtual {v12}, Lo/c;->d()I

    move-result v9

    const/4 v15, 0x5

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v15

    .line 180
    invoke-virtual/range {v1 .. v9}, Lm/c;->b(Lm/h;Lm/h;IFLm/h;Lm/h;II)V

    :cond_64
    :goto_3e
    if-eqz v13, :cond_65

    if-eq v0, v14, :cond_65

    .line 181
    iget-object v1, v12, Lo/c;->i:Lm/h;

    iget-object v2, v13, Lo/c;->i:Lm/h;

    invoke-virtual {v12}, Lo/c;->d()I

    move-result v3

    neg-int v3, v3

    const/4 v4, 0x5

    invoke-virtual {v10, v1, v2, v3, v4}, Lm/c;->d(Lm/h;Lm/h;II)Lm/b;

    :cond_65
    :goto_3f
    if-nez v24, :cond_66

    if-eqz v23, :cond_6d

    :cond_66
    if-eqz v0, :cond_6d

    if-eq v0, v14, :cond_6d

    .line 182
    iget-object v1, v0, Lo/d;->R:[Lo/c;

    aget-object v2, v1, v16

    if-nez v14, :cond_67

    move-object v8, v0

    goto :goto_40

    :cond_67
    move-object v8, v14

    .line 183
    :goto_40
    iget-object v3, v8, Lo/d;->R:[Lo/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    .line 184
    iget-object v5, v2, Lo/c;->f:Lo/c;

    if-eqz v5, :cond_68

    iget-object v5, v5, Lo/c;->i:Lm/h;

    goto :goto_41

    :cond_68
    move-object/from16 v5, v17

    .line 185
    :goto_41
    iget-object v6, v3, Lo/c;->f:Lo/c;

    if-eqz v6, :cond_69

    iget-object v6, v6, Lo/c;->i:Lm/h;

    goto :goto_42

    :cond_69
    move-object/from16 v6, v17

    :goto_42
    if-eq v11, v8, :cond_6b

    .line 186
    iget-object v6, v11, Lo/d;->R:[Lo/c;

    aget-object v6, v6, v4

    .line 187
    iget-object v6, v6, Lo/c;->f:Lo/c;

    if-eqz v6, :cond_6a

    iget-object v6, v6, Lo/c;->i:Lm/h;

    move-object/from16 v17, v6

    :cond_6a
    move-object/from16 v6, v17

    :cond_6b
    if-ne v0, v8, :cond_6c

    .line 188
    aget-object v2, v1, v16

    .line 189
    aget-object v3, v1, v4

    :cond_6c
    if-eqz v5, :cond_6d

    if-eqz v6, :cond_6d

    const/high16 v0, 0x3f000000    # 0.5f

    .line 190
    invoke-virtual {v2}, Lo/c;->d()I

    move-result v7

    .line 191
    iget-object v1, v8, Lo/d;->R:[Lo/c;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lo/c;->d()I

    move-result v8

    .line 192
    iget-object v2, v2, Lo/c;->i:Lm/h;

    iget-object v9, v3, Lo/c;->i:Lm/h;

    const/4 v11, 0x5

    move-object/from16 v1, p1

    move-object v3, v5

    move v4, v7

    move v5, v0

    move-object v7, v9

    move v9, v11

    invoke-virtual/range {v1 .. v9}, Lm/c;->b(Lm/h;Lm/h;IFLm/h;Lm/h;II)V

    :cond_6d
    :goto_43
    add-int/lit8 v9, v30, 0x1

    const/4 v12, 0x2

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v14, v29

    move-object/from16 v15, v31

    goto/16 :goto_1

    :cond_6e
    return-void
.end method

.method public static final f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final g(Lkj/j;Lkj/p0;)V
    .locals 1

    new-instance v0, Lkj/q0;

    invoke-direct {v0, p1}, Lkj/q0;-><init>(Lkj/p0;)V

    check-cast p0, Lkj/k;

    invoke-virtual {p0, v0}, Lkj/k;->l(Laj/l;)V

    return-void
.end method

.method public static final j(Lti/d;)Lkj/k;
    .locals 2

    .line 1
    instance-of v0, p0, Lpj/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lkj/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkj/k;-><init>(Lti/d;I)V

    return-object v0

    .line 3
    :cond_0
    move-object v0, p0

    check-cast v0, Lpj/f;

    invoke-virtual {v0}, Lpj/f;->h()Lkj/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkj/k;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    .line 4
    :cond_3
    :goto_1
    new-instance v0, Lkj/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkj/k;-><init>(Lti/d;I)V

    return-object v0
.end method

.method public static k(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "e"

    const-string v1, "Creating Table : create table if not exists walnutRecentContacts(_id integer primary key autoincrement, phoneNumber text, name text, instrumentUUID text, lastUsedTime integer default 0);"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create table if not exists walnutRecentContacts(_id integer primary key autoincrement, phoneNumber text, name text, instrumentUUID text, lastUsedTime integer default 0);"

    .line 2
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static final m(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "Pref-SetupComplete"

    .line 3
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lnc/e;->o(Landroid/content/Context;)Z

    .line 5
    invoke-static {p0}, Lnc/e;->n(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public static final n(Landroid/content/Context;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v2, "Asia/Calcutta"

    .line 5
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    const-wide/32 v3, 0x4b87f00

    const-string v5, "Pref-Summary-Time"

    .line 6
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v3, "alarm"

    .line 7
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/app/AlarmManager;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/app/AlarmManager;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const-string v5, "SummaryAlarmManager"

    if-nez v3, :cond_1

    const-string p0, "Could not get AlarmManager system service"

    .line 8
    invoke-static {v5, p0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 9
    :cond_1
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/daamitt/walnut/app/summary/services/SummaryAlarmReceiver;

    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "com.walnut.app.service.ALARM_BROADCAST"

    .line 10
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    const/16 v8, 0x138e

    .line 11
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "Summary-Pref-DailyNotifications"

    .line 12
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/high16 v9, 0xa000000

    if-nez v7, :cond_2

    .line 13
    invoke-static {p0, v8, v6, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 14
    invoke-virtual {v3, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-string p0, "Summary Alarm cancelled 5006"

    .line 15
    invoke-static {v5, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const-string v7, "Summary duration daily"

    .line 16
    invoke-static {v5, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DAY: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xb

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v1, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xc

    .line 19
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v7, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 20
    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 21
    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 22
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v4, 0x1

    cmp-long v7, v10, v12

    if-gez v7, :cond_3

    const-string v7, "Adding a day to Summary Alarm"

    .line 23
    invoke-static {v5, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    .line 24
    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->add(II)V

    :cond_3
    const-string v7, "DAILY SUMMARY:: before at  : "

    .line 25
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 26
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->o(Landroid/content/SharedPreferences;)I

    move-result v0

    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->add(II)V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DAILY SUMMARY::setup daily summary at  : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Daily Summary Alarm set 5006 for : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 32
    invoke-static {p0, v8, v6, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x8000000

    .line 33
    invoke-static {p0, v8, v6, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 34
    :goto_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return v4
.end method

.method public static final o(Landroid/content/Context;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v3, "Asia/Calcutta"

    .line 5
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    const-wide/16 v4, 0x16

    const-string v6, "Summary-Pref-Weekly-Summary-Time"

    .line 6
    invoke-interface {v1, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v4, "alarm"

    .line 7
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/app/AlarmManager;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/app/AlarmManager;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    const-string v6, "SummaryAlarmManager"

    if-nez v4, :cond_1

    const-string v0, "Could not get AlarmManager system service"

    .line 8
    invoke-static {v6, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 9
    :cond_1
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/daamitt/walnut/app/summary/services/SummaryAlarmReceiver;

    invoke-direct {v7, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.walnut.app.service.ALARM_BROADCAST"

    .line 10
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    const/16 v9, 0x1395

    .line 11
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v8, "Summary-Pref-WeeklyNotifications"

    const/4 v10, 0x1

    .line 12
    invoke-interface {v1, v8, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/high16 v11, 0xa000000

    const/high16 v12, 0x8000000

    if-nez v8, :cond_3

    .line 13
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {v0, v9, v7, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {v0, v9, v7, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 16
    :goto_1
    invoke-virtual {v4, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-string v0, "Summary Alarm cancelled 5013"

    .line 17
    invoke-static {v6, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    const/16 v5, 0xb

    .line 18
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v2, v5, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    .line 19
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, v5, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x7

    .line 20
    invoke-virtual {v2, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 21
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v5, v13, v15

    if-gez v5, :cond_4

    const/4 v5, 0x4

    .line 22
    invoke-virtual {v2, v5, v10}, Ljava/util/Calendar;->add(II)V

    .line 23
    invoke-virtual {v2, v3, v10}, Ljava/util/Calendar;->set(II)V

    :cond_4
    const-string v3, "Weekly Summary Alarm set 5013 for : "

    .line 24
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 25
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "WEEKLY SUMMARY::before weekly summary at  : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->o(Landroid/content/SharedPreferences;)I

    move-result v1

    const/16 v3, 0xd

    .line 28
    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WEEKLY SUMMARY::setup weekly summary at  : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 31
    invoke-static {v0, v9, v7, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_2

    .line 32
    :cond_5
    invoke-static {v0, v9, v7, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 33
    :goto_2
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v4, v10, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return v10
.end method


# virtual methods
.method public a(Lo3/j;)V
    .locals 0

    return-void
.end method

.method public b(Lo3/j;)V
    .locals 0

    invoke-interface {p1}, Lo3/j;->a()V

    return-void
.end method

.method public d([BII)[B
    .locals 2

    .line 1
    new-array v0, p3, [B

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public e()Ljavax/net/ssl/SSLContext;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "X.509"

    .line 1
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    .line 2
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v2

    .line 3
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v0, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 5
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-string v6, "com/clevertap/android/sdk/certificates/DigiCertGlobalRootCA.crt"

    .line 6
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    const-string v5, "DigiCertGlobalRootCA"

    .line 8
    invoke-virtual {v3, v5, v4}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 9
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-string v6, "com/clevertap/android/sdk/certificates/DigiCertSHA2SecureServerCA.crt"

    .line 10
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    const-string v4, "DigiCertSHA2SecureServerCA"

    .line 12
    invoke-virtual {v3, v4, v1}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 13
    invoke-virtual {v2, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const-string v1, "TLS"

    .line 14
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 15
    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    .line 16
    sget v2, Lx3/l;->c:I

    if-ltz v2, :cond_0

    const-string v2, "CleverTap"

    const-string v3, "Error building SSL Context"

    .line 17
    invoke-static {v2, v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0
.end method

.method public i(FFFLnc/k;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p4, p1, p2}, Lnc/k;->e(FF)V

    return-void
.end method

.method public l(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v0, "drop table if exists walnutRecentContacts"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lnc/e;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 6
    throw v0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 1

    new-instance v0, Luc/h0;

    invoke-direct {v0}, Luc/h0;-><init>()V

    return-object v0
.end method
