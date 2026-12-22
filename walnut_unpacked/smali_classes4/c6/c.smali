.class public final Lc6/c;
.super Ljava/lang/Object;
.source "PfmLayoutSpendsSM.kt"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:D

.field public final k:D

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lc6/c;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;ZILbj/e;)V

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v0, p0

    const-string v2, "currentMonthTotalFormatted"

    const-string v4, "monthTotalIncomeTitle"

    const-string v6, "monthTotalIncomeFormatted"

    move-object v1, p3

    move-object/from16 v3, p15

    move-object/from16 v5, p16

    .line 1
    invoke-static/range {v1 .. v6}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 3
    iput-wide v1, v0, Lc6/c;->a:D

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lc6/c;->b:Ljava/lang/String;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lc6/c;->c:Ljava/lang/String;

    move v1, p5

    .line 6
    iput v1, v0, Lc6/c;->d:I

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lc6/c;->e:Ljava/lang/String;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lc6/c;->f:Ljava/lang/String;

    move v1, p8

    .line 9
    iput v1, v0, Lc6/c;->g:I

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lc6/c;->h:I

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lc6/c;->i:I

    move-wide/from16 v1, p11

    .line 12
    iput-wide v1, v0, Lc6/c;->j:D

    move-wide/from16 v1, p13

    .line 13
    iput-wide v1, v0, Lc6/c;->k:D

    move-object/from16 v1, p15

    .line 14
    iput-object v1, v0, Lc6/c;->l:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 15
    iput-object v1, v0, Lc6/c;->m:Ljava/lang/String;

    move/from16 v1, p17

    .line 16
    iput-boolean v1, v0, Lc6/c;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;ZILbj/e;)V
    .locals 13

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x64

    const/16 v7, 0x8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 p18, v12

    const-string v12, ""

    move-object/from16 p7, v12

    move-object/from16 p17, v12

    move-object/from16 p16, v12

    move-object/from16 p4, v12

    move-object p1, p0

    move-wide p2, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v6

    move/from16 p11, v7

    move-wide/from16 p12, v8

    move-wide/from16 p14, v10

    .line 20
    invoke-direct/range {p1 .. p18}, Lc6/c;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lc6/c;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZI)Lc6/c;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v5, v0, Lc6/c;->a:D

    move-wide v8, v5

    goto :goto_0

    :cond_0
    move-wide v8, v3

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lc6/c;->b:Ljava/lang/String;

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object v10, v5

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lc6/c;->c:Ljava/lang/String;

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object v11, v5

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, Lc6/c;->d:I

    move v12, v2

    goto :goto_3

    :cond_3
    move/from16 v12, p1

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lc6/c;->e:Ljava/lang/String;

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p2

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lc6/c;->f:Ljava/lang/String;

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p3

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget v2, v0, Lc6/c;->g:I

    move v15, v2

    goto :goto_6

    :cond_6
    move/from16 v15, p4

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget v2, v0, Lc6/c;->h:I

    move/from16 v16, v2

    goto :goto_7

    :cond_7
    move/from16 v16, p5

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget v2, v0, Lc6/c;->i:I

    move/from16 v17, v2

    goto :goto_8

    :cond_8
    move/from16 v17, p6

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-wide v5, v0, Lc6/c;->j:D

    move-wide/from16 v18, v5

    goto :goto_9

    :cond_9
    move-wide/from16 v18, v3

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v3, v0, Lc6/c;->k:D

    :cond_a
    move-wide/from16 v20, v3

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lc6/c;->l:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p7

    :goto_a
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lc6/c;->m:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v3, p8

    :goto_b
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lc6/c;->n:Z

    move/from16 v24, v1

    goto :goto_c

    :cond_d
    move/from16 v24, p9

    :goto_c
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "currentMonthTotalFormatted"

    invoke-static {v10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monthTotalIncomeTitle"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monthTotalIncomeFormatted"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc6/c;

    move-object v7, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v7 .. v24}, Lc6/c;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc6/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc6/c;

    iget-wide v3, p0, Lc6/c;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lc6/c;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc6/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lc6/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lc6/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lc6/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lc6/c;->d:I

    iget v3, p1, Lc6/c;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lc6/c;->e:Ljava/lang/String;

    iget-object v3, p1, Lc6/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lc6/c;->f:Ljava/lang/String;

    iget-object v3, p1, Lc6/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lc6/c;->g:I

    iget v3, p1, Lc6/c;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lc6/c;->h:I

    iget v3, p1, Lc6/c;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lc6/c;->i:I

    iget v3, p1, Lc6/c;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lc6/c;->j:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lc6/c;->j:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lc6/c;->k:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lc6/c;->k:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lc6/c;->l:Ljava/lang/String;

    iget-object v3, p1, Lc6/c;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lc6/c;->m:Ljava/lang/String;

    iget-object v3, p1, Lc6/c;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lc6/c;->n:Z

    iget-boolean p1, p1, Lc6/c;->n:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lc6/c;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc6/c;->b:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 1
    invoke-static {v0, v1, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lc6/c;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc6/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/c;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/c;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc6/c;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc6/c;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc6/c;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lc6/c;->j:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lc6/c;->k:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/c;->l:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 3
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lc6/c;->m:Ljava/lang/String;

    .line 5
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget-boolean v1, p0, Lc6/c;->n:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
