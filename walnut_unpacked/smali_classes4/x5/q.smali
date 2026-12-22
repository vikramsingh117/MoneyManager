.class public final Lx5/q;
.super Ljava/lang/Object;
.source "CreditTxnListSM.kt"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/IncomeTabData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:Z


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xffffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lx5/q;-><init>(Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILbj/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "IIFI",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/IncomeTabData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;ZZZ",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p12

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    move-object/from16 v10, p19

    move-object/from16 v11, p20

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    const-string v14, "title"

    invoke-static {v1, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "tabDataList"

    invoke-static {v2, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "txnList"

    invoke-static {v3, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "categoryDataList"

    invoke-static {v4, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeText"

    invoke-static {v5, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeFromHighestCategoryTitle"

    invoke-static {v6, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeFromHighestCategoryText"

    invoke-static {v7, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeFrom2ndHighestCategoryTitle"

    invoke-static {v8, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeFrom2ndHighestCategoryText"

    invoke-static {v9, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeFromSalaryText"

    invoke-static {v10, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "incomeFromNonSalaryText"

    invoke-static {v11, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "startDateText"

    invoke-static {v12, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "endDateText"

    invoke-static {v13, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    .line 2
    iput-object v14, v0, Lx5/q;->a:Landroid/content/Intent;

    .line 3
    iput-object v1, v0, Lx5/q;->b:Ljava/lang/String;

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lx5/q;->c:I

    move/from16 v1, p4

    .line 5
    iput v1, v0, Lx5/q;->d:I

    move/from16 v1, p5

    .line 6
    iput v1, v0, Lx5/q;->e:F

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lx5/q;->f:I

    .line 8
    iput-object v2, v0, Lx5/q;->g:Ljava/util/ArrayList;

    .line 9
    iput-object v3, v0, Lx5/q;->h:Ljava/util/ArrayList;

    move/from16 v1, p9

    .line 10
    iput-boolean v1, v0, Lx5/q;->i:Z

    move/from16 v1, p10

    .line 11
    iput-boolean v1, v0, Lx5/q;->j:Z

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lx5/q;->k:Z

    .line 13
    iput-object v4, v0, Lx5/q;->l:Ljava/util/ArrayList;

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lx5/q;->m:I

    .line 15
    iput-object v5, v0, Lx5/q;->n:Ljava/lang/String;

    .line 16
    iput-object v6, v0, Lx5/q;->o:Ljava/lang/String;

    .line 17
    iput-object v7, v0, Lx5/q;->p:Ljava/lang/String;

    .line 18
    iput-object v8, v0, Lx5/q;->q:Ljava/lang/String;

    .line 19
    iput-object v9, v0, Lx5/q;->r:Ljava/lang/String;

    .line 20
    iput-object v10, v0, Lx5/q;->s:Ljava/lang/String;

    .line 21
    iput-object v11, v0, Lx5/q;->t:Ljava/lang/String;

    .line 22
    iput-object v12, v0, Lx5/q;->u:Ljava/lang/String;

    .line 23
    iput-object v13, v0, Lx5/q;->v:Ljava/lang/String;

    move/from16 v1, p23

    .line 24
    iput v1, v0, Lx5/q;->w:I

    move/from16 v1, p24

    .line 25
    iput-boolean v1, v0, Lx5/q;->x:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILbj/e;)V
    .locals 14

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v11, 0x8

    const/16 v12, 0x8

    const/4 v13, 0x0

    move/from16 p25, v13

    const-string v13, ""

    move-object/from16 p18, v13

    move-object/from16 p23, v13

    move-object/from16 p22, v13

    move-object/from16 p21, v13

    move-object/from16 p20, v13

    move-object/from16 p19, v13

    move-object/from16 p15, v13

    move-object/from16 p17, v13

    move-object/from16 p16, v13

    move-object/from16 p3, v13

    move-object p1, p0

    move-object/from16 p2, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p13, v10

    move/from16 p14, v11

    move/from16 p24, v12

    .line 29
    invoke-direct/range {p1 .. p25}, Lx5/q;-><init>(Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lx5/q;->a:Landroid/content/Intent;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lx5/q;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget v2, v0, Lx5/q;->c:I

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, Lx5/q;->d:I

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, v0, Lx5/q;->e:F

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget v2, v0, Lx5/q;->f:I

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lx5/q;->g:Ljava/util/ArrayList;

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lx5/q;->h:Ljava/util/ArrayList;

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lx5/q;->i:Z

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lx5/q;->j:Z

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lx5/q;->k:Z

    move v14, v2

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lx5/q;->l:Ljava/util/ArrayList;

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lx5/q;->m:I

    move/from16 v16, v2

    goto :goto_c

    :cond_c
    move/from16 v16, p13

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lx5/q;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lx5/q;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    move/from16 p1, v14

    if-eqz v17, :cond_f

    iget-object v14, v0, Lx5/q;->p:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v14, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v1, v17

    move/from16 p2, v13

    if-eqz v17, :cond_10

    iget-object v13, v0, Lx5/q;->q:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v13, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, v1, v17

    move/from16 p3, v12

    if-eqz v17, :cond_11

    iget-object v12, v0, Lx5/q;->r:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v12, p18

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, v1, v17

    const/16 v18, 0x0

    move/from16 p4, v9

    if-eqz v17, :cond_12

    iget-object v9, v0, Lx5/q;->s:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v9, v18

    :goto_12
    const/high16 v17, 0x80000

    and-int v17, v1, v17

    move/from16 p5, v8

    if-eqz v17, :cond_13

    iget-object v8, v0, Lx5/q;->t:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v8, v18

    :goto_13
    const/high16 v17, 0x100000

    and-int v17, v1, v17

    if-eqz v17, :cond_14

    move/from16 v17, v7

    iget-object v7, v0, Lx5/q;->u:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move/from16 v17, v7

    move-object/from16 v7, p19

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, v1, v18

    if-eqz v18, :cond_15

    move/from16 v18, v6

    iget-object v6, v0, Lx5/q;->v:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move/from16 v18, v6

    move-object/from16 v6, p20

    :goto_15
    const/high16 v19, 0x400000

    and-int v19, v1, v19

    if-eqz v19, :cond_16

    move-object/from16 v19, v4

    iget v4, v0, Lx5/q;->w:I

    move/from16 v26, v4

    goto :goto_16

    :cond_16
    move-object/from16 v19, v4

    move/from16 v26, p21

    :goto_16
    const/high16 v4, 0x800000

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    iget-boolean v0, v0, Lx5/q;->x:Z

    move/from16 v27, v0

    goto :goto_17

    :cond_17
    const/4 v0, 0x0

    const/16 v27, 0x0

    :goto_17
    const-string v0, "title"

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabDataList"

    invoke-static {v10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txnList"

    invoke-static {v11, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryDataList"

    invoke-static {v15, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeText"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeFromHighestCategoryTitle"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeFromHighestCategoryText"

    invoke-static {v14, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeFrom2ndHighestCategoryTitle"

    invoke-static {v13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeFrom2ndHighestCategoryText"

    invoke-static {v12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeFromSalaryText"

    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeFromNonSalaryText"

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDateText"

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDateText"

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx5/q;

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v4, v19

    move-object/from16 v25, v6

    move/from16 v6, v18

    move-object/from16 v24, v7

    move/from16 v7, v17

    move-object/from16 v23, v8

    move/from16 v8, p5

    move-object/from16 v22, v9

    move/from16 v9, p4

    move-object/from16 v21, v12

    move/from16 v12, p3

    move-object/from16 v20, v13

    move/from16 v13, p2

    move-object/from16 v19, v14

    move/from16 v14, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v27}, Lx5/q;-><init>(Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx5/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx5/q;

    iget-object v1, p0, Lx5/q;->a:Landroid/content/Intent;

    iget-object v3, p1, Lx5/q;->a:Landroid/content/Intent;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx5/q;->b:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lx5/q;->c:I

    iget v3, p1, Lx5/q;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lx5/q;->d:I

    iget v3, p1, Lx5/q;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lx5/q;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lx5/q;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lx5/q;->f:I

    iget v3, p1, Lx5/q;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lx5/q;->g:Ljava/util/ArrayList;

    iget-object v3, p1, Lx5/q;->g:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lx5/q;->h:Ljava/util/ArrayList;

    iget-object v3, p1, Lx5/q;->h:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lx5/q;->i:Z

    iget-boolean v3, p1, Lx5/q;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lx5/q;->j:Z

    iget-boolean v3, p1, Lx5/q;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lx5/q;->k:Z

    iget-boolean v3, p1, Lx5/q;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lx5/q;->l:Ljava/util/ArrayList;

    iget-object v3, p1, Lx5/q;->l:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lx5/q;->m:I

    iget v3, p1, Lx5/q;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lx5/q;->n:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lx5/q;->o:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lx5/q;->p:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lx5/q;->q:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lx5/q;->r:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lx5/q;->s:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lx5/q;->t:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lx5/q;->u:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lx5/q;->v:Ljava/lang/String;

    iget-object v3, p1, Lx5/q;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lx5/q;->w:I

    iget v3, p1, Lx5/q;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lx5/q;->x:Z

    iget-boolean p1, p1, Lx5/q;->x:Z

    if-eq v1, p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lx5/q;->a:Landroid/content/Intent;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx5/q;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget v1, p0, Lx5/q;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx5/q;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx5/q;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lx5/q;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lx5/q;->g:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lx5/q;->h:Ljava/util/ArrayList;

    .line 5
    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 6
    iget-boolean v1, p0, Lx5/q;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lx5/q;->j:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lx5/q;->k:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx5/q;->l:Ljava/util/ArrayList;

    const/16 v3, 0x1f

    .line 7
    invoke-static {v1, v0, v3}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 8
    iget v1, p0, Lx5/q;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx5/q;->n:Ljava/lang/String;

    .line 9
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lx5/q;->o:Ljava/lang/String;

    .line 11
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 12
    iget-object v1, p0, Lx5/q;->p:Ljava/lang/String;

    .line 13
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 14
    iget-object v1, p0, Lx5/q;->q:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 16
    iget-object v1, p0, Lx5/q;->r:Ljava/lang/String;

    .line 17
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 18
    iget-object v1, p0, Lx5/q;->s:Ljava/lang/String;

    .line 19
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 20
    iget-object v1, p0, Lx5/q;->t:Ljava/lang/String;

    .line 21
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 22
    iget-object v1, p0, Lx5/q;->u:Ljava/lang/String;

    .line 23
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 24
    iget-object v1, p0, Lx5/q;->v:Ljava/lang/String;

    .line 25
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 26
    iget v1, p0, Lx5/q;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lx5/q;->x:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "CreditTxnListState(resultIntent="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lx5/q;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", monthSelectorLayoutVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx5/q;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", monthSelectorDropDownIconVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx5/q;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", monthSelectorDropDownIconRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx5/q;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", monthSelectorTabVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx5/q;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tabDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", txnList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", budgetViewRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx5/q;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addCategoriesView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx5/q;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scrollToTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx5/q;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", categoryDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryEmptyStateVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx5/q;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", incomeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", incomeFromHighestCategoryTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", incomeFromHighestCategoryText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", incomeFrom2ndHighestCategoryTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", incomeFrom2ndHighestCategoryText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", incomeFromSalaryText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", incomeFromNonSalaryText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startDateText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", endDateText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx5/q;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lockIncomeShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx5/q;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hideIncomeChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx5/q;->x:Z

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->b(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
