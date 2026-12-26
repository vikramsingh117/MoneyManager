.class public final Lvi/k2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:I

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:I

.field public final G:Ljava/lang/String;

.field public final H:I

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:I

.field public final L:I

.field public final M:Ljava/lang/String;

.field public final N:I

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:I

.field public final R:Ljava/lang/String;

.field public final S:I

.field public final T:Ljava/lang/String;

.field public final U:Ljava/util/List;

.field public final V:Ljava/lang/String;

.field public final W:Z

.field public final X:Lae/b;

.field public final Y:Z

.field public final Z:I

.field public final a:Ldm/a;

.field public final a0:I

.field public final b:Ljava/lang/String;

.field public final b0:Ljava/util/List;

.field public final c:I

.field public final c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final d:Ljava/lang/Integer;

.field public final d0:I

.field public final e:Z

.field public final e0:Landroid/location/Location;

.field public final f:Ljava/lang/CharSequence;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final g0:I

.field public final h:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final i0:Z

.field public final j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

.field public final j0:Ljava/lang/String;

.field public final k:I

.field public final l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

.field public final m:Z

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Lbg/a;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lbg/a;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldm/a;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILandroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p25

    move-object/from16 v11, p30

    move-object/from16 v12, p31

    move-object/from16 v13, p35

    move-object/from16 v14, p36

    move-object/from16 v15, p39

    const-string v0, "txnStatus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posText"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDate"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantVisitText"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountDetails"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitTxnCreditAccountDetails"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notAnExpenseAccountText"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeText"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expenseText"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedTxnText"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedTxnSubText"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditLinkedRefundTxnText"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditLinkedRefundTxnSubText"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditLinkedReminderText"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitLinkedRefundTxnText"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitLinkedRefundTxnSubText"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitIsRecurringTxnText"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitRecurringTxnText"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItemList"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p54

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTags"

    move-object/from16 v15, p55

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lvi/k2;->a:Ldm/a;

    move-object/from16 v1, p2

    .line 3
    iput-object v1, v0, Lvi/k2;->b:Ljava/lang/String;

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lvi/k2;->c:I

    move-object/from16 v1, p4

    .line 5
    iput-object v1, v0, Lvi/k2;->d:Ljava/lang/Integer;

    move/from16 v1, p5

    .line 6
    iput-boolean v1, v0, Lvi/k2;->e:Z

    .line 7
    iput-object v2, v0, Lvi/k2;->f:Ljava/lang/CharSequence;

    .line 8
    iput-object v3, v0, Lvi/k2;->g:Ljava/lang/String;

    .line 9
    iput-object v4, v0, Lvi/k2;->h:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, Lvi/k2;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lvi/k2;->k:I

    move-object/from16 v1, p12

    .line 13
    iput-object v1, v0, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lvi/k2;->m:Z

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lvi/k2;->n:I

    .line 16
    iput-object v5, v0, Lvi/k2;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lvi/k2;->p:Lbg/a;

    .line 18
    iput-object v6, v0, Lvi/k2;->q:Ljava/lang/String;

    .line 19
    iput-object v7, v0, Lvi/k2;->r:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lvi/k2;->s:Lbg/a;

    move/from16 v1, p20

    .line 21
    iput v1, v0, Lvi/k2;->t:I

    .line 22
    iput-object v8, v0, Lvi/k2;->u:Ljava/lang/String;

    .line 23
    iput-object v9, v0, Lvi/k2;->v:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lvi/k2;->w:Ljava/lang/String;

    move/from16 v1, p24

    .line 25
    iput-boolean v1, v0, Lvi/k2;->x:Z

    .line 26
    iput-object v10, v0, Lvi/k2;->y:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lvi/k2;->z:Ljava/lang/String;

    move/from16 v1, p27

    .line 28
    iput-boolean v1, v0, Lvi/k2;->A:Z

    move/from16 v1, p28

    .line 29
    iput v1, v0, Lvi/k2;->B:I

    move/from16 v1, p29

    .line 30
    iput v1, v0, Lvi/k2;->C:I

    .line 31
    iput-object v11, v0, Lvi/k2;->D:Ljava/lang/String;

    .line 32
    iput-object v12, v0, Lvi/k2;->E:Ljava/lang/String;

    move/from16 v1, p32

    .line 33
    iput v1, v0, Lvi/k2;->F:I

    move-object/from16 v1, p33

    .line 34
    iput-object v1, v0, Lvi/k2;->G:Ljava/lang/String;

    move/from16 v1, p34

    .line 35
    iput v1, v0, Lvi/k2;->H:I

    .line 36
    iput-object v13, v0, Lvi/k2;->I:Ljava/lang/String;

    .line 37
    iput-object v14, v0, Lvi/k2;->J:Ljava/lang/String;

    move/from16 v1, p37

    .line 38
    iput v1, v0, Lvi/k2;->K:I

    move/from16 v1, p38

    .line 39
    iput v1, v0, Lvi/k2;->L:I

    move-object/from16 v1, p39

    .line 40
    iput-object v1, v0, Lvi/k2;->M:Ljava/lang/String;

    move/from16 v1, p40

    .line 41
    iput v1, v0, Lvi/k2;->N:I

    move-object/from16 v1, p41

    .line 42
    iput-object v1, v0, Lvi/k2;->O:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 43
    iput-object v1, v0, Lvi/k2;->P:Ljava/lang/String;

    move/from16 v1, p43

    .line 44
    iput v1, v0, Lvi/k2;->Q:I

    move-object/from16 v1, p44

    .line 45
    iput-object v1, v0, Lvi/k2;->R:Ljava/lang/String;

    move/from16 v1, p45

    .line 46
    iput v1, v0, Lvi/k2;->S:I

    move-object/from16 v1, p46

    .line 47
    iput-object v1, v0, Lvi/k2;->T:Ljava/lang/String;

    move-object/from16 v1, p47

    .line 48
    iput-object v1, v0, Lvi/k2;->U:Ljava/util/List;

    move-object/from16 v1, p48

    .line 49
    iput-object v1, v0, Lvi/k2;->V:Ljava/lang/String;

    move/from16 v1, p49

    .line 50
    iput-boolean v1, v0, Lvi/k2;->W:Z

    move-object/from16 v1, p50

    .line 51
    iput-object v1, v0, Lvi/k2;->X:Lae/b;

    move/from16 v1, p51

    .line 52
    iput-boolean v1, v0, Lvi/k2;->Y:Z

    move/from16 v1, p52

    .line 53
    iput v1, v0, Lvi/k2;->Z:I

    move/from16 v1, p53

    .line 54
    iput v1, v0, Lvi/k2;->a0:I

    move-object/from16 v1, p54

    .line 55
    iput-object v1, v0, Lvi/k2;->b0:Ljava/util/List;

    .line 56
    iput-object v15, v0, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move/from16 v1, p56

    .line 57
    iput v1, v0, Lvi/k2;->d0:I

    move-object/from16 v1, p57

    .line 58
    iput-object v1, v0, Lvi/k2;->e0:Landroid/location/Location;

    move-object/from16 v1, p58

    .line 59
    iput-object v1, v0, Lvi/k2;->f0:Ljava/lang/String;

    move/from16 v1, p59

    .line 60
    iput v1, v0, Lvi/k2;->g0:I

    move-object/from16 v1, p60

    .line 61
    iput-object v1, v0, Lvi/k2;->h0:Ljava/lang/String;

    move/from16 v1, p61

    .line 62
    iput-boolean v1, v0, Lvi/k2;->i0:Z

    move-object/from16 v1, p62

    .line 63
    iput-object v1, v0, Lvi/k2;->j0:Ljava/lang/String;

    return-void
.end method

.method public static a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p61

    move/from16 v2, p62

    sget-object v3, Lyj/o;->g:Lyj/o;

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    iget-object v3, v0, Lvi/k2;->a:Ldm/a;

    :cond_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lvi/k2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lvi/k2;->c:I

    goto :goto_1

    :cond_2
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lvi/k2;->d:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lvi/k2;->e:Z

    goto :goto_3

    :cond_4
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lvi/k2;->f:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_5
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lvi/k2;->g:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lvi/k2;->h:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lvi/k2;->i:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    goto :goto_8

    :cond_9
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lvi/k2;->k:I

    goto :goto_9

    :cond_a
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lvi/k2;->m:Z

    goto :goto_b

    :cond_c
    move/from16 v15, p12

    :goto_b
    move-object/from16 p1, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget v4, v0, Lvi/k2;->n:I

    goto :goto_c

    :cond_d
    move/from16 v4, p13

    :goto_c
    move/from16 p2, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Lvi/k2;->o:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v4, p14

    :goto_d
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lvi/k2;->p:Lbg/a;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p15

    :goto_e
    const/high16 v17, 0x10000

    and-int v18, p61, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lvi/k2;->q:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p16

    :goto_f
    const/high16 v18, 0x20000

    and-int v19, p61, v18

    if-eqz v19, :cond_11

    move/from16 v19, v5

    iget-object v5, v0, Lvi/k2;->r:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move/from16 v19, v5

    move-object/from16 v5, p17

    :goto_10
    const/high16 v20, 0x40000

    and-int v21, p61, v20

    if-eqz v21, :cond_12

    move-object/from16 v21, v6

    iget-object v6, v0, Lvi/k2;->s:Lbg/a;

    goto :goto_11

    :cond_12
    move-object/from16 v21, v6

    move-object/from16 v6, p18

    :goto_11
    const/high16 v22, 0x80000

    and-int v23, p61, v22

    move-object/from16 p4, v6

    if-eqz v23, :cond_13

    iget v6, v0, Lvi/k2;->t:I

    goto :goto_12

    :cond_13
    move/from16 v6, p19

    :goto_12
    const/high16 v23, 0x100000

    and-int v24, p61, v23

    move/from16 p5, v6

    if-eqz v24, :cond_14

    iget-object v6, v0, Lvi/k2;->u:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v6, p20

    :goto_13
    const/high16 v24, 0x200000

    and-int v25, p61, v24

    if-eqz v25, :cond_15

    move/from16 v25, v7

    iget-object v7, v0, Lvi/k2;->v:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move/from16 v25, v7

    move-object/from16 v7, p21

    :goto_14
    const/high16 v26, 0x400000

    and-int v27, p61, v26

    move-object/from16 p6, v11

    if-eqz v27, :cond_16

    iget-object v11, v0, Lvi/k2;->w:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v11, p22

    :goto_15
    const/high16 v27, 0x800000

    and-int v28, p61, v27

    move-object/from16 p7, v11

    if-eqz v28, :cond_17

    iget-boolean v11, v0, Lvi/k2;->x:Z

    goto :goto_16

    :cond_17
    move/from16 v11, p23

    :goto_16
    const/high16 v28, 0x1000000

    and-int v29, p61, v28

    move/from16 p8, v11

    if-eqz v29, :cond_18

    iget-object v11, v0, Lvi/k2;->y:Ljava/lang/String;

    goto :goto_17

    :cond_18
    move-object/from16 v11, p24

    :goto_17
    const/high16 v29, 0x2000000

    and-int v29, p61, v29

    move-object/from16 p9, v12

    if-eqz v29, :cond_19

    iget-object v12, v0, Lvi/k2;->z:Ljava/lang/String;

    goto :goto_18

    :cond_19
    move-object/from16 v12, p25

    :goto_18
    const/high16 v29, 0x4000000

    and-int v29, p61, v29

    move-object/from16 p10, v12

    if-eqz v29, :cond_1a

    iget-boolean v12, v0, Lvi/k2;->A:Z

    goto :goto_19

    :cond_1a
    move/from16 v12, p26

    :goto_19
    const/high16 v29, 0x8000000

    and-int v30, p61, v29

    move/from16 p11, v12

    if-eqz v30, :cond_1b

    iget v12, v0, Lvi/k2;->B:I

    goto :goto_1a

    :cond_1b
    move/from16 v12, p27

    :goto_1a
    const/high16 v30, 0x10000000

    and-int v31, p61, v30

    move/from16 p12, v12

    if-eqz v31, :cond_1c

    iget v12, v0, Lvi/k2;->C:I

    goto :goto_1b

    :cond_1c
    move/from16 v12, p28

    :goto_1b
    const/high16 v31, 0x20000000

    and-int v32, p61, v31

    move/from16 p13, v12

    if-eqz v32, :cond_1d

    iget-object v12, v0, Lvi/k2;->D:Ljava/lang/String;

    goto :goto_1c

    :cond_1d
    move-object/from16 v12, p29

    :goto_1c
    const/high16 v32, 0x40000000    # 2.0f

    and-int v33, p61, v32

    if-eqz v33, :cond_1e

    move/from16 v33, v13

    iget-object v13, v0, Lvi/k2;->E:Ljava/lang/String;

    goto :goto_1d

    :cond_1e
    move/from16 v33, v13

    move-object/from16 v13, p30

    :goto_1d
    const/high16 v34, -0x80000000

    and-int v35, p61, v34

    if-eqz v35, :cond_1f

    move-object/from16 v35, v14

    iget v14, v0, Lvi/k2;->F:I

    goto :goto_1e

    :cond_1f
    move-object/from16 v35, v14

    move/from16 v14, p31

    :goto_1e
    and-int/lit8 v36, v2, 0x1

    move/from16 p14, v14

    if-eqz v36, :cond_20

    iget-object v14, v0, Lvi/k2;->G:Ljava/lang/String;

    goto :goto_1f

    :cond_20
    move-object/from16 v14, p32

    :goto_1f
    and-int/lit8 v36, v2, 0x2

    move-object/from16 p15, v14

    if-eqz v36, :cond_21

    iget v14, v0, Lvi/k2;->H:I

    goto :goto_20

    :cond_21
    move/from16 v14, p33

    :goto_20
    and-int/lit8 v36, v2, 0x4

    move/from16 p16, v14

    if-eqz v36, :cond_22

    iget-object v14, v0, Lvi/k2;->I:Ljava/lang/String;

    goto :goto_21

    :cond_22
    move-object/from16 v14, p34

    :goto_21
    and-int/lit8 v36, v2, 0x8

    if-eqz v36, :cond_23

    move/from16 v36, v15

    iget-object v15, v0, Lvi/k2;->J:Ljava/lang/String;

    goto :goto_22

    :cond_23
    move/from16 v36, v15

    move-object/from16 v15, p35

    :goto_22
    and-int/lit8 v37, v2, 0x10

    if-eqz v37, :cond_24

    move-object/from16 v37, v15

    iget v15, v0, Lvi/k2;->K:I

    goto :goto_23

    :cond_24
    move-object/from16 v37, v15

    move/from16 v15, p36

    :goto_23
    and-int/lit8 v38, v2, 0x20

    move/from16 p17, v15

    if-eqz v38, :cond_25

    iget v15, v0, Lvi/k2;->L:I

    goto :goto_24

    :cond_25
    move/from16 v15, p37

    :goto_24
    and-int/lit8 v38, v2, 0x40

    move/from16 p18, v15

    if-eqz v38, :cond_26

    iget-object v15, v0, Lvi/k2;->M:Ljava/lang/String;

    goto :goto_25

    :cond_26
    move-object/from16 v15, p38

    :goto_25
    move-object/from16 v38, v15

    and-int/lit16 v15, v2, 0x80

    if-eqz v15, :cond_27

    iget v15, v0, Lvi/k2;->N:I

    goto :goto_26

    :cond_27
    move/from16 v15, p39

    :goto_26
    move/from16 p19, v15

    and-int/lit16 v15, v2, 0x100

    if-eqz v15, :cond_28

    iget-object v15, v0, Lvi/k2;->O:Ljava/lang/String;

    goto :goto_27

    :cond_28
    move-object/from16 v15, p40

    :goto_27
    move-object/from16 p20, v15

    and-int/lit16 v15, v2, 0x200

    if-eqz v15, :cond_29

    iget-object v15, v0, Lvi/k2;->P:Ljava/lang/String;

    goto :goto_28

    :cond_29
    move-object/from16 v15, p41

    :goto_28
    move-object/from16 p21, v15

    and-int/lit16 v15, v2, 0x400

    if-eqz v15, :cond_2a

    iget v15, v0, Lvi/k2;->Q:I

    goto :goto_29

    :cond_2a
    move/from16 v15, p42

    :goto_29
    move/from16 p22, v15

    and-int/lit16 v15, v2, 0x800

    if-eqz v15, :cond_2b

    iget-object v15, v0, Lvi/k2;->R:Ljava/lang/String;

    goto :goto_2a

    :cond_2b
    move-object/from16 v15, p43

    :goto_2a
    move-object/from16 p23, v15

    and-int/lit16 v15, v2, 0x1000

    if-eqz v15, :cond_2c

    iget v15, v0, Lvi/k2;->S:I

    goto :goto_2b

    :cond_2c
    move/from16 v15, p44

    :goto_2b
    move/from16 p24, v15

    and-int/lit16 v15, v2, 0x2000

    if-eqz v15, :cond_2d

    iget-object v15, v0, Lvi/k2;->T:Ljava/lang/String;

    goto :goto_2c

    :cond_2d
    move-object/from16 v15, p45

    :goto_2c
    move-object/from16 p25, v15

    and-int/lit16 v15, v2, 0x4000

    if-eqz v15, :cond_2e

    iget-object v15, v0, Lvi/k2;->U:Ljava/util/List;

    goto :goto_2d

    :cond_2e
    move-object/from16 v15, p46

    :goto_2d
    and-int v16, v2, v16

    if-eqz v16, :cond_2f

    iget-object v2, v0, Lvi/k2;->V:Ljava/lang/String;

    goto :goto_2e

    :cond_2f
    move-object/from16 v2, p47

    :goto_2e
    and-int v16, p62, v17

    move-object/from16 p26, v2

    if-eqz v16, :cond_30

    iget-boolean v2, v0, Lvi/k2;->W:Z

    goto :goto_2f

    :cond_30
    move/from16 v2, p48

    :goto_2f
    and-int v16, p62, v18

    move/from16 p27, v2

    if-eqz v16, :cond_31

    iget-object v2, v0, Lvi/k2;->X:Lae/b;

    goto :goto_30

    :cond_31
    move-object/from16 v2, p49

    :goto_30
    and-int v16, p62, v20

    move-object/from16 p28, v2

    if-eqz v16, :cond_32

    iget-boolean v2, v0, Lvi/k2;->Y:Z

    goto :goto_31

    :cond_32
    move/from16 v2, p50

    :goto_31
    and-int v16, p62, v22

    move/from16 p29, v2

    if-eqz v16, :cond_33

    iget v2, v0, Lvi/k2;->Z:I

    goto :goto_32

    :cond_33
    move/from16 v2, p51

    :goto_32
    and-int v16, p62, v23

    move/from16 p30, v2

    if-eqz v16, :cond_34

    iget v2, v0, Lvi/k2;->a0:I

    goto :goto_33

    :cond_34
    move/from16 v2, p52

    :goto_33
    and-int v16, p62, v24

    move/from16 p31, v2

    if-eqz v16, :cond_35

    iget-object v2, v0, Lvi/k2;->b0:Ljava/util/List;

    goto :goto_34

    :cond_35
    move-object/from16 v2, p53

    :goto_34
    and-int v16, p62, v26

    if-eqz v16, :cond_36

    move-object/from16 v16, v2

    iget-object v2, v0, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_35

    :cond_36
    move-object/from16 v16, v2

    move-object/from16 v2, p54

    :goto_35
    and-int v17, p62, v27

    if-eqz v17, :cond_37

    move-object/from16 v17, v2

    iget v2, v0, Lvi/k2;->d0:I

    goto :goto_36

    :cond_37
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_36
    and-int v18, p62, v28

    move/from16 p32, v2

    if-eqz v18, :cond_38

    iget-object v2, v0, Lvi/k2;->e0:Landroid/location/Location;

    goto :goto_37

    :cond_38
    move-object/from16 v2, p55

    :goto_37
    and-int v18, p62, v29

    move-object/from16 p33, v2

    if-eqz v18, :cond_39

    iget-object v2, v0, Lvi/k2;->f0:Ljava/lang/String;

    goto :goto_38

    :cond_39
    move-object/from16 v2, p56

    :goto_38
    and-int v18, p62, v30

    move-object/from16 p34, v2

    if-eqz v18, :cond_3a

    iget v2, v0, Lvi/k2;->g0:I

    goto :goto_39

    :cond_3a
    move/from16 v2, p57

    :goto_39
    and-int v18, p62, v31

    move/from16 p35, v2

    if-eqz v18, :cond_3b

    iget-object v2, v0, Lvi/k2;->h0:Ljava/lang/String;

    goto :goto_3a

    :cond_3b
    move-object/from16 v2, p58

    :goto_3a
    and-int v18, p62, v32

    move-object/from16 p36, v2

    if-eqz v18, :cond_3c

    iget-boolean v2, v0, Lvi/k2;->i0:Z

    goto :goto_3b

    :cond_3c
    move/from16 v2, p59

    :goto_3b
    and-int v18, p62, v34

    if-eqz v18, :cond_3d

    iget-object v0, v0, Lvi/k2;->j0:Ljava/lang/String;

    move-object/from16 p62, v0

    goto :goto_3c

    :cond_3d
    move-object/from16 p62, p60

    .line 1
    :goto_3c
    const-string v0, "txnStatus"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posText"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formattedDate"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantVisitText"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountDetails"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitTxnCreditAccountDetails"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notAnExpenseAccountText"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomeText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expenseText"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedTxnText"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedTxnSubText"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditLinkedRefundTxnText"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditLinkedRefundTxnSubText"

    move-object/from16 v18, v1

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditLinkedReminderText"

    move-object/from16 v1, v38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitLinkedRefundTxnText"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitLinkedRefundTxnSubText"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitIsRecurringTxnText"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitRecurringTxnText"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItemList"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTags"

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvi/k2;

    move/from16 p37, p17

    move/from16 p38, p18

    move/from16 p40, p19

    move-object/from16 p41, p20

    move-object/from16 p42, p21

    move/from16 p43, p22

    move-object/from16 p44, p23

    move/from16 p45, p24

    move-object/from16 p46, p25

    move-object/from16 p48, p26

    move/from16 p49, p27

    move-object/from16 p50, p28

    move/from16 p51, p29

    move/from16 p52, p30

    move/from16 p53, p31

    move/from16 p56, p32

    move-object/from16 p57, p33

    move-object/from16 p58, p34

    move/from16 p59, p35

    move-object/from16 p60, p36

    move-object/from16 p0, v0

    move-object/from16 p55, v1

    move/from16 p61, v2

    move-object/from16 p18, v5

    move-object/from16 p21, v6

    move-object/from16 p22, v7

    move-object/from16 p25, v11

    move-object/from16 p30, v12

    move-object/from16 p31, v13

    move-object/from16 p35, v14

    move-object/from16 p47, v15

    move-object/from16 p54, v16

    move-object/from16 p17, v18

    move-object/from16 p36, v37

    move-object/from16 p39, v38

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p23, p7

    move/from16 p24, p8

    move-object/from16 p26, p10

    move/from16 p27, p11

    move/from16 p28, p12

    move/from16 p29, p13

    move/from16 p32, p14

    move-object/from16 p33, p15

    move/from16 p34, p16

    move-object/from16 p15, v4

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p4, v21

    move/from16 p5, v25

    move/from16 p11, v33

    move-object/from16 p12, v35

    move/from16 p13, v36

    move/from16 p14, p2

    move-object/from16 p16, p3

    move-object/from16 p10, p9

    move/from16 p3, v19

    move-object/from16 p2, p1

    move-object/from16 p9, p6

    move-object/from16 p1, v3

    move-object/from16 p6, v8

    invoke-direct/range {p0 .. p62}, Lvi/k2;-><init>(Ldm/a;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILandroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvi/k2;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lae/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lvi/k2;->X:Lae/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ldm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lvi/k2;->a:Ldm/a;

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
    instance-of v0, p1, Lvi/k2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lvi/k2;

    .line 12
    .line 13
    iget-object v0, p0, Lvi/k2;->a:Ldm/a;

    .line 14
    .line 15
    iget-object v1, p1, Lvi/k2;->a:Ldm/a;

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
    iget-object v0, p0, Lvi/k2;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lvi/k2;->b:Ljava/lang/String;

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
    iget v0, p0, Lvi/k2;->c:I

    .line 38
    .line 39
    iget v1, p1, Lvi/k2;->c:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lvi/k2;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v1, p1, Lvi/k2;->d:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-boolean v0, p0, Lvi/k2;->e:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lvi/k2;->e:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lvi/k2;->f:Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget-object v1, p1, Lvi/k2;->f:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lvi/k2;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lvi/k2;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lvi/k2;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lvi/k2;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lvi/k2;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lvi/k2;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_a
    iget-object v0, p0, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 114
    .line 115
    iget-object v1, p1, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_b
    iget v0, p0, Lvi/k2;->k:I

    .line 126
    .line 127
    iget v1, p1, Lvi/k2;->k:I

    .line 128
    .line 129
    if-eq v0, v1, :cond_c

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_c
    iget-object v0, p0, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 134
    .line 135
    iget-object v1, p1, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_d
    iget-boolean v0, p0, Lvi/k2;->m:Z

    .line 146
    .line 147
    iget-boolean v1, p1, Lvi/k2;->m:Z

    .line 148
    .line 149
    if-eq v0, v1, :cond_e

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_e
    iget v0, p0, Lvi/k2;->n:I

    .line 154
    .line 155
    iget v1, p1, Lvi/k2;->n:I

    .line 156
    .line 157
    if-eq v0, v1, :cond_f

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_f
    iget-object v0, p0, Lvi/k2;->o:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, p1, Lvi/k2;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_10

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_10
    iget-object v0, p0, Lvi/k2;->p:Lbg/a;

    .line 174
    .line 175
    iget-object v1, p1, Lvi/k2;->p:Lbg/a;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_11

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_11
    iget-object v0, p0, Lvi/k2;->q:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, p1, Lvi/k2;->q:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_12

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_12
    iget-object v0, p0, Lvi/k2;->r:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, p1, Lvi/k2;->r:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_13

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_13
    iget-object v0, p0, Lvi/k2;->s:Lbg/a;

    .line 210
    .line 211
    iget-object v1, p1, Lvi/k2;->s:Lbg/a;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_14

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_14
    iget v0, p0, Lvi/k2;->t:I

    .line 222
    .line 223
    iget v1, p1, Lvi/k2;->t:I

    .line 224
    .line 225
    if-eq v0, v1, :cond_15

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_15
    iget-object v0, p0, Lvi/k2;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, p1, Lvi/k2;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_16

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_16
    iget-object v0, p0, Lvi/k2;->v:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, p1, Lvi/k2;->v:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_17

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_17
    iget-object v0, p0, Lvi/k2;->w:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v1, p1, Lvi/k2;->w:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_18

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_18
    iget-boolean v0, p0, Lvi/k2;->x:Z

    .line 266
    .line 267
    iget-boolean v1, p1, Lvi/k2;->x:Z

    .line 268
    .line 269
    if-eq v0, v1, :cond_19

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_19
    iget-object v0, p0, Lvi/k2;->y:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v1, p1, Lvi/k2;->y:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_1a

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_1a
    iget-object v0, p0, Lvi/k2;->z:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v1, p1, Lvi/k2;->z:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_1b

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_1b
    iget-boolean v0, p0, Lvi/k2;->A:Z

    .line 298
    .line 299
    iget-boolean v1, p1, Lvi/k2;->A:Z

    .line 300
    .line 301
    if-eq v0, v1, :cond_1c

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_1c
    iget v0, p0, Lvi/k2;->B:I

    .line 306
    .line 307
    iget v1, p1, Lvi/k2;->B:I

    .line 308
    .line 309
    if-eq v0, v1, :cond_1d

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_1d
    iget v0, p0, Lvi/k2;->C:I

    .line 314
    .line 315
    iget v1, p1, Lvi/k2;->C:I

    .line 316
    .line 317
    if-eq v0, v1, :cond_1e

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_1e
    iget-object v0, p0, Lvi/k2;->D:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v1, p1, Lvi/k2;->D:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_1f

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_1f
    iget-object v0, p0, Lvi/k2;->E:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v1, p1, Lvi/k2;->E:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_20

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_20
    iget v0, p0, Lvi/k2;->F:I

    .line 346
    .line 347
    iget v1, p1, Lvi/k2;->F:I

    .line 348
    .line 349
    if-eq v0, v1, :cond_21

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_21
    iget-object v0, p0, Lvi/k2;->G:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v1, p1, Lvi/k2;->G:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_22

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_22
    iget v0, p0, Lvi/k2;->H:I

    .line 366
    .line 367
    iget v1, p1, Lvi/k2;->H:I

    .line 368
    .line 369
    if-eq v0, v1, :cond_23

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_23
    iget-object v0, p0, Lvi/k2;->I:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v1, p1, Lvi/k2;->I:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_24

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_24
    iget-object v0, p0, Lvi/k2;->J:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v1, p1, Lvi/k2;->J:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_25

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_25
    iget v0, p0, Lvi/k2;->K:I

    .line 398
    .line 399
    iget v1, p1, Lvi/k2;->K:I

    .line 400
    .line 401
    if-eq v0, v1, :cond_26

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_26
    iget v0, p0, Lvi/k2;->L:I

    .line 406
    .line 407
    iget v1, p1, Lvi/k2;->L:I

    .line 408
    .line 409
    if-eq v0, v1, :cond_27

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_27
    iget-object v0, p0, Lvi/k2;->M:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v1, p1, Lvi/k2;->M:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_28

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_28
    iget v0, p0, Lvi/k2;->N:I

    .line 426
    .line 427
    iget v1, p1, Lvi/k2;->N:I

    .line 428
    .line 429
    if-eq v0, v1, :cond_29

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_29
    iget-object v0, p0, Lvi/k2;->O:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v1, p1, Lvi/k2;->O:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_2a

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_2a
    iget-object v0, p0, Lvi/k2;->P:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v1, p1, Lvi/k2;->P:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_2b

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_2b
    iget v0, p0, Lvi/k2;->Q:I

    .line 458
    .line 459
    iget v1, p1, Lvi/k2;->Q:I

    .line 460
    .line 461
    if-eq v0, v1, :cond_2c

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_2c
    iget-object v0, p0, Lvi/k2;->R:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v1, p1, Lvi/k2;->R:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_2d

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_2d
    iget v0, p0, Lvi/k2;->S:I

    .line 478
    .line 479
    iget v1, p1, Lvi/k2;->S:I

    .line 480
    .line 481
    if-eq v0, v1, :cond_2e

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_2e
    iget-object v0, p0, Lvi/k2;->T:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v1, p1, Lvi/k2;->T:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_2f

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_2f
    iget-object v0, p0, Lvi/k2;->U:Ljava/util/List;

    .line 498
    .line 499
    iget-object v1, p1, Lvi/k2;->U:Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_30

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_30
    iget-object v0, p0, Lvi/k2;->V:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v1, p1, Lvi/k2;->V:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_31

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_31
    iget-boolean v0, p0, Lvi/k2;->W:Z

    .line 522
    .line 523
    iget-boolean v1, p1, Lvi/k2;->W:Z

    .line 524
    .line 525
    if-eq v0, v1, :cond_32

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_32
    iget-object v0, p0, Lvi/k2;->X:Lae/b;

    .line 530
    .line 531
    iget-object v1, p1, Lvi/k2;->X:Lae/b;

    .line 532
    .line 533
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_33

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_33
    iget-boolean v0, p0, Lvi/k2;->Y:Z

    .line 542
    .line 543
    iget-boolean v1, p1, Lvi/k2;->Y:Z

    .line 544
    .line 545
    if-eq v0, v1, :cond_34

    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_34
    iget v0, p0, Lvi/k2;->Z:I

    .line 550
    .line 551
    iget v1, p1, Lvi/k2;->Z:I

    .line 552
    .line 553
    if-eq v0, v1, :cond_35

    .line 554
    .line 555
    goto :goto_0

    .line 556
    :cond_35
    iget v0, p0, Lvi/k2;->a0:I

    .line 557
    .line 558
    iget v1, p1, Lvi/k2;->a0:I

    .line 559
    .line 560
    if-eq v0, v1, :cond_36

    .line 561
    .line 562
    goto :goto_0

    .line 563
    :cond_36
    iget-object v0, p0, Lvi/k2;->b0:Ljava/util/List;

    .line 564
    .line 565
    iget-object v1, p1, Lvi/k2;->b0:Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_37

    .line 572
    .line 573
    goto :goto_0

    .line 574
    :cond_37
    iget-object v0, p0, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 575
    .line 576
    iget-object v1, p1, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 577
    .line 578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_38

    .line 583
    .line 584
    goto :goto_0

    .line 585
    :cond_38
    iget v0, p0, Lvi/k2;->d0:I

    .line 586
    .line 587
    iget v1, p1, Lvi/k2;->d0:I

    .line 588
    .line 589
    if-eq v0, v1, :cond_39

    .line 590
    .line 591
    goto :goto_0

    .line 592
    :cond_39
    iget-object v0, p0, Lvi/k2;->e0:Landroid/location/Location;

    .line 593
    .line 594
    iget-object v1, p1, Lvi/k2;->e0:Landroid/location/Location;

    .line 595
    .line 596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_3a

    .line 601
    .line 602
    goto :goto_0

    .line 603
    :cond_3a
    iget-object v0, p0, Lvi/k2;->f0:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v1, p1, Lvi/k2;->f0:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_3b

    .line 612
    .line 613
    goto :goto_0

    .line 614
    :cond_3b
    iget v0, p0, Lvi/k2;->g0:I

    .line 615
    .line 616
    iget v1, p1, Lvi/k2;->g0:I

    .line 617
    .line 618
    if-eq v0, v1, :cond_3c

    .line 619
    .line 620
    goto :goto_0

    .line 621
    :cond_3c
    iget-object v0, p0, Lvi/k2;->h0:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v1, p1, Lvi/k2;->h0:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_3d

    .line 630
    .line 631
    goto :goto_0

    .line 632
    :cond_3d
    iget-boolean v0, p0, Lvi/k2;->i0:Z

    .line 633
    .line 634
    iget-boolean v1, p1, Lvi/k2;->i0:Z

    .line 635
    .line 636
    if-eq v0, v1, :cond_3e

    .line 637
    .line 638
    goto :goto_0

    .line 639
    :cond_3e
    iget-object v0, p0, Lvi/k2;->j0:Ljava/lang/String;

    .line 640
    .line 641
    iget-object p1, p1, Lvi/k2;->j0:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_3f

    .line 648
    .line 649
    :goto_0
    const/4 p1, 0x0

    .line 650
    return p1

    .line 651
    :cond_3f
    :goto_1
    const/4 p1, 0x1

    .line 652
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvi/k2;->a:Ldm/a;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lvi/k2;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v3, p0, Lvi/k2;->c:I

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lvi/k2;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v3, p0, Lvi/k2;->e:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lvi/k2;->f:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lvi/k2;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v3, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lvi/k2;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lvi/k2;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_2
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_3
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget v3, p0, Lvi/k2;->k:I

    .line 92
    .line 93
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_4
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-boolean v3, p0, Lvi/k2;->m:Z

    .line 110
    .line 111
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v3, p0, Lvi/k2;->n:I

    .line 116
    .line 117
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v3, p0, Lvi/k2;->o:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lvi/k2;->p:Lbg/a;

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {v3}, Lbg/a;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_5
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v3, p0, Lvi/k2;->q:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v3, p0, Lvi/k2;->r:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v3, p0, Lvi/k2;->s:Lbg/a;

    .line 152
    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    move v3, v2

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-virtual {v3}, Lbg/a;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_6
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget v3, p0, Lvi/k2;->t:I

    .line 164
    .line 165
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v3, p0, Lvi/k2;->u:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v3, p0, Lvi/k2;->v:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v3, p0, Lvi/k2;->w:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    move v3, v2

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :goto_7
    add-int/2addr v0, v3

    .line 192
    mul-int/2addr v0, v1

    .line 193
    iget-boolean v3, p0, Lvi/k2;->x:Z

    .line 194
    .line 195
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v3, p0, Lvi/k2;->y:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-object v3, p0, Lvi/k2;->z:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v3, :cond_8

    .line 208
    .line 209
    move v3, v2

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :goto_8
    add-int/2addr v0, v3

    .line 216
    mul-int/2addr v0, v1

    .line 217
    iget-boolean v3, p0, Lvi/k2;->A:Z

    .line 218
    .line 219
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget v3, p0, Lvi/k2;->B:I

    .line 224
    .line 225
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget v3, p0, Lvi/k2;->C:I

    .line 230
    .line 231
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-object v3, p0, Lvi/k2;->D:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v3, p0, Lvi/k2;->E:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget v3, p0, Lvi/k2;->F:I

    .line 248
    .line 249
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget-object v3, p0, Lvi/k2;->G:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v3, :cond_9

    .line 256
    .line 257
    move v3, v2

    .line 258
    goto :goto_9

    .line 259
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :goto_9
    add-int/2addr v0, v3

    .line 264
    mul-int/2addr v0, v1

    .line 265
    iget v3, p0, Lvi/k2;->H:I

    .line 266
    .line 267
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iget-object v3, p0, Lvi/k2;->I:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget-object v3, p0, Lvi/k2;->J:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget v3, p0, Lvi/k2;->K:I

    .line 284
    .line 285
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iget v3, p0, Lvi/k2;->L:I

    .line 290
    .line 291
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iget-object v3, p0, Lvi/k2;->M:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget v3, p0, Lvi/k2;->N:I

    .line 302
    .line 303
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v3, p0, Lvi/k2;->O:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iget-object v3, p0, Lvi/k2;->P:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iget v3, p0, Lvi/k2;->Q:I

    .line 320
    .line 321
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget-object v3, p0, Lvi/k2;->R:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iget v3, p0, Lvi/k2;->S:I

    .line 332
    .line 333
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iget-object v3, p0, Lvi/k2;->T:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iget-object v3, p0, Lvi/k2;->U:Ljava/util/List;

    .line 344
    .line 345
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iget-object v3, p0, Lvi/k2;->V:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v3, :cond_a

    .line 352
    .line 353
    move v3, v2

    .line 354
    goto :goto_a

    .line 355
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    :goto_a
    add-int/2addr v0, v3

    .line 360
    mul-int/2addr v0, v1

    .line 361
    iget-boolean v3, p0, Lvi/k2;->W:Z

    .line 362
    .line 363
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iget-object v3, p0, Lvi/k2;->X:Lae/b;

    .line 368
    .line 369
    if-nez v3, :cond_b

    .line 370
    .line 371
    move v3, v2

    .line 372
    goto :goto_b

    .line 373
    :cond_b
    invoke-virtual {v3}, Lae/b;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    :goto_b
    add-int/2addr v0, v3

    .line 378
    mul-int/2addr v0, v1

    .line 379
    iget-boolean v3, p0, Lvi/k2;->Y:Z

    .line 380
    .line 381
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iget v3, p0, Lvi/k2;->Z:I

    .line 386
    .line 387
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iget v3, p0, Lvi/k2;->a0:I

    .line 392
    .line 393
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iget-object v3, p0, Lvi/k2;->b0:Ljava/util/List;

    .line 398
    .line 399
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-object v3, p0, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 404
    .line 405
    invoke-static {v3, v0, v1}, Lio/sentry/d;->f(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget v3, p0, Lvi/k2;->d0:I

    .line 410
    .line 411
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iget-object v3, p0, Lvi/k2;->e0:Landroid/location/Location;

    .line 416
    .line 417
    if-nez v3, :cond_c

    .line 418
    .line 419
    move v3, v2

    .line 420
    goto :goto_c

    .line 421
    :cond_c
    invoke-virtual {v3}, Landroid/location/Location;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    :goto_c
    add-int/2addr v0, v3

    .line 426
    mul-int/lit16 v0, v0, 0x745f

    .line 427
    .line 428
    iget-object v3, p0, Lvi/k2;->f0:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v3, :cond_d

    .line 431
    .line 432
    move v3, v2

    .line 433
    goto :goto_d

    .line 434
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    :goto_d
    add-int/2addr v0, v3

    .line 439
    mul-int/2addr v0, v1

    .line 440
    iget v3, p0, Lvi/k2;->g0:I

    .line 441
    .line 442
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iget-object v3, p0, Lvi/k2;->h0:Ljava/lang/String;

    .line 447
    .line 448
    if-nez v3, :cond_e

    .line 449
    .line 450
    move v3, v2

    .line 451
    goto :goto_e

    .line 452
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    :goto_e
    add-int/2addr v0, v3

    .line 457
    mul-int/2addr v0, v1

    .line 458
    iget-boolean v3, p0, Lvi/k2;->i0:Z

    .line 459
    .line 460
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iget-object v1, p0, Lvi/k2;->j0:Ljava/lang/String;

    .line 465
    .line 466
    if-nez v1, :cond_f

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    :goto_f
    add-int/2addr v0, v2

    .line 474
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PFMTransactionDetailsState(txnStatus="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvi/k2;->a:Ldm/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", txnPhoto="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvi/k2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", txnArrowColor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lvi/k2;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", homeAsUpIndicator="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lvi/k2;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isTxnCredit="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lvi/k2;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", posText="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lvi/k2;->f:Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", formattedDate="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lvi/k2;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", amount="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lvi/k2;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", currencyAmount="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvi/k2;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", creditCategoryInfo="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", categoryBanner="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lvi/k2;->k:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", debitCategoryInfo="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", debitCategoryIsATM="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lvi/k2;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", merchantVisitContainerVisibility="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lvi/k2;->n:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", merchantVisitText="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lvi/k2;->o:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", account="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lvi/k2;->p:Lbg/a;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", accountDetails="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lvi/k2;->q:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", debitTxnCreditAccountDetails="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lvi/k2;->r:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", debitTxnCreditAccount="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lvi/k2;->s:Lbg/a;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", notAnExpenseAccountTextVisibility="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lvi/k2;->t:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", notAnExpenseAccountText="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lvi/k2;->u:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", incomeText="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lvi/k2;->v:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", incomeSubText="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lvi/k2;->w:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", incomeIsChecked="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v1, p0, Lvi/k2;->x:Z

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", expenseText="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lvi/k2;->y:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", expenseSubText="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lvi/k2;->z:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", expenseIsChecked="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lvi/k2;->A:Z

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", duplicateTxnContainerVisibility="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v1, p0, Lvi/k2;->B:I

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", linkedTxnContainerVisibility="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v1, p0, Lvi/k2;->C:I

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", linkedTxnText="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lvi/k2;->D:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", linkedTxnSubText="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lvi/k2;->E:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", linkedBillVisibility="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget v1, p0, Lvi/k2;->F:I

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", linkedBillText="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lvi/k2;->G:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", creditLinkedRefundTxnContainerVisibility="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v1, p0, Lvi/k2;->H:I

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", creditLinkedRefundTxnText="

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lvi/k2;->I:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", creditLinkedRefundTxnSubText="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lvi/k2;->J:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", creditLinkARefundOptionVisibility="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget v1, p0, Lvi/k2;->K:I

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, ", creditLinkedReminderContainerVisibility="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget v1, p0, Lvi/k2;->L:I

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, ", creditLinkedReminderText="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lvi/k2;->M:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, ", debitLinkedRefundTxnContainerVisibility="

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget v1, p0, Lvi/k2;->N:I

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ", debitLinkedRefundTxnText="

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lvi/k2;->O:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, ", debitLinkedRefundTxnSubText="

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lvi/k2;->P:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, ", debitIsRecurringTxnContainerVisibility="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget v1, p0, Lvi/k2;->Q:I

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v1, ", debitIsRecurringTxnText="

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object v1, p0, Lvi/k2;->R:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v1, ", debitRecurringTxnContainerVisibility="

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget v1, p0, Lvi/k2;->S:I

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, ", debitRecurringTxnText="

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lvi/k2;->T:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v1, ", menuItemList="

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v1, p0, Lvi/k2;->U:Ljava/util/List;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v1, ", note="

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lvi/k2;->V:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v1, ", splitIsAllowed="

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-boolean v1, p0, Lvi/k2;->W:Z

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v1, ", splitGroup="

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, Lvi/k2;->X:Lae/b;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, ", photoAvailableToShow="

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-boolean v1, p0, Lvi/k2;->Y:Z

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v1, ", downloadPhotoOptionVisibility="

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget v1, p0, Lvi/k2;->Z:I

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v1, ", downloadPhotoProgressVisibility="

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget v1, p0, Lvi/k2;->a0:I

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v1, ", tags="

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v1, p0, Lvi/k2;->b0:Ljava/util/List;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v1, ", selectedTags="

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-object v1, p0, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v1, ", locationContainerVisibility="

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget v1, p0, Lvi/k2;->d0:I

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v1, ", location="

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-object v1, p0, Lvi/k2;->e0:Landroid/location/Location;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v1, ", mapsApiPhoneNumber=null, mapsApiVicinity=null, networkReferenceIdString="

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget-object v1, p0, Lvi/k2;->f0:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v1, ", smsContainerVisibility="

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget v1, p0, Lvi/k2;->g0:I

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v1, ", smsText="

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object v1, p0, Lvi/k2;->h0:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v1, ", canShowUpswingFdCard="

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget-boolean v1, p0, Lvi/k2;->i0:Z

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v1, ", upswingFdMiniNudgeTitle="

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Lvi/k2;->j0:Ljava/lang/String;

    .line 619
    .line 620
    const/16 v2, 0x29

    .line 621
    .line 622
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0
.end method
