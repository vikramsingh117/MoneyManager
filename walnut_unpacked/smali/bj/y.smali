.class public final Lbj/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/Integer;

.field public final C:Z

.field public final D:Ljava/util/LinkedHashMap;

.field public final E:Ljava/util/LinkedHashMap;

.field public final a:Ldm/a;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/daamitt/walnut/app/components/Account;

.field public final g:Lcom/daamitt/walnut/app/components/Account;

.field public final h:Ljava/util/List;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Z

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldm/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZLjava/lang/Integer;ZLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p12

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    const-string v0, "fetchStatus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCategories"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryNames"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTags"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagNames"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spendData"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector1Text"

    const-string v6, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector2Text"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spendsText"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeText"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodText"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangeText"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFilterSelectedCategoryInfoList"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFilterSelectedTagList"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentlySelectedMonth"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accounts"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v6, p23

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "budgetText"

    move-object/from16 v6, p26

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitCategories"

    move-object/from16 v6, p30

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditCategories"

    move-object/from16 v6, p31

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lbj/y;->a:Ldm/a;

    .line 3
    iput-object v2, v0, Lbj/y;->b:Ljava/util/List;

    .line 4
    iput-object v3, v0, Lbj/y;->c:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lbj/y;->d:Ljava/util/List;

    .line 6
    iput-object v5, v0, Lbj/y;->e:Ljava/lang/String;

    move-object/from16 v1, p6

    .line 7
    iput-object v1, v0, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    move-object/from16 v1, p7

    .line 8
    iput-object v1, v0, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    move-object/from16 v1, p8

    .line 9
    iput-object v1, v0, Lbj/y;->h:Ljava/util/List;

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lbj/y;->i:I

    .line 11
    iput-object v7, v0, Lbj/y;->j:Ljava/lang/String;

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lbj/y;->k:Z

    .line 13
    iput-object v8, v0, Lbj/y;->l:Ljava/lang/String;

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lbj/y;->m:Z

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lbj/y;->n:Z

    .line 16
    iput-object v9, v0, Lbj/y;->o:Ljava/lang/String;

    .line 17
    iput-object v10, v0, Lbj/y;->p:Ljava/lang/String;

    .line 18
    iput-object v11, v0, Lbj/y;->q:Ljava/lang/String;

    .line 19
    iput-object v12, v0, Lbj/y;->r:Ljava/util/List;

    .line 20
    iput-object v13, v0, Lbj/y;->s:Ljava/util/List;

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lbj/y;->t:Z

    .line 22
    iput-object v14, v0, Lbj/y;->u:Ljava/lang/String;

    .line 23
    iput-object v15, v0, Lbj/y;->v:Ljava/util/List;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lbj/y;->w:Ljava/util/List;

    move/from16 v1, p24

    .line 25
    iput-boolean v1, v0, Lbj/y;->x:Z

    move/from16 v1, p25

    .line 26
    iput v1, v0, Lbj/y;->y:I

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lbj/y;->z:Ljava/lang/String;

    move/from16 v1, p27

    .line 28
    iput-boolean v1, v0, Lbj/y;->A:Z

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lbj/y;->B:Ljava/lang/Integer;

    move/from16 v1, p29

    .line 30
    iput-boolean v1, v0, Lbj/y;->C:Z

    move-object/from16 v1, p30

    .line 31
    iput-object v1, v0, Lbj/y;->D:Ljava/util/LinkedHashMap;

    .line 32
    iput-object v6, v0, Lbj/y;->E:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p27

    sget-object v2, Lyj/o;->g:Lyj/o;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v0, Lbj/y;->a:Ldm/a;

    :cond_0
    move-object v4, v2

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lbj/y;->b:Ljava/util/List;

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lbj/y;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lbj/y;->d:Ljava/util/List;

    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lbj/y;->e:Ljava/lang/String;

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    move-object v9, v2

    goto :goto_4

    :cond_5
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    move-object v10, v2

    goto :goto_5

    :cond_6
    move-object/from16 v10, p6

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lbj/y;->h:Ljava/util/List;

    move-object v11, v2

    goto :goto_6

    :cond_7
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget v2, v0, Lbj/y;->i:I

    move v12, v2

    goto :goto_7

    :cond_8
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_9

    iget-object v2, v0, Lbj/y;->j:Ljava/lang/String;

    move-object v13, v2

    goto :goto_8

    :cond_9
    move-object/from16 v13, p9

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lbj/y;->k:Z

    move v14, v2

    goto :goto_9

    :cond_a
    move/from16 v14, p10

    :goto_9
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lbj/y;->l:Ljava/lang/String;

    move-object v15, v2

    goto :goto_a

    :cond_b
    move-object/from16 v15, p11

    :goto_a
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lbj/y;->m:Z

    move/from16 v16, v2

    goto :goto_b

    :cond_c
    move/from16 v16, p12

    :goto_b
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lbj/y;->n:Z

    move/from16 v17, v2

    goto :goto_c

    :cond_d
    move/from16 v17, p13

    :goto_c
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-object v2, v0, Lbj/y;->o:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p14

    :goto_d
    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lbj/y;->p:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v3, p15

    :goto_e
    const/high16 v18, 0x400000

    and-int v18, v1, v18

    if-eqz v18, :cond_10

    iget-object v1, v0, Lbj/y;->q:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p16

    :goto_f
    const/high16 v18, 0x800000

    and-int v18, p27, v18

    move-object/from16 p1, v9

    if-eqz v18, :cond_11

    iget-object v9, v0, Lbj/y;->r:Ljava/util/List;

    goto :goto_10

    :cond_11
    move-object/from16 v9, p17

    :goto_10
    const/high16 v18, 0x1000000

    and-int v18, p27, v18

    move-object/from16 p2, v10

    if-eqz v18, :cond_12

    iget-object v10, v0, Lbj/y;->s:Ljava/util/List;

    goto :goto_11

    :cond_12
    move-object/from16 v10, p18

    :goto_11
    const/high16 v18, 0x2000000

    and-int v18, p27, v18

    move/from16 p3, v12

    if-eqz v18, :cond_13

    iget-boolean v12, v0, Lbj/y;->t:Z

    move/from16 v23, v12

    goto :goto_12

    :cond_13
    move/from16 v23, p19

    :goto_12
    const/high16 v12, 0x8000000

    and-int v12, p27, v12

    if-eqz v12, :cond_14

    iget-object v12, v0, Lbj/y;->u:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v12, p20

    :goto_13
    const/high16 v18, 0x10000000

    and-int v18, p27, v18

    move/from16 p4, v14

    if-eqz v18, :cond_15

    iget-object v14, v0, Lbj/y;->v:Ljava/util/List;

    goto :goto_14

    :cond_15
    move-object/from16 v14, p21

    :goto_14
    const/high16 v18, 0x20000000

    and-int v18, p27, v18

    move-object/from16 v25, v14

    if-eqz v18, :cond_16

    iget-object v14, v0, Lbj/y;->w:Ljava/util/List;

    goto :goto_15

    :cond_16
    move-object/from16 v14, p22

    :goto_15
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p27, v18

    const/16 v19, 0x1

    move-object/from16 v26, v14

    if-eqz v18, :cond_17

    iget-boolean v14, v0, Lbj/y;->x:Z

    move/from16 v27, v14

    goto :goto_16

    :cond_17
    move/from16 v27, v19

    :goto_16
    const/high16 v14, -0x80000000

    and-int v14, p27, v14

    if-eqz v14, :cond_18

    iget v14, v0, Lbj/y;->y:I

    move/from16 v28, v14

    goto :goto_17

    :cond_18
    move/from16 v28, p23

    :goto_17
    and-int/lit8 v14, p28, 0x1

    if-eqz v14, :cond_19

    iget-object v14, v0, Lbj/y;->z:Ljava/lang/String;

    goto :goto_18

    :cond_19
    move-object/from16 v14, p24

    :goto_18
    and-int/lit8 v18, p28, 0x2

    move-object/from16 v29, v14

    if-eqz v18, :cond_1a

    iget-boolean v14, v0, Lbj/y;->A:Z

    move/from16 v30, v14

    goto :goto_19

    :cond_1a
    move/from16 v30, v19

    :goto_19
    and-int/lit8 v14, p28, 0x10

    if-eqz v14, :cond_1b

    iget-object v14, v0, Lbj/y;->B:Ljava/lang/Integer;

    move-object/from16 v31, v14

    goto :goto_1a

    :cond_1b
    move-object/from16 v31, p25

    :goto_1a
    and-int/lit8 v14, p28, 0x20

    if-eqz v14, :cond_1c

    iget-boolean v14, v0, Lbj/y;->C:Z

    move/from16 v32, v14

    goto :goto_1b

    :cond_1c
    move/from16 v32, p26

    :goto_1b
    iget-object v14, v0, Lbj/y;->D:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lbj/y;->E:Ljava/util/LinkedHashMap;

    move-object/from16 v34, v0

    .line 1
    const-string v0, "fetchStatus"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCategories"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryNames"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTags"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagNames"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spendData"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector1Text"

    move-object/from16 v18, v4

    const-string v4, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector2Text"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spendsText"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeText"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodText"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangeText"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFilterSelectedCategoryInfoList"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFilterSelectedTagList"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentlySelectedMonth"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accounts"

    move-object/from16 v4, v25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v20, v1

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "budgetText"

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitCategories"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditCategories"

    move-object/from16 v1, v34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v3

    new-instance v3, Lbj/y;

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v33, v14

    move-object/from16 v4, v18

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    move/from16 v14, p4

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v34}, Lbj/y;-><init>(Ldm/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZLjava/lang/Integer;ZLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lbj/y;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lbj/y;

    .line 12
    .line 13
    iget-object v0, p0, Lbj/y;->a:Ldm/a;

    .line 14
    .line 15
    iget-object v1, p1, Lbj/y;->a:Ldm/a;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lbj/y;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Lbj/y;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lbj/y;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lbj/y;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lbj/y;->d:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, p1, Lbj/y;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lbj/y;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lbj/y;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 74
    .line 75
    iget-object v1, p1, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 86
    .line 87
    iget-object v1, p1, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lbj/y;->h:Ljava/util/List;

    .line 98
    .line 99
    iget-object v1, p1, Lbj/y;->h:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget v0, p0, Lbj/y;->i:I

    .line 110
    .line 111
    iget v1, p1, Lbj/y;->i:I

    .line 112
    .line 113
    if-eq v0, v1, :cond_a

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_a
    iget-object v0, p0, Lbj/y;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lbj/y;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_b
    iget-boolean v0, p0, Lbj/y;->k:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lbj/y;->k:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_c

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_c
    const-wide/16 v0, 0x0

    .line 138
    .line 139
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_d

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_d
    iget-object v0, p0, Lbj/y;->l:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p1, Lbj/y;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_e

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_e
    iget-boolean v0, p0, Lbj/y;->m:Z

    .line 160
    .line 161
    iget-boolean v1, p1, Lbj/y;->m:Z

    .line 162
    .line 163
    if-eq v0, v1, :cond_f

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_f
    iget-boolean v0, p0, Lbj/y;->n:Z

    .line 168
    .line 169
    iget-boolean v1, p1, Lbj/y;->n:Z

    .line 170
    .line 171
    if-eq v0, v1, :cond_10

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_10
    iget-object v0, p0, Lbj/y;->o:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, p1, Lbj/y;->o:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_11

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_11
    iget-object v0, p0, Lbj/y;->p:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, p1, Lbj/y;->p:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_12

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_12
    iget-object v0, p0, Lbj/y;->q:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, p1, Lbj/y;->q:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_13
    iget-object v0, p0, Lbj/y;->r:Ljava/util/List;

    .line 212
    .line 213
    iget-object v1, p1, Lbj/y;->r:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_14
    iget-object v0, p0, Lbj/y;->s:Ljava/util/List;

    .line 224
    .line 225
    iget-object v1, p1, Lbj/y;->s:Ljava/util/List;

    .line 226
    .line 227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_15

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_15
    iget-boolean v0, p0, Lbj/y;->t:Z

    .line 236
    .line 237
    iget-boolean v1, p1, Lbj/y;->t:Z

    .line 238
    .line 239
    if-eq v0, v1, :cond_16

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_16
    iget-object v0, p0, Lbj/y;->u:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, p1, Lbj/y;->u:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_17

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_17
    iget-object v0, p0, Lbj/y;->v:Ljava/util/List;

    .line 256
    .line 257
    iget-object v1, p1, Lbj/y;->v:Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_18

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_18
    iget-object v0, p0, Lbj/y;->w:Ljava/util/List;

    .line 267
    .line 268
    iget-object v1, p1, Lbj/y;->w:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_19

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_19
    iget-boolean v0, p0, Lbj/y;->x:Z

    .line 278
    .line 279
    iget-boolean v1, p1, Lbj/y;->x:Z

    .line 280
    .line 281
    if-eq v0, v1, :cond_1a

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_1a
    iget v0, p0, Lbj/y;->y:I

    .line 285
    .line 286
    iget v1, p1, Lbj/y;->y:I

    .line 287
    .line 288
    if-eq v0, v1, :cond_1b

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_1b
    iget-object v0, p0, Lbj/y;->z:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, p1, Lbj/y;->z:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_1c

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_1c
    iget-boolean v0, p0, Lbj/y;->A:Z

    .line 303
    .line 304
    iget-boolean v1, p1, Lbj/y;->A:Z

    .line 305
    .line 306
    if-eq v0, v1, :cond_1d

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1d
    const/4 v0, 0x0

    .line 310
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1e

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_1e
    iget-object v0, p0, Lbj/y;->B:Ljava/lang/Integer;

    .line 318
    .line 319
    iget-object v1, p1, Lbj/y;->B:Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_1f

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_1f
    iget-boolean v0, p0, Lbj/y;->C:Z

    .line 329
    .line 330
    iget-boolean v1, p1, Lbj/y;->C:Z

    .line 331
    .line 332
    if-eq v0, v1, :cond_20

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_20
    iget-object v0, p0, Lbj/y;->D:Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    iget-object v1, p1, Lbj/y;->D:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_21

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_21
    iget-object v0, p0, Lbj/y;->E:Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    iget-object p1, p1, Lbj/y;->E:Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_22

    .line 355
    .line 356
    :goto_0
    const/4 p1, 0x0

    .line 357
    return p1

    .line 358
    :cond_22
    :goto_1
    const/4 p1, 0x1

    .line 359
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbj/y;->a:Ldm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbj/y;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbj/y;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbj/y;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lbj/y;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lbj/y;->h:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v3, p0, Lbj/y;->i:I

    .line 66
    .line 67
    const/16 v4, 0x745f

    .line 68
    .line 69
    invoke-static {v3, v0, v4}, Lx/v;->d(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v3, p0, Lbj/y;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v3, p0, Lbj/y;->k:Z

    .line 93
    .line 94
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    invoke-static {v3, v4, v0, v1}, Lx/v;->b(DII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Lbj/y;->l:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean v3, p0, Lbj/y;->m:Z

    .line 111
    .line 112
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-boolean v3, p0, Lbj/y;->n:Z

    .line 117
    .line 118
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v3, p0, Lbj/y;->o:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v3, p0, Lbj/y;->p:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v3, p0, Lbj/y;->q:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v3, p0, Lbj/y;->r:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v3, p0, Lbj/y;->s:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-boolean v3, p0, Lbj/y;->t:Z

    .line 153
    .line 154
    const/16 v4, 0x3c1

    .line 155
    .line 156
    invoke-static {v0, v4, v3}, Lx/v;->e(IIZ)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v3, p0, Lbj/y;->u:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v3, p0, Lbj/y;->v:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v3, p0, Lbj/y;->w:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-boolean v3, p0, Lbj/y;->x:Z

    .line 179
    .line 180
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v3, p0, Lbj/y;->y:I

    .line 185
    .line 186
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v3, p0, Lbj/y;->z:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-boolean v3, p0, Lbj/y;->A:Z

    .line 197
    .line 198
    invoke-static {v0, v4, v3}, Lx/v;->e(IIZ)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static {v0, v3, v1}, Lx/v;->c(IFI)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget-object v3, p0, Lbj/y;->B:Ljava/lang/Integer;

    .line 208
    .line 209
    if-nez v3, :cond_2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_2
    add-int/2addr v0, v2

    .line 217
    mul-int/2addr v0, v1

    .line 218
    iget-boolean v2, p0, Lbj/y;->C:Z

    .line 219
    .line 220
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v2, p0, Lbj/y;->D:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/2addr v2, v0

    .line 231
    mul-int/2addr v2, v1

    .line 232
    iget-object v0, p0, Lbj/y;->E:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/2addr v0, v2

    .line 239
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrendsActViewState(fetchStatus="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbj/y;->a:Ldm/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mCategories="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbj/y;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", categoryNames="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbj/y;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mTags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbj/y;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", tagNames="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbj/y;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", account="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", mFilterSelectedAccount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", spendData="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lbj/y;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", highlightBarIndex="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lbj/y;->i:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", selector1Text=, selector2Text=, isSelector1Selected=true, moveLeftEnabled=false, moveRightEnabled=false, title="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbj/y;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", spendsSelected="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lbj/y;->k:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", spendsAmount=0.0, spendsText="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lbj/y;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", incomeLocked="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lbj/y;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", incomeSelected="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lbj/y;->n:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", incomeText="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lbj/y;->o:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", periodText="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lbj/y;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", rangeText="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lbj/y;->q:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", mFilterSelectedCategoryInfoList="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lbj/y;->r:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", mFilterSelectedTagList="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lbj/y;->s:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", mIncludeATM="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p0, Lbj/y;->t:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", resultIntent=null, currentlySelectedMonth="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lbj/y;->u:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", accounts="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lbj/y;->v:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", tags="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lbj/y;->w:Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", isChartEmpty="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v1, p0, Lbj/y;->x:Z

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", budget="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lbj/y;->y:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", budgetText="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lbj/y;->z:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", isBudgetVisible="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lbj/y;->A:Z

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", budgetPercentage=null, budgetProgressFloat=0.0, xIndex="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lbj/y;->B:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", autoScrollToSelectedIndex="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-boolean v1, p0, Lbj/y;->C:Z

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", debitCategories="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lbj/y;->D:Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", creditCategories="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lbj/y;->E:Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x29

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method
