.class public final Lbi/y0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Z

.field public final D:Lzs/g;

.field public final E:Ljava/lang/String;

.field public final F:Lbi/a;

.field public final G:Z

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:D

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Ljava/util/List;

.field public final v:Ljava/lang/String;

.field public final w:Lbi/b;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;Lbi/b;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;Z)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p22

    move-object/from16 v14, p23

    move-object/from16 v15, p25

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalDiff"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expenseStateList"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markerList"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditStateList"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unCatTxnStateList"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalReminderList"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locReminderList"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTotalSpendsFormatted"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spendsHeader"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topCategorySpends"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trends"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstVisitMerchant"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteVisitMerchant"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastWeekSpends"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraState"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphCta"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "budgetInfo"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lbi/y0;->a:Ljava/lang/String;

    move/from16 v1, p2

    .line 3
    iput-boolean v1, v0, Lbi/y0;->b:Z

    move-object/from16 v1, p3

    .line 4
    iput-object v1, v0, Lbi/y0;->c:Ljava/util/List;

    move/from16 v1, p4

    .line 5
    iput v1, v0, Lbi/y0;->d:I

    .line 6
    iput-object v2, v0, Lbi/y0;->e:Ljava/lang/String;

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lbi/y0;->f:I

    .line 8
    iput-object v3, v0, Lbi/y0;->g:Ljava/lang/String;

    .line 9
    iput-object v4, v0, Lbi/y0;->h:Ljava/util/List;

    .line 10
    iput-object v5, v0, Lbi/y0;->i:Ljava/util/List;

    .line 11
    iput-object v6, v0, Lbi/y0;->j:Ljava/util/List;

    .line 12
    iput-object v7, v0, Lbi/y0;->k:Ljava/util/List;

    .line 13
    iput-object v8, v0, Lbi/y0;->l:Ljava/util/List;

    .line 14
    iput-object v9, v0, Lbi/y0;->m:Ljava/util/List;

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lbi/y0;->n:D

    .line 16
    iput-object v10, v0, Lbi/y0;->o:Ljava/lang/String;

    .line 17
    iput-object v11, v0, Lbi/y0;->p:Ljava/lang/String;

    .line 18
    iput-object v12, v0, Lbi/y0;->q:Ljava/lang/String;

    move/from16 v1, p19

    .line 19
    iput v1, v0, Lbi/y0;->r:I

    move/from16 v1, p20

    .line 20
    iput v1, v0, Lbi/y0;->s:I

    move/from16 v1, p21

    .line 21
    iput v1, v0, Lbi/y0;->t:I

    .line 22
    iput-object v13, v0, Lbi/y0;->u:Ljava/util/List;

    .line 23
    iput-object v14, v0, Lbi/y0;->v:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lbi/y0;->w:Lbi/b;

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lbi/y0;->x:Ljava/util/List;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lbi/y0;->y:Ljava/util/List;

    move/from16 v1, p27

    .line 27
    iput v1, v0, Lbi/y0;->z:I

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lbi/y0;->A:Ljava/lang/String;

    move/from16 v1, p29

    .line 29
    iput-boolean v1, v0, Lbi/y0;->B:Z

    move/from16 v1, p30

    .line 30
    iput-boolean v1, v0, Lbi/y0;->C:Z

    move-object/from16 v1, p31

    .line 31
    iput-object v1, v0, Lbi/y0;->D:Lzs/g;

    move-object/from16 v1, p32

    .line 32
    iput-object v1, v0, Lbi/y0;->E:Ljava/lang/String;

    .line 33
    iput-object v15, v0, Lbi/y0;->F:Lbi/a;

    move/from16 v1, p34

    .line 34
    iput-boolean v1, v0, Lbi/y0;->G:Z

    return-void
.end method

.method public static a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p31

    iget-object v2, v0, Lbi/y0;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lbi/y0;->b:Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    iget-object v5, v0, Lbi/y0;->c:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    iget v6, v0, Lbi/y0;->d:I

    goto :goto_2

    :cond_2
    move/from16 v6, p2

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    iget-object v7, v0, Lbi/y0;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p3

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_4

    iget v8, v0, Lbi/y0;->f:I

    goto :goto_4

    :cond_4
    move/from16 v8, p4

    :goto_4
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_5

    iget-object v9, v0, Lbi/y0;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p5

    :goto_5
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_6

    iget-object v10, v0, Lbi/y0;->h:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p6

    :goto_6
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_7

    iget-object v11, v0, Lbi/y0;->i:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p7

    :goto_7
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_8

    iget-object v12, v0, Lbi/y0;->j:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p8

    :goto_8
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_9

    iget-object v13, v0, Lbi/y0;->k:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p9

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_a

    iget-object v14, v0, Lbi/y0;->l:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p10

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_b

    iget-object v15, v0, Lbi/y0;->m:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p11

    :goto_b
    and-int/lit16 v4, v1, 0x2000

    move/from16 v17, v3

    if-eqz v4, :cond_c

    iget-wide v3, v0, Lbi/y0;->n:D

    goto :goto_c

    :cond_c
    move-wide/from16 v3, p12

    :goto_c
    move-wide/from16 p1, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lbi/y0;->o:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_e

    iget-object v4, v0, Lbi/y0;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const/high16 v18, 0x10000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lbi/y0;->q:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, p31, v18

    if-eqz v18, :cond_10

    move-object/from16 v18, v5

    iget v5, v0, Lbi/y0;->r:I

    move/from16 v19, v5

    goto :goto_10

    :cond_10
    move-object/from16 v18, v5

    move/from16 v19, p17

    :goto_10
    const/high16 v5, 0x40000

    and-int v5, p31, v5

    if-eqz v5, :cond_11

    iget v5, v0, Lbi/y0;->s:I

    move/from16 v20, v5

    goto :goto_11

    :cond_11
    move/from16 v20, p18

    :goto_11
    const/high16 v5, 0x80000

    and-int v5, p31, v5

    if-eqz v5, :cond_12

    iget v5, v0, Lbi/y0;->t:I

    move/from16 v21, v5

    goto :goto_12

    :cond_12
    move/from16 v21, p19

    :goto_12
    const/high16 v5, 0x100000

    and-int v5, p31, v5

    if-eqz v5, :cond_13

    iget-object v5, v0, Lbi/y0;->u:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v5, p20

    :goto_13
    const/high16 v22, 0x200000

    and-int v22, p31, v22

    if-eqz v22, :cond_14

    move/from16 v22, v6

    iget-object v6, v0, Lbi/y0;->v:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move/from16 v22, v6

    move-object/from16 v6, p21

    :goto_14
    const/high16 v23, 0x400000

    and-int v23, p31, v23

    move/from16 p3, v8

    if-eqz v23, :cond_15

    iget-object v8, v0, Lbi/y0;->w:Lbi/b;

    :goto_15
    move-object/from16 v24, v8

    goto :goto_16

    :cond_15
    const/4 v8, 0x0

    goto :goto_15

    :goto_16
    const/high16 v8, 0x800000

    and-int v8, p31, v8

    if-eqz v8, :cond_16

    iget-object v8, v0, Lbi/y0;->x:Ljava/util/List;

    goto :goto_17

    :cond_16
    move-object/from16 v8, p22

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p31, v23

    move-object/from16 v25, v8

    if-eqz v23, :cond_17

    iget-object v8, v0, Lbi/y0;->y:Ljava/util/List;

    goto :goto_18

    :cond_17
    move-object/from16 v8, p23

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p31, v23

    move-object/from16 v26, v8

    if-eqz v23, :cond_18

    iget v8, v0, Lbi/y0;->z:I

    move/from16 v27, v8

    goto :goto_19

    :cond_18
    move/from16 v27, p24

    :goto_19
    const/high16 v8, 0x4000000

    and-int v8, p31, v8

    if-eqz v8, :cond_19

    iget-object v8, v0, Lbi/y0;->A:Ljava/lang/String;

    goto :goto_1a

    :cond_19
    move-object/from16 v8, p25

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p31, v23

    move-object/from16 v28, v8

    if-eqz v23, :cond_1a

    iget-boolean v8, v0, Lbi/y0;->B:Z

    move/from16 v29, v8

    goto :goto_1b

    :cond_1a
    move/from16 v29, p26

    :goto_1b
    const/high16 v8, 0x10000000

    and-int v8, p31, v8

    if-eqz v8, :cond_1b

    iget-boolean v8, v0, Lbi/y0;->C:Z

    move/from16 v30, v8

    goto :goto_1c

    :cond_1b
    move/from16 v30, p27

    :goto_1c
    const/high16 v8, 0x20000000

    and-int v8, p31, v8

    if-eqz v8, :cond_1c

    iget-object v8, v0, Lbi/y0;->D:Lzs/g;

    goto :goto_1d

    :cond_1c
    move-object/from16 v8, p28

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p31, v23

    move-object/from16 v31, v8

    if-eqz v23, :cond_1d

    iget-object v8, v0, Lbi/y0;->E:Ljava/lang/String;

    goto :goto_1e

    :cond_1d
    move-object/from16 v8, p29

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p31, v23

    move-object/from16 v32, v8

    if-eqz v23, :cond_1e

    iget-object v8, v0, Lbi/y0;->F:Lbi/a;

    goto :goto_1f

    :cond_1e
    move-object/from16 v8, p30

    :goto_1f
    and-int/lit8 v23, p32, 0x1

    if-eqz v23, :cond_1f

    iget-boolean v0, v0, Lbi/y0;->G:Z

    move/from16 v34, v0

    goto :goto_20

    :cond_1f
    const/16 v34, 0x0

    .line 1
    :goto_20
    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalDiff"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expenseStateList"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markerList"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditStateList"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unCatTxnStateList"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalReminderList"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locReminderList"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTotalSpendsFormatted"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spendsHeader"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topCategorySpends"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trends"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstVisitMerchant"

    move-object/from16 v16, v1

    move-object/from16 v1, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteVisitMerchant"

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastWeekSpends"

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraState"

    move-object/from16 v1, v31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphCta"

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "budgetInfo"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbi/y0;

    move-object/from16 v23, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v23

    move-object v1, v2

    move-object/from16 v23, v6

    move-object/from16 v33, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move/from16 v2, v17

    move/from16 v6, p3

    move-object/from16 v17, v4

    move/from16 v4, v22

    move-object/from16 v22, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-wide/from16 v14, p1

    invoke-direct/range {v0 .. v34}, Lbi/y0;-><init>(Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;Lbi/b;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbi/y0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbi/y0;

    .line 12
    .line 13
    iget-object v1, p0, Lbi/y0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lbi/y0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lbi/y0;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lbi/y0;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lbi/y0;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lbi/y0;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lbi/y0;->d:I

    .line 43
    .line 44
    iget v3, p1, Lbi/y0;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lbi/y0;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lbi/y0;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lbi/y0;->f:I

    .line 61
    .line 62
    iget v3, p1, Lbi/y0;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lbi/y0;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lbi/y0;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lbi/y0;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p1, Lbi/y0;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lbi/y0;->i:Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p1, Lbi/y0;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lbi/y0;->j:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, p1, Lbi/y0;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lbi/y0;->k:Ljava/util/List;

    .line 112
    .line 113
    iget-object v3, p1, Lbi/y0;->k:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lbi/y0;->l:Ljava/util/List;

    .line 123
    .line 124
    iget-object v3, p1, Lbi/y0;->l:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lbi/y0;->m:Ljava/util/List;

    .line 134
    .line 135
    iget-object v3, p1, Lbi/y0;->m:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-wide v3, p0, Lbi/y0;->n:D

    .line 145
    .line 146
    iget-wide v5, p1, Lbi/y0;->n:D

    .line 147
    .line 148
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lbi/y0;->o:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Lbi/y0;->o:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lbi/y0;->p:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p1, Lbi/y0;->p:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lbi/y0;->q:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p1, Lbi/y0;->q:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget v1, p0, Lbi/y0;->r:I

    .line 189
    .line 190
    iget v3, p1, Lbi/y0;->r:I

    .line 191
    .line 192
    if-eq v1, v3, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget v1, p0, Lbi/y0;->s:I

    .line 196
    .line 197
    iget v3, p1, Lbi/y0;->s:I

    .line 198
    .line 199
    if-eq v1, v3, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget v1, p0, Lbi/y0;->t:I

    .line 203
    .line 204
    iget v3, p1, Lbi/y0;->t:I

    .line 205
    .line 206
    if-eq v1, v3, :cond_15

    .line 207
    .line 208
    return v2

    .line 209
    :cond_15
    iget-object v1, p0, Lbi/y0;->u:Ljava/util/List;

    .line 210
    .line 211
    iget-object v3, p1, Lbi/y0;->u:Ljava/util/List;

    .line 212
    .line 213
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_16

    .line 218
    .line 219
    return v2

    .line 220
    :cond_16
    iget-object v1, p0, Lbi/y0;->v:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, p1, Lbi/y0;->v:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_17

    .line 229
    .line 230
    return v2

    .line 231
    :cond_17
    iget-object v1, p0, Lbi/y0;->w:Lbi/b;

    .line 232
    .line 233
    iget-object v3, p1, Lbi/y0;->w:Lbi/b;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget-object v1, p0, Lbi/y0;->x:Ljava/util/List;

    .line 243
    .line 244
    iget-object v3, p1, Lbi/y0;->x:Ljava/util/List;

    .line 245
    .line 246
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_19

    .line 251
    .line 252
    return v2

    .line 253
    :cond_19
    iget-object v1, p0, Lbi/y0;->y:Ljava/util/List;

    .line 254
    .line 255
    iget-object v3, p1, Lbi/y0;->y:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_1a

    .line 262
    .line 263
    return v2

    .line 264
    :cond_1a
    iget v1, p0, Lbi/y0;->z:I

    .line 265
    .line 266
    iget v3, p1, Lbi/y0;->z:I

    .line 267
    .line 268
    if-eq v1, v3, :cond_1b

    .line 269
    .line 270
    return v2

    .line 271
    :cond_1b
    iget-object v1, p0, Lbi/y0;->A:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v3, p1, Lbi/y0;->A:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_1c

    .line 280
    .line 281
    return v2

    .line 282
    :cond_1c
    iget-boolean v1, p0, Lbi/y0;->B:Z

    .line 283
    .line 284
    iget-boolean v3, p1, Lbi/y0;->B:Z

    .line 285
    .line 286
    if-eq v1, v3, :cond_1d

    .line 287
    .line 288
    return v2

    .line 289
    :cond_1d
    iget-boolean v1, p0, Lbi/y0;->C:Z

    .line 290
    .line 291
    iget-boolean v3, p1, Lbi/y0;->C:Z

    .line 292
    .line 293
    if-eq v1, v3, :cond_1e

    .line 294
    .line 295
    return v2

    .line 296
    :cond_1e
    iget-object v1, p0, Lbi/y0;->D:Lzs/g;

    .line 297
    .line 298
    iget-object v3, p1, Lbi/y0;->D:Lzs/g;

    .line 299
    .line 300
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_1f

    .line 305
    .line 306
    return v2

    .line 307
    :cond_1f
    iget-object v1, p0, Lbi/y0;->E:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v3, p1, Lbi/y0;->E:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_20

    .line 316
    .line 317
    return v2

    .line 318
    :cond_20
    iget-object v1, p0, Lbi/y0;->F:Lbi/a;

    .line 319
    .line 320
    iget-object v3, p1, Lbi/y0;->F:Lbi/a;

    .line 321
    .line 322
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_21

    .line 327
    .line 328
    return v2

    .line 329
    :cond_21
    iget-boolean v1, p0, Lbi/y0;->G:Z

    .line 330
    .line 331
    iget-boolean p1, p1, Lbi/y0;->G:Z

    .line 332
    .line 333
    if-eq v1, p1, :cond_22

    .line 334
    .line 335
    return v2

    .line 336
    :cond_22
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbi/y0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v2, p0, Lbi/y0;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lbi/y0;->c:Ljava/util/List;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v3, p0, Lbi/y0;->d:I

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lbi/y0;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lbi/y0;->f:I

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lbi/y0;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lbi/y0;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lbi/y0;->i:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lbi/y0;->j:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lbi/y0;->k:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lbi/y0;->l:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lbi/y0;->m:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-wide v3, p0, Lbi/y0;->n:D

    .line 90
    .line 91
    invoke-static {v3, v4, v0, v1}, Lx/v;->b(DII)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lbi/y0;->o:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lbi/y0;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lbi/y0;->q:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v3, p0, Lbi/y0;->r:I

    .line 114
    .line 115
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v3, p0, Lbi/y0;->s:I

    .line 120
    .line 121
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v3, p0, Lbi/y0;->t:I

    .line 126
    .line 127
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lbi/y0;->u:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Lbi/y0;->v:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v3, p0, Lbi/y0;->w:Lbi/b;

    .line 144
    .line 145
    if-nez v3, :cond_1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {v3}, Lbi/b;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_1
    add-int/2addr v0, v2

    .line 153
    mul-int/2addr v0, v1

    .line 154
    iget-object v2, p0, Lbi/y0;->x:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lbi/y0;->y:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v2, p0, Lbi/y0;->z:I

    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Lbi/y0;->A:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-boolean v2, p0, Lbi/y0;->B:Z

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-boolean v2, p0, Lbi/y0;->C:Z

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, p0, Lbi/y0;->D:Lzs/g;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v0

    .line 197
    mul-int/2addr v2, v1

    .line 198
    iget-object v0, p0, Lbi/y0;->E:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, v2, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v2, p0, Lbi/y0;->F:Lbi/a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lbi/a;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-int/2addr v2, v0

    .line 211
    mul-int/2addr v2, v1

    .line 212
    iget-boolean v0, p0, Lbi/y0;->G:Z

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/2addr v0, v2

    .line 219
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SummaryViewState(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbi/y0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isMonthTotalTxn="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lbi/y0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", spendBars="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbi/y0;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", avtarRes="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lbi/y0;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", totalDiff="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbi/y0;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", diffArrow="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lbi/y0;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", duration="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbi/y0;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", expenseStateList="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lbi/y0;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", markerList="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lbi/y0;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", creditStateList="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbi/y0;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", unCatTxnStateList="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lbi/y0;->k:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", finalReminderList="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lbi/y0;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", locReminderList="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lbi/y0;->m:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", monthTotalSpends="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lbi/y0;->n:D

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", currentTotalSpendsFormatted="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lbi/y0;->o:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", spendsHeader="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lbi/y0;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", info="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lbi/y0;->q:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", monkImgRes="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lbi/y0;->r:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", spendsBackground="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lbi/y0;->s:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", toolbarColor="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lbi/y0;->t:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", topCategorySpends="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lbi/y0;->u:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", trends="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lbi/y0;->v:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", trendCategoryInfo="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lbi/y0;->w:Lbi/b;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", firstVisitMerchant="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lbi/y0;->x:Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", favoriteVisitMerchant="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lbi/y0;->y:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", summaryType="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v1, p0, Lbi/y0;->z:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", lastWeekSpends="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lbi/y0;->A:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", shouldShowBackup="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v1, p0, Lbi/y0;->B:Z

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", shouldShowRateNow="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-boolean v1, p0, Lbi/y0;->C:Z

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", cameraState="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lbi/y0;->D:Lzs/g;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", graphCta="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lbi/y0;->E:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", budgetInfo="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lbi/y0;->F:Lbi/a;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", isLoading="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-boolean v1, p0, Lbi/y0;->G:Z

    .line 329
    .line 330
    const/16 v2, 0x29

    .line 331
    .line 332
    invoke-static {v0, v1, v2}, La0/o;->q(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0
.end method
