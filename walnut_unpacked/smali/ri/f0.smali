.class public final Lri/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/util/List;

.field public final C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final D:Z

.field public final E:Ljava/lang/String;

.field public final F:Landroid/graphics/Bitmap;

.field public final G:Z

.field public final H:Lcom/daamitt/walnut/app/components/Transaction;

.field public final I:Z

.field public final J:Ljava/lang/String;

.field public final K:Z

.field public final L:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Calendar;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:J

.field public final l:I

.field public final m:Ljava/util/ArrayList;

.field public final n:Lbg/a;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Lcom/daamitt/walnut/app/components/Group;

.field public final s:Ljava/util/List;

.field public final t:Z

.field public final u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/daamitt/walnut/app/components/Transaction;

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/List;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p14

    move-object/from16 v6, p20

    move-object/from16 v7, p26

    move-object/from16 v8, p28

    move-object/from16 v9, p29

    move-object/from16 v10, p30

    move-object/from16 v11, p37

    move-object/from16 v12, p39

    const-string v13, "screenTitle"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "amountTitle"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "amount"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "txnTime"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "formattedDate"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "accounts"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "groupMembers"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "note"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tagTitle"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tags"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "selectedTags"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "doneBtnText"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "isPaidBy"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lri/f0;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lri/f0;->b:Ljava/lang/String;

    move/from16 p1, p3

    .line 4
    iput-boolean p1, p0, Lri/f0;->c:Z

    .line 5
    iput-object v1, p0, Lri/f0;->d:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lri/f0;->e:Ljava/lang/String;

    move-object/from16 p1, p6

    .line 7
    iput-object p1, p0, Lri/f0;->f:Ljava/lang/String;

    .line 8
    iput-object v3, p0, Lri/f0;->g:Ljava/util/Calendar;

    .line 9
    iput-object v4, p0, Lri/f0;->h:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lri/f0;->i:Ljava/lang/String;

    move/from16 p1, p10

    .line 11
    iput-boolean p1, p0, Lri/f0;->j:Z

    move-wide/from16 v0, p11

    .line 12
    iput-wide v0, p0, Lri/f0;->k:J

    move/from16 p1, p13

    .line 13
    iput p1, p0, Lri/f0;->l:I

    .line 14
    iput-object v5, p0, Lri/f0;->m:Ljava/util/ArrayList;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lri/f0;->n:Lbg/a;

    move/from16 p1, p16

    .line 16
    iput-boolean p1, p0, Lri/f0;->o:Z

    move/from16 p1, p17

    .line 17
    iput-boolean p1, p0, Lri/f0;->p:Z

    move/from16 p1, p18

    .line 18
    iput-boolean p1, p0, Lri/f0;->q:Z

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lri/f0;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 20
    iput-object v6, p0, Lri/f0;->s:Ljava/util/List;

    move/from16 p1, p21

    .line 21
    iput-boolean p1, p0, Lri/f0;->t:Z

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lri/f0;->v:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lri/f0;->w:Lcom/daamitt/walnut/app/components/Transaction;

    move/from16 p1, p25

    .line 25
    iput-boolean p1, p0, Lri/f0;->x:Z

    .line 26
    iput-object v7, p0, Lri/f0;->y:Ljava/lang/String;

    move/from16 p1, p27

    .line 27
    iput-boolean p1, p0, Lri/f0;->z:Z

    .line 28
    iput-object v8, p0, Lri/f0;->A:Ljava/lang/String;

    .line 29
    iput-object v9, p0, Lri/f0;->B:Ljava/util/List;

    .line 30
    iput-object v10, p0, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move/from16 p1, p31

    .line 31
    iput-boolean p1, p0, Lri/f0;->D:Z

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lri/f0;->E:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lri/f0;->F:Landroid/graphics/Bitmap;

    move/from16 p1, p34

    .line 34
    iput-boolean p1, p0, Lri/f0;->G:Z

    move-object/from16 p1, p35

    .line 35
    iput-object p1, p0, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    move/from16 p1, p36

    .line 36
    iput-boolean p1, p0, Lri/f0;->I:Z

    .line 37
    iput-object v11, p0, Lri/f0;->J:Ljava/lang/String;

    move/from16 p1, p38

    .line 38
    iput-boolean p1, p0, Lri/f0;->K:Z

    .line 39
    iput-object v12, p0, Lri/f0;->L:Ljava/lang/String;

    return-void
.end method

.method public static a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lri/f0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lri/f0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lri/f0;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lri/f0;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lri/f0;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lri/f0;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lri/f0;->g:Ljava/util/Calendar;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lri/f0;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lri/f0;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lri/f0;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lri/f0;->k:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lri/f0;->l:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lri/f0;->m:Ljava/util/ArrayList;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lri/f0;->n:Lbg/a;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p15, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lri/f0;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lri/f0;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move/from16 p17, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lri/f0;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move/from16 p18, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lri/f0;->r:Lcom/daamitt/walnut/app/components/Group;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lri/f0;->s:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move/from16 p16, v2

    if-eqz v16, :cond_13

    iget-boolean v2, v0, Lri/f0;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v2, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p39, v16

    move/from16 p21, v2

    if-eqz v16, :cond_14

    iget-object v2, v0, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    goto :goto_14

    :cond_14
    move-object/from16 v2, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-object/from16 p22, v2

    if-eqz v16, :cond_15

    iget-object v2, v0, Lri/f0;->v:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v2, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move-object/from16 p23, v2

    if-eqz v16, :cond_16

    iget-object v2, v0, Lri/f0;->w:Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_16

    :cond_16
    move-object/from16 v2, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-object/from16 p24, v2

    if-eqz v16, :cond_17

    iget-boolean v2, v0, Lri/f0;->x:Z

    goto :goto_17

    :cond_17
    move/from16 v2, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move/from16 p25, v2

    if-eqz v16, :cond_18

    iget-object v2, v0, Lri/f0;->y:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v2, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move/from16 p3, v4

    if-eqz v16, :cond_19

    iget-boolean v4, v0, Lri/f0;->z:Z

    goto :goto_19

    :cond_19
    move/from16 v4, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move/from16 p27, v4

    if-eqz v16, :cond_1a

    iget-object v4, v0, Lri/f0;->A:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v4, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move-object/from16 p6, v7

    if-eqz v16, :cond_1b

    iget-object v7, v0, Lri/f0;->B:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v7, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move-object/from16 p9, v10

    if-eqz v16, :cond_1c

    iget-object v10, v0, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_1c

    :cond_1c
    move-object/from16 v10, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move/from16 p10, v11

    if-eqz v16, :cond_1d

    iget-boolean v11, v0, Lri/f0;->D:Z

    goto :goto_1d

    :cond_1d
    move/from16 v11, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p39, v16

    move/from16 p31, v11

    if-eqz v16, :cond_1e

    iget-object v11, v0, Lri/f0;->E:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v11, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move-object/from16 p32, v11

    if-eqz v16, :cond_1f

    iget-object v11, v0, Lri/f0;->F:Landroid/graphics/Bitmap;

    goto :goto_1f

    :cond_1f
    move-object/from16 v11, p33

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    move-object/from16 p33, v11

    if-eqz v16, :cond_20

    iget-boolean v11, v0, Lri/f0;->G:Z

    goto :goto_20

    :cond_20
    const/4 v11, 0x1

    :goto_20
    and-int/lit8 v16, p40, 0x2

    move/from16 p2, v11

    if-eqz v16, :cond_21

    iget-object v11, v0, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_21

    :cond_21
    move-object/from16 v11, p34

    :goto_21
    and-int/lit8 v16, p40, 0x4

    move-object/from16 p4, v11

    if-eqz v16, :cond_22

    iget-boolean v11, v0, Lri/f0;->I:Z

    goto :goto_22

    :cond_22
    move/from16 v11, p35

    :goto_22
    and-int/lit8 v16, p40, 0x8

    move/from16 p5, v11

    if-eqz v16, :cond_23

    iget-object v11, v0, Lri/f0;->J:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v11, p36

    :goto_23
    and-int/lit8 v16, p40, 0x10

    move-wide/from16 p11, v12

    if-eqz v16, :cond_24

    iget-boolean v12, v0, Lri/f0;->K:Z

    goto :goto_24

    :cond_24
    move/from16 v12, p37

    :goto_24
    and-int/lit8 v13, p40, 0x20

    if-eqz v13, :cond_25

    iget-object v13, v0, Lri/f0;->L:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v13, p38

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "screenTitle"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountTitle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txnTime"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDate"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accounts"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupMembers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagTitle"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTags"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doneBtnText"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPaidBy"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lri/f0;

    move/from16 p34, p2

    move-object/from16 p35, p4

    move/from16 p36, p5

    move-object/from16 p0, v0

    move-object/from16 p20, v1

    move-object/from16 p26, v2

    move-object/from16 p2, v3

    move-object/from16 p28, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p29, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p30, v10

    move-object/from16 p37, v11

    move/from16 p38, v12

    move-object/from16 p39, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p39}, Lri/f0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/List;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;)V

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
    instance-of v1, p1, Lri/f0;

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
    check-cast p1, Lri/f0;

    .line 12
    .line 13
    iget-object v1, p0, Lri/f0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lri/f0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lri/f0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lri/f0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lri/f0;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lri/f0;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lri/f0;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lri/f0;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lri/f0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lri/f0;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lri/f0;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lri/f0;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lri/f0;->g:Ljava/util/Calendar;

    .line 76
    .line 77
    iget-object v3, p1, Lri/f0;->g:Ljava/util/Calendar;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lri/f0;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lri/f0;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lri/f0;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lri/f0;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lri/f0;->j:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lri/f0;->j:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-wide v3, p0, Lri/f0;->k:J

    .line 116
    .line 117
    iget-wide v5, p1, Lri/f0;->k:J

    .line 118
    .line 119
    cmp-long v1, v3, v5

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget v1, p0, Lri/f0;->l:I

    .line 125
    .line 126
    iget v3, p1, Lri/f0;->l:I

    .line 127
    .line 128
    if-eq v1, v3, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object v1, p0, Lri/f0;->m:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v3, p1, Lri/f0;->m:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-object v1, p0, Lri/f0;->n:Lbg/a;

    .line 143
    .line 144
    iget-object v3, p1, Lri/f0;->n:Lbg/a;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget-boolean v1, p0, Lri/f0;->o:Z

    .line 154
    .line 155
    iget-boolean v3, p1, Lri/f0;->o:Z

    .line 156
    .line 157
    if-eq v1, v3, :cond_10

    .line 158
    .line 159
    return v2

    .line 160
    :cond_10
    iget-boolean v1, p0, Lri/f0;->p:Z

    .line 161
    .line 162
    iget-boolean v3, p1, Lri/f0;->p:Z

    .line 163
    .line 164
    if-eq v1, v3, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    iget-boolean v1, p0, Lri/f0;->q:Z

    .line 168
    .line 169
    iget-boolean v3, p1, Lri/f0;->q:Z

    .line 170
    .line 171
    if-eq v1, v3, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-object v1, p0, Lri/f0;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 175
    .line 176
    iget-object v3, p1, Lri/f0;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_13

    .line 183
    .line 184
    return v2

    .line 185
    :cond_13
    iget-object v1, p0, Lri/f0;->s:Ljava/util/List;

    .line 186
    .line 187
    iget-object v3, p1, Lri/f0;->s:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_14

    .line 194
    .line 195
    return v2

    .line 196
    :cond_14
    iget-boolean v1, p0, Lri/f0;->t:Z

    .line 197
    .line 198
    iget-boolean v3, p1, Lri/f0;->t:Z

    .line 199
    .line 200
    if-eq v1, v3, :cond_15

    .line 201
    .line 202
    return v2

    .line 203
    :cond_15
    iget-object v1, p0, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 204
    .line 205
    iget-object v3, p1, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_16

    .line 212
    .line 213
    return v2

    .line 214
    :cond_16
    iget-object v1, p0, Lri/f0;->v:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, p1, Lri/f0;->v:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_17

    .line 223
    .line 224
    return v2

    .line 225
    :cond_17
    iget-object v1, p0, Lri/f0;->w:Lcom/daamitt/walnut/app/components/Transaction;

    .line 226
    .line 227
    iget-object v3, p1, Lri/f0;->w:Lcom/daamitt/walnut/app/components/Transaction;

    .line 228
    .line 229
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_18

    .line 234
    .line 235
    return v2

    .line 236
    :cond_18
    iget-boolean v1, p0, Lri/f0;->x:Z

    .line 237
    .line 238
    iget-boolean v3, p1, Lri/f0;->x:Z

    .line 239
    .line 240
    if-eq v1, v3, :cond_19

    .line 241
    .line 242
    return v2

    .line 243
    :cond_19
    iget-object v1, p0, Lri/f0;->y:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p1, Lri/f0;->y:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_1a

    .line 252
    .line 253
    return v2

    .line 254
    :cond_1a
    iget-boolean v1, p0, Lri/f0;->z:Z

    .line 255
    .line 256
    iget-boolean v3, p1, Lri/f0;->z:Z

    .line 257
    .line 258
    if-eq v1, v3, :cond_1b

    .line 259
    .line 260
    return v2

    .line 261
    :cond_1b
    iget-object v1, p0, Lri/f0;->A:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, p1, Lri/f0;->A:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_1c

    .line 270
    .line 271
    return v2

    .line 272
    :cond_1c
    iget-object v1, p0, Lri/f0;->B:Ljava/util/List;

    .line 273
    .line 274
    iget-object v3, p1, Lri/f0;->B:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_1d

    .line 281
    .line 282
    return v2

    .line 283
    :cond_1d
    iget-object v1, p0, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 284
    .line 285
    iget-object v3, p1, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 286
    .line 287
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_1e

    .line 292
    .line 293
    return v2

    .line 294
    :cond_1e
    iget-boolean v1, p0, Lri/f0;->D:Z

    .line 295
    .line 296
    iget-boolean v3, p1, Lri/f0;->D:Z

    .line 297
    .line 298
    if-eq v1, v3, :cond_1f

    .line 299
    .line 300
    return v2

    .line 301
    :cond_1f
    iget-object v1, p0, Lri/f0;->E:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v3, p1, Lri/f0;->E:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_20

    .line 310
    .line 311
    return v2

    .line 312
    :cond_20
    iget-object v1, p0, Lri/f0;->F:Landroid/graphics/Bitmap;

    .line 313
    .line 314
    iget-object v3, p1, Lri/f0;->F:Landroid/graphics/Bitmap;

    .line 315
    .line 316
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_21

    .line 321
    .line 322
    return v2

    .line 323
    :cond_21
    iget-boolean v1, p0, Lri/f0;->G:Z

    .line 324
    .line 325
    iget-boolean v3, p1, Lri/f0;->G:Z

    .line 326
    .line 327
    if-eq v1, v3, :cond_22

    .line 328
    .line 329
    return v2

    .line 330
    :cond_22
    iget-object v1, p0, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    .line 331
    .line 332
    iget-object v3, p1, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    .line 333
    .line 334
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_23

    .line 339
    .line 340
    return v2

    .line 341
    :cond_23
    iget-boolean v1, p0, Lri/f0;->I:Z

    .line 342
    .line 343
    iget-boolean v3, p1, Lri/f0;->I:Z

    .line 344
    .line 345
    if-eq v1, v3, :cond_24

    .line 346
    .line 347
    return v2

    .line 348
    :cond_24
    iget-object v1, p0, Lri/f0;->J:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v3, p1, Lri/f0;->J:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_25

    .line 357
    .line 358
    return v2

    .line 359
    :cond_25
    iget-boolean v1, p0, Lri/f0;->K:Z

    .line 360
    .line 361
    iget-boolean v3, p1, Lri/f0;->K:Z

    .line 362
    .line 363
    if-eq v1, v3, :cond_26

    .line 364
    .line 365
    return v2

    .line 366
    :cond_26
    iget-object v1, p0, Lri/f0;->L:Ljava/lang/String;

    .line 367
    .line 368
    iget-object p1, p1, Lri/f0;->L:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_27

    .line 375
    .line 376
    return v2

    .line 377
    :cond_27
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lri/f0;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lri/f0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lx/v;->g(Ljava/lang/String;II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v3, p0, Lri/f0;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lri/f0;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v1, v2}, Lx/v;->g(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lri/f0;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lx/v;->g(Ljava/lang/String;II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lri/f0;->f:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lri/f0;->g:Ljava/util/Calendar;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/Calendar;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v1

    .line 58
    mul-int/2addr v3, v2

    .line 59
    iget-object v1, p0, Lri/f0;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3, v2}, Lx/v;->g(Ljava/lang/String;II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lri/f0;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v1, v3

    .line 76
    mul-int/2addr v1, v2

    .line 77
    iget-boolean v3, p0, Lri/f0;->j:Z

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-wide v3, p0, Lri/f0;->k:J

    .line 84
    .line 85
    invoke-static {v1, v2, v3, v4}, La0/o;->f(IIJ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v3, p0, Lri/f0;->l:I

    .line 90
    .line 91
    invoke-static {v3, v1, v2}, Lx/v;->d(III)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v3, p0, Lri/f0;->m:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v1

    .line 102
    mul-int/2addr v3, v2

    .line 103
    iget-object v1, p0, Lri/f0;->n:Lbg/a;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    move v1, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v1}, Lbg/a;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_3
    add-int/2addr v3, v1

    .line 114
    mul-int/2addr v3, v2

    .line 115
    iget-boolean v1, p0, Lri/f0;->o:Z

    .line 116
    .line 117
    invoke-static {v3, v2, v1}, Lx/v;->e(IIZ)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-boolean v3, p0, Lri/f0;->p:Z

    .line 122
    .line 123
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-boolean v3, p0, Lri/f0;->q:Z

    .line 128
    .line 129
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v3, p0, Lri/f0;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 134
    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    move v3, v0

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_4
    add-int/2addr v1, v3

    .line 144
    mul-int/2addr v1, v2

    .line 145
    iget-object v3, p0, Lri/f0;->s:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-boolean v3, p0, Lri/f0;->t:Z

    .line 152
    .line 153
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v3, p0, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    move v3, v0

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :goto_5
    add-int/2addr v1, v3

    .line 168
    mul-int/2addr v1, v2

    .line 169
    iget-object v3, p0, Lri/f0;->v:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    move v3, v0

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_6
    add-int/2addr v1, v3

    .line 180
    mul-int/2addr v1, v2

    .line 181
    iget-object v3, p0, Lri/f0;->w:Lcom/daamitt/walnut/app/components/Transaction;

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    move v3, v0

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :goto_7
    add-int/2addr v1, v3

    .line 192
    mul-int/2addr v1, v2

    .line 193
    iget-boolean v3, p0, Lri/f0;->x:Z

    .line 194
    .line 195
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object v3, p0, Lri/f0;->y:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v3, v1, v2}, Lx/v;->g(Ljava/lang/String;II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-boolean v3, p0, Lri/f0;->z:Z

    .line 206
    .line 207
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object v3, p0, Lri/f0;->A:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v3, v1, v2}, Lx/v;->g(Ljava/lang/String;II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v3, p0, Lri/f0;->B:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v3, p0, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 224
    .line 225
    invoke-static {v3, v1, v2}, Lio/sentry/d;->f(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-boolean v3, p0, Lri/f0;->D:Z

    .line 230
    .line 231
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iget-object v3, p0, Lri/f0;->E:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v3, :cond_8

    .line 238
    .line 239
    move v3, v0

    .line 240
    goto :goto_8

    .line 241
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    :goto_8
    add-int/2addr v1, v3

    .line 246
    mul-int/2addr v1, v2

    .line 247
    iget-object v3, p0, Lri/f0;->F:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    if-nez v3, :cond_9

    .line 250
    .line 251
    move v3, v0

    .line 252
    goto :goto_9

    .line 253
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    :goto_9
    add-int/2addr v1, v3

    .line 258
    mul-int/2addr v1, v2

    .line 259
    iget-boolean v3, p0, Lri/f0;->G:Z

    .line 260
    .line 261
    invoke-static {v1, v2, v3}, Lx/v;->e(IIZ)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iget-object v3, p0, Lri/f0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    .line 266
    .line 267
    if-nez v3, :cond_a

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_a
    add-int/2addr v1, v0

    .line 275
    mul-int/2addr v1, v2

    .line 276
    iget-boolean v0, p0, Lri/f0;->I:Z

    .line 277
    .line 278
    invoke-static {v1, v2, v0}, Lx/v;->e(IIZ)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget-object v1, p0, Lri/f0;->J:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v1, v0, v2}, Lx/v;->g(Ljava/lang/String;II)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iget-boolean v1, p0, Lri/f0;->K:Z

    .line 289
    .line 290
    invoke-static {v0, v2, v1}, Lx/v;->e(IIZ)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v1, p0, Lri/f0;->L:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int/2addr v1, v0

    .line 301
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
