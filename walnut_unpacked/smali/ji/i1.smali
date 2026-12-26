.class public final Lji/i1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final A:Lqi/a;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Lbv/t1;

.field public final e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final g:Z

.field public final h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Lji/x1;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/util/Calendar;

.field public final o:Ljava/util/Calendar;

.field public final p:Loi/b;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>(IZZLbv/t1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/util/List;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;ZLqi/a;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p24

    move-object/from16 v10, p28

    move-object/from16 v11, p29

    const-string v12, "txnStateList"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "categoriesDataList"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sliceList"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "merchantDataList"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "spendChartData"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "selectedTab"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "startDate"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "endDate"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "filterSelectedOption"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "billAmount"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "transactionHeader"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "categoriesHeader"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lji/i1;->a:I

    .line 3
    iput-boolean p2, p0, Lji/i1;->b:Z

    move/from16 p1, p3

    .line 4
    iput-boolean p1, p0, Lji/i1;->c:Z

    .line 5
    iput-object v0, p0, Lji/i1;->d:Lbv/t1;

    .line 6
    iput-object v1, p0, Lji/i1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    iput-object v2, p0, Lji/i1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move/from16 p1, p7

    .line 8
    iput-boolean p1, p0, Lji/i1;->g:Z

    .line 9
    iput-object v3, p0, Lji/i1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move/from16 p1, p9

    .line 10
    iput-boolean p1, p0, Lji/i1;->i:Z

    .line 11
    iput-object v4, p0, Lji/i1;->j:Ljava/util/List;

    .line 12
    iput-object v5, p0, Lji/i1;->k:Lji/x1;

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lji/i1;->l:Z

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lji/i1;->m:Z

    .line 15
    iput-object v6, p0, Lji/i1;->n:Ljava/util/Calendar;

    .line 16
    iput-object v7, p0, Lji/i1;->o:Ljava/util/Calendar;

    .line 17
    iput-object v8, p0, Lji/i1;->p:Loi/b;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lji/i1;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lji/i1;->r:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lji/i1;->s:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lji/i1;->t:Z

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lji/i1;->u:Landroid/graphics/drawable/Drawable;

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lji/i1;->v:Z

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lji/i1;->w:Z

    .line 25
    iput-object v9, p0, Lji/i1;->x:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lji/i1;->y:Ljava/lang/String;

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lji/i1;->z:Z

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lji/i1;->A:Lqi/a;

    .line 29
    iput-object v10, p0, Lji/i1;->B:Ljava/util/List;

    .line 30
    iput-object v11, p0, Lji/i1;->C:Ljava/util/List;

    return-void
.end method

.method public static a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lji/i1;->a:I

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lji/i1;->b:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lji/i1;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    iget-object v7, v0, Lji/i1;->d:Lbv/t1;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-object v2, v0, Lji/i1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p3

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    iget-object v2, v0, Lji/i1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p4

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lji/i1;->g:Z

    move v10, v2

    goto :goto_5

    :cond_5
    move v10, v3

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    iget-object v2, v0, Lji/i1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p5

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_7

    iget-boolean v3, v0, Lji/i1;->i:Z

    :cond_7
    move v12, v3

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_8

    iget-object v2, v0, Lji/i1;->j:Ljava/util/List;

    move-object v13, v2

    goto :goto_7

    :cond_8
    move-object/from16 v13, p6

    :goto_7
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_9

    iget-object v2, v0, Lji/i1;->k:Lji/x1;

    move-object v14, v2

    goto :goto_8

    :cond_9
    move-object/from16 v14, p7

    :goto_8
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lji/i1;->l:Z

    move v15, v2

    goto :goto_9

    :cond_a
    move/from16 v15, p8

    :goto_9
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lji/i1;->m:Z

    move/from16 v16, v2

    goto :goto_a

    :cond_b
    move/from16 v16, p9

    :goto_a
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lji/i1;->n:Ljava/util/Calendar;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p10

    :goto_b
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lji/i1;->o:Ljava/util/Calendar;

    goto :goto_c

    :cond_d
    move-object/from16 v3, p11

    :goto_c
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_e

    iget-object v1, v0, Lji/i1;->p:Loi/b;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p12

    :goto_d
    const/high16 v17, 0x10000

    and-int v17, p25, v17

    move/from16 p1, v4

    if-eqz v17, :cond_f

    iget-object v4, v0, Lji/i1;->q:Ljava/lang/String;

    move-object/from16 v20, v4

    goto :goto_e

    :cond_f
    move-object/from16 v20, p13

    :goto_e
    const/high16 v4, 0x20000

    and-int v4, p25, v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lji/i1;->r:Ljava/lang/String;

    move-object/from16 v21, v4

    goto :goto_f

    :cond_10
    move-object/from16 v21, p14

    :goto_f
    const/high16 v4, 0x40000

    and-int v4, p25, v4

    if-eqz v4, :cond_11

    iget-boolean v4, v0, Lji/i1;->s:Z

    move/from16 v22, v4

    goto :goto_10

    :cond_11
    move/from16 v22, p15

    :goto_10
    const/high16 v4, 0x80000

    and-int v4, p25, v4

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lji/i1;->t:Z

    move/from16 v23, v4

    goto :goto_11

    :cond_12
    move/from16 v23, p16

    :goto_11
    const/high16 v4, 0x100000

    and-int v4, p25, v4

    if-eqz v4, :cond_13

    iget-object v4, v0, Lji/i1;->u:Landroid/graphics/drawable/Drawable;

    move-object/from16 v24, v4

    goto :goto_12

    :cond_13
    move-object/from16 v24, p17

    :goto_12
    const/high16 v4, 0x200000

    and-int v4, p25, v4

    if-eqz v4, :cond_14

    iget-boolean v4, v0, Lji/i1;->v:Z

    move/from16 v25, v4

    goto :goto_13

    :cond_14
    move/from16 v25, p18

    :goto_13
    const/high16 v4, 0x400000

    and-int v4, p25, v4

    if-eqz v4, :cond_15

    iget-boolean v4, v0, Lji/i1;->w:Z

    move/from16 v26, v4

    goto :goto_14

    :cond_15
    move/from16 v26, p19

    :goto_14
    const/high16 v4, 0x800000

    and-int v4, p25, v4

    if-eqz v4, :cond_16

    iget-object v4, v0, Lji/i1;->x:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v4, p20

    :goto_15
    const/high16 v17, 0x1000000

    and-int v17, p25, v17

    move/from16 p2, v5

    if-eqz v17, :cond_17

    iget-object v5, v0, Lji/i1;->y:Ljava/lang/String;

    move-object/from16 v28, v5

    goto :goto_16

    :cond_17
    move-object/from16 v28, p21

    :goto_16
    iget-boolean v5, v0, Lji/i1;->z:Z

    const/high16 v17, 0x4000000

    and-int v17, p25, v17

    move/from16 v29, v5

    if-eqz v17, :cond_18

    iget-object v5, v0, Lji/i1;->A:Lqi/a;

    move-object/from16 v30, v5

    goto :goto_17

    :cond_18
    move-object/from16 v30, p22

    :goto_17
    const/high16 v5, 0x8000000

    and-int v5, p25, v5

    if-eqz v5, :cond_19

    iget-object v5, v0, Lji/i1;->B:Ljava/util/List;

    goto :goto_18

    :cond_19
    move-object/from16 v5, p23

    :goto_18
    const/high16 v17, 0x10000000

    and-int v17, p25, v17

    if-eqz v17, :cond_1a

    iget-object v0, v0, Lji/i1;->C:Ljava/util/List;

    :goto_19
    move/from16 v17, v6

    goto :goto_1a

    :cond_1a
    move-object/from16 v0, p24

    goto :goto_19

    .line 1
    :goto_1a
    const-string v6, "txnStateList"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "categoriesDataList"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sliceList"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "merchantDataList"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "spendChartData"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedTab"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "startDate"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "endDate"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "filterSelectedOption"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "billAmount"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "transactionHeader"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "categoriesHeader"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v3

    new-instance v3, Lji/i1;

    move-object/from16 v32, v0

    move-object/from16 v19, v1

    move-object/from16 v27, v4

    move-object/from16 v31, v5

    move/from16 v6, v17

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v32}, Lji/i1;-><init>(IZZLbv/t1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/util/List;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;ZLqi/a;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lji/i1;->o:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Loi/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lji/i1;->p:Loi/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lji/i1;->n:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v0, p1, Lji/i1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lji/i1;

    .line 12
    .line 13
    iget v0, p0, Lji/i1;->a:I

    .line 14
    .line 15
    iget v1, p1, Lji/i1;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lji/i1;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lji/i1;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Lji/i1;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lji/i1;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lji/i1;->d:Lbv/t1;

    .line 38
    .line 39
    iget-object v1, p1, Lji/i1;->d:Lbv/t1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lji/i1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    .line 51
    iget-object v1, p1, Lji/i1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lji/i1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    iget-object v1, p1, Lji/i1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget-boolean v0, p0, Lji/i1;->g:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lji/i1;->g:Z

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, Lji/i1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 82
    .line 83
    iget-object v1, p1, Lji/i1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget-boolean v0, p0, Lji/i1;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lji/i1;->i:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_a
    iget-object v0, p0, Lji/i1;->j:Ljava/util/List;

    .line 102
    .line 103
    iget-object v1, p1, Lji/i1;->j:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_b
    iget-object v0, p0, Lji/i1;->k:Lji/x1;

    .line 114
    .line 115
    iget-object v1, p1, Lji/i1;->k:Lji/x1;

    .line 116
    .line 117
    if-eq v0, v1, :cond_c

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_c
    iget-boolean v0, p0, Lji/i1;->l:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Lji/i1;->l:Z

    .line 124
    .line 125
    if-eq v0, v1, :cond_d

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_d
    iget-boolean v0, p0, Lji/i1;->m:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lji/i1;->m:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_e

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_e
    iget-object v0, p0, Lji/i1;->n:Ljava/util/Calendar;

    .line 138
    .line 139
    iget-object v1, p1, Lji/i1;->n:Ljava/util/Calendar;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_f

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_f
    iget-object v0, p0, Lji/i1;->o:Ljava/util/Calendar;

    .line 150
    .line 151
    iget-object v1, p1, Lji/i1;->o:Ljava/util/Calendar;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_10

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_10
    iget-object v0, p0, Lji/i1;->p:Loi/b;

    .line 162
    .line 163
    iget-object v1, p1, Lji/i1;->p:Loi/b;

    .line 164
    .line 165
    if-eq v0, v1, :cond_11

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_11
    iget-object v0, p0, Lji/i1;->q:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lji/i1;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_12

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_12
    iget-object v0, p0, Lji/i1;->r:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p1, Lji/i1;->r:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_13

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_13
    iget-boolean v0, p0, Lji/i1;->s:Z

    .line 194
    .line 195
    iget-boolean v1, p1, Lji/i1;->s:Z

    .line 196
    .line 197
    if-eq v0, v1, :cond_14

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_14
    iget-boolean v0, p0, Lji/i1;->t:Z

    .line 201
    .line 202
    iget-boolean v1, p1, Lji/i1;->t:Z

    .line 203
    .line 204
    if-eq v0, v1, :cond_15

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_15
    iget-object v0, p0, Lji/i1;->u:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    iget-object v1, p1, Lji/i1;->u:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_16

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_16
    iget-boolean v0, p0, Lji/i1;->v:Z

    .line 219
    .line 220
    iget-boolean v1, p1, Lji/i1;->v:Z

    .line 221
    .line 222
    if-eq v0, v1, :cond_17

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_17
    iget-boolean v0, p0, Lji/i1;->w:Z

    .line 226
    .line 227
    iget-boolean v1, p1, Lji/i1;->w:Z

    .line 228
    .line 229
    if-eq v0, v1, :cond_18

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_18
    iget-object v0, p0, Lji/i1;->x:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, p1, Lji/i1;->x:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_19

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_19
    iget-object v0, p0, Lji/i1;->y:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, p1, Lji/i1;->y:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_1a

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_1a
    iget-boolean v0, p0, Lji/i1;->z:Z

    .line 255
    .line 256
    iget-boolean v1, p1, Lji/i1;->z:Z

    .line 257
    .line 258
    if-eq v0, v1, :cond_1b

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_1b
    iget-object v0, p0, Lji/i1;->A:Lqi/a;

    .line 262
    .line 263
    iget-object v1, p1, Lji/i1;->A:Lqi/a;

    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_1c

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_1c
    iget-object v0, p0, Lji/i1;->B:Ljava/util/List;

    .line 273
    .line 274
    iget-object v1, p1, Lji/i1;->B:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_1d

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_1d
    iget-object v0, p0, Lji/i1;->C:Ljava/util/List;

    .line 284
    .line 285
    iget-object p1, p1, Lji/i1;->C:Ljava/util/List;

    .line 286
    .line 287
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_1e

    .line 292
    .line 293
    :goto_0
    const/4 p1, 0x0

    .line 294
    return p1

    .line 295
    :cond_1e
    :goto_1
    const/4 p1, 0x1

    .line 296
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lji/i1;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-boolean v2, p0, Lji/i1;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lji/i1;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lji/i1;->d:Lbv/t1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lji/i1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lio/sentry/d;->f(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lji/i1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lio/sentry/d;->f(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lji/i1;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lji/i1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lio/sentry/d;->f(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lji/i1;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lji/i1;->j:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lji/i1;->k:Lji/x1;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-boolean v0, p0, Lji/i1;->l:Z

    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lx/v;->e(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Lji/i1;->m:Z

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lji/i1;->n:Ljava/util/Calendar;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/Calendar;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v0

    .line 93
    mul-int/2addr v2, v1

    .line 94
    iget-object v0, p0, Lji/i1;->o:Ljava/util/Calendar;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/Calendar;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object v2, p0, Lji/i1;->p:Loi/b;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v0

    .line 109
    mul-int/2addr v2, v1

    .line 110
    const/4 v0, 0x0

    .line 111
    iget-object v3, p0, Lji/i1;->q:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_0

    .line 114
    .line 115
    move v3, v0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_0
    add-int/2addr v2, v3

    .line 122
    mul-int/2addr v2, v1

    .line 123
    iget-object v3, p0, Lji/i1;->r:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    move v3, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_1
    add-int/2addr v2, v3

    .line 134
    mul-int/2addr v2, v1

    .line 135
    iget-boolean v3, p0, Lji/i1;->s:Z

    .line 136
    .line 137
    invoke-static {v2, v1, v3}, Lx/v;->e(IIZ)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-boolean v3, p0, Lji/i1;->t:Z

    .line 142
    .line 143
    invoke-static {v2, v1, v3}, Lx/v;->e(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v3, p0, Lji/i1;->u:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    move v3, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_2
    add-int/2addr v2, v3

    .line 158
    mul-int/2addr v2, v1

    .line 159
    iget-boolean v3, p0, Lji/i1;->v:Z

    .line 160
    .line 161
    invoke-static {v2, v1, v3}, Lx/v;->e(IIZ)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-boolean v3, p0, Lji/i1;->w:Z

    .line 166
    .line 167
    invoke-static {v2, v1, v3}, Lx/v;->e(IIZ)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v3, p0, Lji/i1;->x:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, v2, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v3, p0, Lji/i1;->y:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    move v3, v0

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_3
    add-int/2addr v2, v3

    .line 188
    mul-int/2addr v2, v1

    .line 189
    iget-boolean v3, p0, Lji/i1;->z:Z

    .line 190
    .line 191
    invoke-static {v2, v1, v3}, Lx/v;->e(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v3, p0, Lji/i1;->A:Lqi/a;

    .line 196
    .line 197
    if-nez v3, :cond_4

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-virtual {v3}, Lqi/a;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_4
    add-int/2addr v2, v0

    .line 205
    mul-int/2addr v2, v1

    .line 206
    iget-object v0, p0, Lji/i1;->B:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v1, p0, Lji/i1;->C:Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/2addr v1, v0

    .line 219
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AllTransactionsActViewState(highlightBarIndex="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lji/i1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shouldShowTabs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lji/i1;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isTxnLoading="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lji/i1;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", txnStateList="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lji/i1;->d:Lbv/t1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", categoriesDataList="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lji/i1;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sliceList="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lji/i1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isCategoriesLoading="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lji/i1;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", merchantDataList="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lji/i1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", isMerchantLoading="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lji/i1;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", spendChartData="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lji/i1;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", selectedTab="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lji/i1;->k:Lji/x1;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", isDateFiltersOn="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lji/i1;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", isAccFilterApplied="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lji/i1;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", startDate="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lji/i1;->n:Ljava/util/Calendar;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", endDate="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lji/i1;->o:Ljava/util/Calendar;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", filterSelectedOption="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lji/i1;->p:Loi/b;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", dropDownTitle="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lji/i1;->q:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", subTitle="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lji/i1;->r:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", forceHideBalance="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, Lji/i1;->s:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", showOverFlowMenu="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p0, Lji/i1;->t:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", accountDrawable="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lji/i1;->u:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", showDropDownIcon="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lji/i1;->v:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", showBottomBillContainer="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p0, Lji/i1;->w:Z

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", billAmount="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lji/i1;->x:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", minBillAmount="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lji/i1;->y:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", isForCreditTransaction="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-boolean v1, p0, Lji/i1;->z:Z

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", bannerState="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lji/i1;->A:Lqi/a;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", transactionHeader="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lji/i1;->B:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", categoriesHeader="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lji/i1;->C:Ljava/util/List;

    .line 289
    .line 290
    const/16 v2, 0x29

    .line 291
    .line 292
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->o(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method
