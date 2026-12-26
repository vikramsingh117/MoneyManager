.class public final Lvi/v2;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A:Lbe/a;

.field public final B:Lxf/c;

.field public final C:Ltf/p2;

.field public final D:Ljava/text/NumberFormat;

.field public final E:Ltf/u;

.field public final F:Lyj/d0;

.field public final G:Ljava/lang/String;

.field public H:Z

.field public I:Ljava/io/File;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Lcom/daamitt/walnut/app/components/Transaction;

.field public N:Lcom/daamitt/walnut/app/components/Transaction;

.field public O:Lcom/daamitt/walnut/app/components/Transaction;

.field public P:Lcom/daamitt/walnut/app/components/Statement;

.field public Q:Z

.field public R:Lcom/daamitt/walnut/app/components/Statement;

.field public S:Ljava/lang/String;

.field public T:Lcom/daamitt/walnut/app/components/Account;

.field public U:I

.field public V:I

.field public W:Z

.field public X:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

.field public final Y:Ljava/lang/String;

.field public Z:Lcom/daamitt/walnut/app/components/Transaction;

.field public final g:Landroid/app/Application;

.field public final h:Landroidx/lifecycle/w0;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lcom/daamitt/walnut/app/database/b;

.field public final k:Lej/d;

.field public final l:Ltf/o;

.field public final m:Lsj/l;

.field public final n:Lyj/f0;

.field public final o:Ltf/t1;

.field public final p:Ltf/r2;

.field public final q:Ltf/a0;

.field public final r:Ltf/e0;

.field public final s:Ltf/c;

.field public final t:Ltf/j;

.field public final u:Ltf/a;

.field public final v:Ltf/e;

.field public final w:Lej/v;

.field public final x:Lof/a;

.field public final y:Lyc/a;

.field public final z:Lbg/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lej/d;Ltf/o;Lsj/l;Lyj/f0;Ltf/t1;Ltf/r2;Ltf/a0;Ltf/e0;Ltf/c;Ltf/j;Ltf/a;Ltf/e;Lej/v;Lof/a;Lyc/a;Lbg/b;Lbe/a;Lxf/c;Ltf/p2;Ljava/text/NumberFormat;Ltf/u;Lyj/d0;)V
    .locals 73

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sp"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbHelper"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupRepository"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantSearchRepository"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upswingFdDelegateVM"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themedContext"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smsRepository"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionRepository"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refundRepository"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remitterRepository"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clusterRepository"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitCategoryRepository"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountRepository"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditCategoryRepository"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageRepository"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pfmEventsManager"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventsManager"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountInfoStateMapper"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupToGroupStateMapper"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parseSms"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagRepository"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyFormatter"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pfmRepository"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedScope"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lvi/v2;->g:Landroid/app/Application;

    .line 3
    iput-object v2, v0, Lvi/v2;->h:Landroidx/lifecycle/w0;

    .line 4
    iput-object v3, v0, Lvi/v2;->i:Landroid/content/SharedPreferences;

    .line 5
    iput-object v4, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 6
    iput-object v5, v0, Lvi/v2;->k:Lej/d;

    .line 7
    iput-object v6, v0, Lvi/v2;->l:Ltf/o;

    .line 8
    iput-object v7, v0, Lvi/v2;->m:Lsj/l;

    .line 9
    iput-object v8, v0, Lvi/v2;->n:Lyj/f0;

    .line 10
    iput-object v9, v0, Lvi/v2;->o:Ltf/t1;

    .line 11
    iput-object v10, v0, Lvi/v2;->p:Ltf/r2;

    .line 12
    iput-object v11, v0, Lvi/v2;->q:Ltf/a0;

    .line 13
    iput-object v12, v0, Lvi/v2;->r:Ltf/e0;

    .line 14
    iput-object v13, v0, Lvi/v2;->s:Ltf/c;

    .line 15
    iput-object v14, v0, Lvi/v2;->t:Ltf/j;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lvi/v2;->u:Ltf/a;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lvi/v2;->v:Ltf/e;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lvi/v2;->w:Lej/v;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lvi/v2;->x:Lof/a;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lvi/v2;->y:Lyc/a;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lvi/v2;->z:Lbg/b;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lvi/v2;->A:Lbe/a;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lvi/v2;->B:Lxf/c;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lvi/v2;->C:Ltf/p2;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lvi/v2;->D:Ljava/text/NumberFormat;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lvi/v2;->E:Ltf/u;

    .line 27
    iput-object v15, v0, Lvi/v2;->F:Lyj/d0;

    .line 28
    const-string v1, "PFMTransactionDetailsVM"

    iput-object v1, v0, Lvi/v2;->G:Ljava/lang/String;

    .line 29
    const-string v1, "StaTxnId"

    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v5, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-wide v8, v5

    .line 30
    :goto_0
    const-string v1, "TxnUUID"

    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lvi/v2;->Y:Ljava/lang/String;

    .line 31
    new-instance v10, Lvi/k2;

    .line 32
    sget-object v11, Lyj/o;->i:Lyj/o;

    .line 33
    sget v13, Lcom/daamitt/walnut/app/components/R$color;->white:I

    .line 34
    new-instance v57, Ljava/util/ArrayList;

    invoke-direct/range {v57 .. v57}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v64, Ljava/util/ArrayList;

    invoke-direct/range {v64 .. v64}, Ljava/util/ArrayList;-><init>()V

    .line 36
    new-instance v65, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct/range {v65 .. v65}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    const/16 v69, 0x8

    const/16 v71, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 37
    const-string v16, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x8

    const-string v32, "Income"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v35, "Expense"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x8

    const/16 v39, 0x8

    const/16 v42, 0x8

    const/16 v43, 0x0

    const/16 v44, 0x8

    const/16 v47, 0x8

    const/16 v48, 0x8

    const/16 v50, 0x8

    const/16 v53, 0x8

    const/16 v55, 0x8

    const/16 v58, 0x0

    const/16 v59, 0x1

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x8

    const/16 v63, 0x8

    const/16 v66, 0x8

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v72, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v49, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v54, v16

    move-object/from16 v56, v16

    invoke-direct/range {v10 .. v72}, Lvi/k2;-><init>(Ldm/a;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILandroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    .line 38
    invoke-virtual {v0, v10}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    sget-object v3, Lak/o;->d:Lak/o;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v3, Lak/o;->w:Lak/o;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v3

    new-instance v10, Luh/j;

    const/16 v11, 0xb

    invoke-direct {v10, v11, v0}, Luh/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v2, v10}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    if-nez v1, :cond_1

    cmp-long v1, v8, v5

    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {v4, v8, v9}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvi/v2;->Y:Ljava/lang/String;

    .line 44
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v1

    new-instance v2, Lri/v0;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lri/v0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v7, Lsj/l;->n:Z

    .line 46
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v1

    .line 47
    new-instance v2, Ltg/c;

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x1

    .line 48
    const-class v6, Lvi/v2;

    const-string v8, "handleUpswingFdDelegateViewState"

    const-string v9, "handleUpswingFdDelegateViewState(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateState;)V"

    move-object/from16 p10, v0

    move-object/from16 p8, v2

    move/from16 p14, v3

    move/from16 p15, v4

    move/from16 p9, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v8

    move-object/from16 p13, v9

    invoke-direct/range {p8 .. p15}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, p8

    .line 49
    new-instance v2, Ltg/c;

    const/16 v4, 0xd

    .line 50
    const-class v6, Lvi/v2;

    const-string v8, "handleUpswingFdDelegateViewEffect"

    const-string v9, "handleUpswingFdDelegateViewEffect(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateEffect;)V"

    move-object/from16 p10, p0

    move-object/from16 p8, v2

    move/from16 p15, v4

    move-object/from16 p11, v6

    move-object/from16 p12, v8

    move-object/from16 p13, v9

    invoke-direct/range {p8 .. p15}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 51
    invoke-virtual {v7, v1, v0, v2}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final j(Lvi/v2;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "iterator(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "next(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 26
    .line 27
    iget-object v1, p0, Lvi/v2;->G:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, " name : "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->w:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " > "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v1, v2

    .line 93
    :goto_0
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v3, "toLowerCase(...)"

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v1, v2

    .line 122
    :goto_1
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->w:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v4, v2

    .line 137
    :goto_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    iget-object v1, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-object v1, v2

    .line 154
    :goto_3
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    iget-object v1, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 171
    .line 172
    const-string v5, "ENGLISH"

    .line 173
    .line 174
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move-object v1, v2

    .line 186
    :goto_4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->w:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    :goto_5
    const/4 p0, 0x1

    .line 206
    return p0

    .line 207
    :cond_8
    const/4 p0, 0x0

    .line 208
    return p0
.end method

.method public static final k(Lvi/v2;Ljava/util/List;Lfu/c;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lvi/v2;->C:Ltf/p2;

    .line 6
    .line 7
    instance-of v3, v1, Lvi/u2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lvi/u2;

    .line 13
    .line 14
    iget v4, v3, Lvi/u2;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvi/u2;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvi/u2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lvi/u2;-><init>(Lvi/v2;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lvi/u2;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Lvi/u2;->w:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v5, v3, Lvi/u2;->e:Ljava/util/List;

    .line 63
    .line 64
    check-cast v5, Ljava/util/List;

    .line 65
    .line 66
    iget-object v7, v3, Lvi/u2;->d:Ljava/util/List;

    .line 67
    .line 68
    check-cast v7, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v63, v5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v5, v3, Lvi/u2;->d:Ljava/util/List;

    .line 77
    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    iput-object v1, v3, Lvi/u2;->d:Ljava/util/List;

    .line 92
    .line 93
    iput v8, v3, Lvi/u2;->w:I

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ltf/p2;->b(Lfu/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v4, :cond_5

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_5
    move-object/from16 v5, p1

    .line 104
    .line 105
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    move-object v10, v5

    .line 108
    check-cast v10, Ljava/util/List;

    .line 109
    .line 110
    iput-object v10, v3, Lvi/u2;->d:Ljava/util/List;

    .line 111
    .line 112
    move-object v10, v1

    .line 113
    check-cast v10, Ljava/util/List;

    .line 114
    .line 115
    iput-object v10, v3, Lvi/u2;->e:Ljava/util/List;

    .line 116
    .line 117
    iput v7, v3, Lvi/u2;->w:I

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ltf/p2;->b(Lfu/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-ne v7, v4, :cond_6

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_6
    move-object/from16 v63, v1

    .line 128
    .line 129
    move-object v1, v7

    .line 130
    move-object v7, v5

    .line 131
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-static {v1}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_8

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lcom/daamitt/walnut/app/components/Tag;

    .line 152
    .line 153
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    move-object v10, v5

    .line 168
    check-cast v10, Lvi/k2;

    .line 169
    .line 170
    const/16 v71, -0x1

    .line 171
    .line 172
    const v72, -0x600001

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const/16 v31, 0x0

    .line 211
    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    const/16 v33, 0x0

    .line 215
    .line 216
    const/16 v34, 0x0

    .line 217
    .line 218
    const/16 v35, 0x0

    .line 219
    .line 220
    const/16 v36, 0x0

    .line 221
    .line 222
    const/16 v37, 0x0

    .line 223
    .line 224
    const/16 v38, 0x0

    .line 225
    .line 226
    const/16 v39, 0x0

    .line 227
    .line 228
    const/16 v40, 0x0

    .line 229
    .line 230
    const/16 v41, 0x0

    .line 231
    .line 232
    const/16 v42, 0x0

    .line 233
    .line 234
    const/16 v43, 0x0

    .line 235
    .line 236
    const/16 v44, 0x0

    .line 237
    .line 238
    const/16 v45, 0x0

    .line 239
    .line 240
    const/16 v46, 0x0

    .line 241
    .line 242
    const/16 v47, 0x0

    .line 243
    .line 244
    const/16 v48, 0x0

    .line 245
    .line 246
    const/16 v49, 0x0

    .line 247
    .line 248
    const/16 v50, 0x0

    .line 249
    .line 250
    const/16 v51, 0x0

    .line 251
    .line 252
    const/16 v52, 0x0

    .line 253
    .line 254
    const/16 v53, 0x0

    .line 255
    .line 256
    const/16 v54, 0x0

    .line 257
    .line 258
    const/16 v55, 0x0

    .line 259
    .line 260
    const/16 v56, 0x0

    .line 261
    .line 262
    const/16 v57, 0x0

    .line 263
    .line 264
    const/16 v58, 0x0

    .line 265
    .line 266
    const/16 v59, 0x0

    .line 267
    .line 268
    const/16 v60, 0x0

    .line 269
    .line 270
    const/16 v61, 0x0

    .line 271
    .line 272
    const/16 v62, 0x0

    .line 273
    .line 274
    const/16 v65, 0x0

    .line 275
    .line 276
    const/16 v66, 0x0

    .line 277
    .line 278
    const/16 v67, 0x0

    .line 279
    .line 280
    const/16 v68, 0x0

    .line 281
    .line 282
    const/16 v69, 0x0

    .line 283
    .line 284
    const/16 v70, 0x0

    .line 285
    .line 286
    move-object/from16 v64, v1

    .line 287
    .line 288
    invoke-static/range {v10 .. v72}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object/from16 v5, v64

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iput-object v9, v3, Lvi/u2;->d:Ljava/util/List;

    .line 298
    .line 299
    iput-object v9, v3, Lvi/u2;->e:Ljava/util/List;

    .line 300
    .line 301
    iput v6, v3, Lvi/u2;->w:I

    .line 302
    .line 303
    invoke-virtual {v2, v5, v3}, Ltf/p2;->e(Ljava/util/List;Lfu/c;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v4, :cond_9

    .line 308
    .line 309
    :goto_4
    return-object v4

    .line 310
    :cond_9
    :goto_5
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 311
    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lvi/k2;

    .line 319
    .line 320
    iget-object v2, v2, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_6
    move-object v3, v2

    .line 327
    check-cast v3, Lbu/b;

    .line 328
    .line 329
    invoke-virtual {v3}, Lbu/b;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_b

    .line 334
    .line 335
    invoke-virtual {v3}, Lbu/b;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 340
    .line 341
    if-nez v9, :cond_a

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :goto_7
    move-object v9, v3

    .line 348
    goto :goto_6

    .line 349
    :cond_a
    const/16 v4, 0x2c

    .line 350
    .line 351
    invoke-static {v9, v4}, Lio/sentry/d;->p(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 373
    .line 374
    invoke-static {v2}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v4, "txnTags"

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    filled-new-array {v1}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string v4, "walnutTransactions"

    .line 398
    .line 399
    const-string v5, "UUID = ? "

    .line 400
    .line 401
    invoke-virtual {v2, v4, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_c
    iput-boolean v8, v0, Lvi/v2;->H:Z

    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0
.end method

.method public static p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lvi/k2;

    .line 16
    .line 17
    iget p2, p2, Lvi/k2;->K:I

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lvi/k2;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    sget-object p2, Lvi/j2;->i:Lvi/j2;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_8

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasDuplicateTxn()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_8

    .line 59
    .line 60
    sget-object p1, Lvi/j2;->v:Lvi/j2;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object p2, Lvi/j2;->e:Lvi/j2;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasDuplicateTxn()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    sget-object p2, Lvi/j2;->v:Lvi/j2;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 p3, 0x7

    .line 99
    if-eq p2, p3, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 p3, 0x3

    .line 106
    const/high16 v0, 0x200000

    .line 107
    .line 108
    if-eq p2, p3, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/16 p3, 0xf

    .line 115
    .line 116
    if-ne p2, p3, :cond_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    and-int/2addr p2, v0

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    and-int/2addr p1, v0

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    sget-object p1, Lvi/j2;->x:Lvi/j2;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    sget-object p1, Lvi/j2;->w:Lvi/j2;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_0
    sget-object p1, Lvi/j2;->y:Lvi/j2;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static y(Lcom/daamitt/walnut/app/components/Transaction;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_0
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/lit8 p0, p0, -0x1

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1, p0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 48

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "getString(...)"

    .line 13
    .line 14
    iget-object v3, v4, Lvi/v2;->g:Landroid/app/Application;

    .line 15
    .line 16
    const-string v6, " too?"

    .line 17
    .line 18
    const-string v7, " , do you wish to change their category to "

    .line 19
    .line 20
    const-string v8, " ?"

    .line 21
    .line 22
    const-string v9, "this merchant, do you wish to change their name to "

    .line 23
    .line 24
    const-string v10, " , do you wish to change their name & category too?"

    .line 25
    .line 26
    const-string v11, "at "

    .line 27
    .line 28
    const-string v12, "s "

    .line 29
    .line 30
    const-string v13, " "

    .line 31
    .line 32
    const-string v14, " below transaction"

    .line 33
    .line 34
    iget-object v2, v4, Lvi/v2;->F:Lyj/d0;

    .line 35
    .line 36
    const-string v5, "Found "

    .line 37
    .line 38
    const-string v15, "next(...)"

    .line 39
    .line 40
    move/from16 v17, v0

    .line 41
    .line 42
    const-string v0, "iterator(...)"

    .line 43
    .line 44
    move-object/from16 v18, v12

    .line 45
    .line 46
    const-string v12, " posChanged : "

    .line 47
    .line 48
    move-object/from16 v19, v13

    .line 49
    .line 50
    const-string v13, " categoryChanged : "

    .line 51
    .line 52
    move-object/from16 v20, v1

    .line 53
    .line 54
    const-string v1, " pos "

    .line 55
    .line 56
    move-object/from16 v21, v3

    .line 57
    .line 58
    const-string v3, " place  : "

    .line 59
    .line 60
    move-object/from16 v22, v6

    .line 61
    .line 62
    const-string v6, " mOriginalPlaceName : "

    .line 63
    .line 64
    move-object/from16 v23, v7

    .line 65
    .line 66
    const-string v7, " category : "

    .line 67
    .line 68
    move-object/from16 v24, v8

    .line 69
    .line 70
    const-string v8, " mTxnOriginalCategory : "

    .line 71
    .line 72
    move-object/from16 v25, v9

    .line 73
    .line 74
    const-string v9, " txncat : "

    .line 75
    .line 76
    move-object/from16 v26, v10

    .line 77
    .line 78
    const-string v10, "toLowerCase(...)"

    .line 79
    .line 80
    move-object/from16 v27, v11

    .line 81
    .line 82
    const-string v11, "getPlaceName(...)"

    .line 83
    .line 84
    const-string v29, "txnOriginalCategory"

    .line 85
    .line 86
    const/16 v30, 0x0

    .line 87
    .line 88
    move-object/from16 v31, v14

    .line 89
    .line 90
    iget-object v14, v4, Lvi/v2;->G:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v32, v5

    .line 93
    .line 94
    iget-object v5, v4, Lvi/v2;->n:Lyj/f0;

    .line 95
    .line 96
    move-object/from16 v33, v5

    .line 97
    .line 98
    const-string v5, "toUpperCase(...)"

    .line 99
    .line 100
    move-object/from16 v34, v5

    .line 101
    .line 102
    if-eqz v17, :cond_1c

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    iget-object v5, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 107
    .line 108
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1a

    .line 116
    .line 117
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lvi/k2;

    .line 122
    .line 123
    iget-object v5, v5, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 124
    .line 125
    move-object/from16 v35, v5

    .line 126
    .line 127
    const-string v5, "getPos(...)"

    .line 128
    .line 129
    if-eqz v35, :cond_3

    .line 130
    .line 131
    move-object/from16 v35, v15

    .line 132
    .line 133
    iget-object v15, v4, Lvi/v2;->J:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v15, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v36

    .line 141
    move-object/from16 v37, v0

    .line 142
    .line 143
    move-object/from16 v0, v36

    .line 144
    .line 145
    check-cast v0, Lvi/k2;

    .line 146
    .line 147
    iget-object v0, v0, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move-object/from16 v0, v17

    .line 157
    .line 158
    :goto_0
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move-object/from16 v36, v12

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_2
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v17

    .line 173
    :cond_3
    move-object/from16 v37, v0

    .line 174
    .line 175
    move-object/from16 v35, v15

    .line 176
    .line 177
    :goto_1
    iget-object v0, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v36, v12

    .line 215
    .line 216
    iget-object v12, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 217
    .line 218
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move-object/from16 v36, v12

    .line 243
    .line 244
    :goto_2
    iget-object v0, v4, Lvi/v2;->K:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1a

    .line 251
    .line 252
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_1a

    .line 266
    .line 267
    iget-object v0, v4, Lvi/v2;->K:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273
    .line 274
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v15, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 282
    .line 283
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_1a

    .line 305
    .line 306
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lvi/k2;

    .line 311
    .line 312
    iget-object v0, v0, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    iget-object v0, v4, Lvi/v2;->J:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Lvi/k2;

    .line 325
    .line 326
    iget-object v12, v12, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 327
    .line 328
    if-eqz v12, :cond_6

    .line 329
    .line 330
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    goto :goto_4

    .line 335
    :cond_6
    move-object/from16 v12, v17

    .line 336
    .line 337
    :goto_4
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_8

    .line 342
    .line 343
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/16 v12, 0x8

    .line 349
    .line 350
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v12, v4, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lpf/y;->H:Lpf/y;

    .line 364
    .line 365
    iget-object v12, v4, Lvi/v2;->x:Lof/a;

    .line 366
    .line 367
    invoke-virtual {v12, v0}, Lof/a;->a(Lwm/c;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_7
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v17

    .line 375
    :cond_8
    :goto_5
    new-instance v0, Lvi/o2;

    .line 376
    .line 377
    const/4 v12, 0x6

    .line 378
    move-object/from16 v15, v17

    .line 379
    .line 380
    invoke-direct {v0, v4, v15, v12}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 381
    .line 382
    .line 383
    const/4 v12, 0x3

    .line 384
    invoke-static {v2, v15, v15, v0, v12}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 385
    .line 386
    .line 387
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    const/16 v2, 0x11

    .line 393
    .line 394
    filled-new-array {v2}, [I

    .line 395
    .line 396
    .line 397
    move-result-object v40

    .line 398
    iget-object v2, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 399
    .line 400
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v41

    .line 407
    const/16 v44, 0x0

    .line 408
    .line 409
    const/16 v45, 0x400

    .line 410
    .line 411
    iget-object v2, v4, Lvi/v2;->p:Ltf/r2;

    .line 412
    .line 413
    const/16 v39, 0x0

    .line 414
    .line 415
    const/16 v42, 0x0

    .line 416
    .line 417
    const/16 v43, 0x0

    .line 418
    .line 419
    move-object/from16 v38, v2

    .line 420
    .line 421
    invoke-static/range {v38 .. v45}, Ltf/r2;->a(Ltf/r2;[I[ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;II)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-instance v12, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 431
    .line 432
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v8, v4, Lvi/v2;->J:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v8, :cond_19

    .line 448
    .line 449
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lvi/k2;

    .line 460
    .line 461
    iget-object v7, v7, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 462
    .line 463
    if-eqz v7, :cond_9

    .line 464
    .line 465
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    goto :goto_6

    .line 470
    :cond_9
    const/4 v7, 0x0

    .line 471
    :goto_6
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v14, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v7, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 482
    .line 483
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_b

    .line 495
    .line 496
    iget-object v7, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 497
    .line 498
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iget-object v8, v4, Lvi/v2;->J:Ljava/lang/String;

    .line 506
    .line 507
    if-eqz v8, :cond_a

    .line 508
    .line 509
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-nez v7, :cond_b

    .line 514
    .line 515
    const/4 v7, 0x1

    .line 516
    goto :goto_7

    .line 517
    :cond_a
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    throw v17

    .line 523
    :cond_b
    move/from16 v7, v30

    .line 524
    .line 525
    :goto_7
    iget-object v8, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 526
    .line 527
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_c

    .line 539
    .line 540
    iget-object v8, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_c

    .line 547
    .line 548
    iget-object v8, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 554
    .line 555
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object v12, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 563
    .line 564
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-nez v8, :cond_c

    .line 586
    .line 587
    const/4 v8, 0x1

    .line 588
    goto :goto_8

    .line 589
    :cond_c
    move/from16 v8, v30

    .line 590
    .line 591
    :goto_8
    iget-object v9, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 592
    .line 593
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eqz v9, :cond_d

    .line 605
    .line 606
    iget-object v9, v4, Lvi/v2;->K:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 612
    .line 613
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v15, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 621
    .line 622
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-nez v9, :cond_d

    .line 644
    .line 645
    const/4 v8, 0x1

    .line 646
    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v6, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-object v3, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 660
    .line 661
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    iget-object v1, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 675
    .line 676
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v14, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    move-object/from16 v12, v36

    .line 702
    .line 703
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-static {v14, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    move-object/from16 v15, v37

    .line 721
    .line 722
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_13

    .line 730
    .line 731
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    move-object/from16 v3, v35

    .line 736
    .line 737
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 741
    .line 742
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    iget-object v9, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 747
    .line 748
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    if-nez v6, :cond_f

    .line 760
    .line 761
    if-eqz v7, :cond_10

    .line 762
    .line 763
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Lvi/k2;

    .line 772
    .line 773
    iget-object v9, v9, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 774
    .line 775
    if-eqz v9, :cond_e

    .line 776
    .line 777
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    goto :goto_a

    .line 782
    :cond_e
    const/4 v9, 0x0

    .line 783
    :goto_a
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-nez v6, :cond_10

    .line 788
    .line 789
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_f
    :goto_b
    move-object/from16 v35, v3

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_10
    if-eqz v8, :cond_f

    .line 796
    .line 797
    iget-object v6, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 798
    .line 799
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-static {v6}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-eqz v6, :cond_11

    .line 811
    .line 812
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-static {v6}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-eqz v6, :cond_11

    .line 821
    .line 822
    iget-object v6, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 823
    .line 824
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 835
    .line 836
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-eqz v6, :cond_12

    .line 862
    .line 863
    :cond_11
    iget-object v6, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 864
    .line 865
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 876
    .line 877
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    if-nez v6, :cond_f

    .line 903
    .line 904
    :cond_12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    const/4 v2, 0x1

    .line 913
    if-lt v1, v2, :cond_1a

    .line 914
    .line 915
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 916
    .line 917
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 918
    .line 919
    .line 920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    move-object/from16 v6, v32

    .line 923
    .line 924
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    move-object/from16 v6, v31

    .line 935
    .line 936
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    if-ne v6, v2, :cond_14

    .line 944
    .line 945
    move-object/from16 v12, v19

    .line 946
    .line 947
    goto :goto_c

    .line 948
    :cond_14
    move-object/from16 v12, v18

    .line 949
    .line 950
    :goto_c
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    move-object/from16 v2, v27

    .line 954
    .line 955
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 963
    .line 964
    .line 965
    const-string v2, "ENGLISH"

    .line 966
    .line 967
    if-eqz v7, :cond_15

    .line 968
    .line 969
    if-eqz v8, :cond_15

    .line 970
    .line 971
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    iget-object v6, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 976
    .line 977
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 988
    .line 989
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v6, v34

    .line 997
    .line 998
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1002
    .line 1003
    .line 1004
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 1005
    .line 1006
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    const v6, 0x7f060061

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    const/16 v6, 0x21

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v5, v26

    .line 1030
    .line 1031
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_e

    .line 1035
    .line 1036
    :cond_15
    move-object/from16 v6, v34

    .line 1037
    .line 1038
    if-eqz v8, :cond_16

    .line 1039
    .line 1040
    move-object/from16 v3, v25

    .line 1041
    .line 1042
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    iget-object v5, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1050
    .line 1051
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1062
    .line 1063
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v5, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1074
    .line 1075
    .line 1076
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 1077
    .line 1078
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    const v6, 0x7f060061

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    const/16 v6, 0x21

    .line 1097
    .line 1098
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v2, v24

    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_e

    .line 1107
    .line 1108
    :cond_16
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    iget-object v9, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1113
    .line 1114
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1125
    .line 1126
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v9, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1137
    .line 1138
    .line 1139
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 1140
    .line 1141
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    const v6, 0x7f060061

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    const/16 v6, 0x21

    .line 1160
    .line 1161
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v2, v23

    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Lvi/k2;

    .line 1178
    .line 1179
    iget-object v3, v3, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1180
    .line 1181
    if-eqz v3, :cond_17

    .line 1182
    .line 1183
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    goto :goto_d

    .line 1188
    :cond_17
    const/4 v5, 0x0

    .line 1189
    :goto_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v4, Lvi/v2;->v:Ltf/e;

    .line 1193
    .line 1194
    check-cast v3, Ltf/f;

    .line 1195
    .line 1196
    invoke-virtual {v3, v5}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1205
    .line 1206
    .line 1207
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 1208
    .line 1209
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    const v6, 0x7f060061

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    const/16 v6, 0x21

    .line 1228
    .line 1229
    invoke-virtual {v1, v3, v2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v2, v22

    .line 1233
    .line 1234
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1235
    .line 1236
    .line 1237
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    const-string v3, " catChanged : "

    .line 1240
    .line 1241
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string v3, " posNameChanged : "

    .line 1248
    .line 1249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v2, Ljava/util/ArrayList;

    .line 1263
    .line 1264
    const/16 v3, 0xa

    .line 1265
    .line 1266
    invoke-static {v0, v3}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_18

    .line 1282
    .line 1283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1288
    .line 1289
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v5

    .line 1293
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    goto :goto_f

    .line 1301
    :cond_18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/ArrayList;)[J

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    new-instance v2, Lvi/t0;

    .line 1306
    .line 1307
    new-instance v3, La1/a;

    .line 1308
    .line 1309
    invoke-direct {v3, v7, v4, v8}, La1/a;-><init>(ZLvi/v2;Z)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v5, Lvi/l2;

    .line 1313
    .line 1314
    const/4 v6, 0x1

    .line 1315
    invoke-direct {v5, v4, v6}, Lvi/l2;-><init>(Lvi/v2;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-direct {v2, v1, v0, v3, v5}, Lvi/t0;-><init>(Landroid/text/SpannableStringBuilder;[JLa1/a;Lvi/l2;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v4, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    return v30

    .line 1325
    :cond_19
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    const/16 v17, 0x0

    .line 1329
    .line 1330
    throw v17

    .line 1331
    :cond_1a
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Lvi/k2;

    .line 1336
    .line 1337
    iget v0, v0, Lvi/k2;->a0:I

    .line 1338
    .line 1339
    if-nez v0, :cond_1b

    .line 1340
    .line 1341
    new-instance v0, Lvi/g1;

    .line 1342
    .line 1343
    move-object/from16 v2, v21

    .line 1344
    .line 1345
    const v1, 0x7f1304cd

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    move-object/from16 v2, v20

    .line 1353
    .line 1354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-direct {v0, v1}, Lvi/g1;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    return v30

    .line 1364
    :cond_1b
    const/16 v28, 0x1

    .line 1365
    .line 1366
    goto/16 :goto_1e

    .line 1367
    .line 1368
    :cond_1c
    move-object v5, v15

    .line 1369
    move-object/from16 v46, v22

    .line 1370
    .line 1371
    move-object/from16 v47, v34

    .line 1372
    .line 1373
    move-object v15, v0

    .line 1374
    iget-boolean v0, v4, Lvi/v2;->W:Z

    .line 1375
    .line 1376
    if-eqz v0, :cond_1d

    .line 1377
    .line 1378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    move-object/from16 v35, v5

    .line 1381
    .line 1382
    const-string v5, "\n>>>>>>>>>>>>\nCheckIn API Called\n"

    .line 1383
    .line 1384
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v5, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1388
    .line 1389
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v37, v15

    .line 1393
    .line 1394
    iget-object v15, v4, Lvi/v2;->p:Ltf/r2;

    .line 1395
    .line 1396
    check-cast v15, Ltf/s2;

    .line 1397
    .line 1398
    invoke-virtual {v15, v5}, Ltf/s2;->t(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    const-string v5, ">>>>>>>>>>>>\n"

    .line 1406
    .line 1407
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v0, Lp6/a0;

    .line 1418
    .line 1419
    const/16 v5, 0x14

    .line 1420
    .line 1421
    const/4 v15, 0x0

    .line 1422
    invoke-direct {v0, v4, v15, v5}, Lp6/a0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v5, 0x3

    .line 1426
    invoke-static {v2, v15, v15, v0, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1427
    .line 1428
    .line 1429
    goto :goto_10

    .line 1430
    :cond_1d
    move-object/from16 v35, v5

    .line 1431
    .line 1432
    move-object/from16 v37, v15

    .line 1433
    .line 1434
    :goto_10
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Lvi/k2;

    .line 1439
    .line 1440
    iget-object v0, v0, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 1441
    .line 1442
    if-eqz v0, :cond_1e

    .line 1443
    .line 1444
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    move-object v2, v0

    .line 1449
    goto :goto_11

    .line 1450
    :cond_1e
    const/4 v2, 0x0

    .line 1451
    :goto_11
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1452
    .line 1453
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    const/4 v15, 0x2

    .line 1461
    const/4 v5, 0x1

    .line 1462
    if-eq v0, v5, :cond_20

    .line 1463
    .line 1464
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1465
    .line 1466
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-eq v0, v15, :cond_20

    .line 1474
    .line 1475
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1476
    .line 1477
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    const/16 v5, 0x10

    .line 1485
    .line 1486
    if-eq v0, v5, :cond_20

    .line 1487
    .line 1488
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1489
    .line 1490
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    const/4 v5, 0x4

    .line 1498
    if-eq v0, v5, :cond_20

    .line 1499
    .line 1500
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1501
    .line 1502
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    const/16 v5, 0x12

    .line 1510
    .line 1511
    if-ne v0, v5, :cond_1f

    .line 1512
    .line 1513
    goto :goto_12

    .line 1514
    :cond_1f
    move-object/from16 v3, v21

    .line 1515
    .line 1516
    goto/16 :goto_1d

    .line 1517
    .line 1518
    :cond_20
    :goto_12
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1519
    .line 1520
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_1f

    .line 1528
    .line 1529
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-eqz v0, :cond_22

    .line 1534
    .line 1535
    iget-object v0, v4, Lvi/v2;->J:Ljava/lang/String;

    .line 1536
    .line 1537
    if-eqz v0, :cond_21

    .line 1538
    .line 1539
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-eqz v0, :cond_23

    .line 1544
    .line 1545
    goto :goto_13

    .line 1546
    :cond_21
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    const/16 v17, 0x0

    .line 1550
    .line 1551
    throw v17

    .line 1552
    :cond_22
    :goto_13
    iget-object v0, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_1f

    .line 1559
    .line 1560
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1561
    .line 1562
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-eqz v0, :cond_1f

    .line 1574
    .line 1575
    iget-object v0, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 1576
    .line 1577
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1581
    .line 1582
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v15, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1590
    .line 1591
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v15

    .line 1598
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v15, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-nez v0, :cond_1f

    .line 1613
    .line 1614
    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    .line 1615
    .line 1616
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v16, v0

    .line 1620
    .line 1621
    move-object/from16 v22, v2

    .line 1622
    .line 1623
    move-object/from16 v36, v12

    .line 1624
    .line 1625
    const/4 v0, 0x4

    .line 1626
    const/16 v2, 0x10

    .line 1627
    .line 1628
    const/4 v5, 0x1

    .line 1629
    const/4 v12, 0x2

    .line 1630
    const/16 v15, 0x12

    .line 1631
    .line 1632
    filled-new-array {v5, v12, v2, v0, v15}, [I

    .line 1633
    .line 1634
    .line 1635
    move-result-object v40

    .line 1636
    iget-object v0, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1637
    .line 1638
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v41

    .line 1645
    const/16 v44, 0x0

    .line 1646
    .line 1647
    const/16 v45, 0x400

    .line 1648
    .line 1649
    iget-object v0, v4, Lvi/v2;->p:Ltf/r2;

    .line 1650
    .line 1651
    const/16 v39, 0x0

    .line 1652
    .line 1653
    const/16 v42, 0x0

    .line 1654
    .line 1655
    const/16 v43, 0x0

    .line 1656
    .line 1657
    move-object/from16 v38, v0

    .line 1658
    .line 1659
    invoke-static/range {v38 .. v45}, Ltf/r2;->a(Ltf/r2;[I[ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;II)Ljava/util/ArrayList;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    new-instance v2, Lou/x;

    .line 1664
    .line 1665
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    new-instance v5, Lou/x;

    .line 1669
    .line 1670
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v9, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1679
    .line 1680
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v9

    .line 1687
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    iget-object v8, v4, Lvi/v2;->J:Ljava/lang/String;

    .line 1694
    .line 1695
    if-eqz v8, :cond_31

    .line 1696
    .line 1697
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v7

    .line 1707
    check-cast v7, Lvi/k2;

    .line 1708
    .line 1709
    iget-object v7, v7, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 1710
    .line 1711
    if-eqz v7, :cond_24

    .line 1712
    .line 1713
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v7

    .line 1717
    goto :goto_14

    .line 1718
    :cond_24
    const/4 v7, 0x0

    .line 1719
    :goto_14
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    invoke-static {v14, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v7, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1730
    .line 1731
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v7

    .line 1738
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v7

    .line 1742
    if-eqz v7, :cond_26

    .line 1743
    .line 1744
    iget-object v7, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1745
    .line 1746
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    iget-object v8, v4, Lvi/v2;->J:Ljava/lang/String;

    .line 1754
    .line 1755
    if-eqz v8, :cond_25

    .line 1756
    .line 1757
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    if-nez v7, :cond_26

    .line 1762
    .line 1763
    const/4 v7, 0x1

    .line 1764
    iput-boolean v7, v2, Lou/x;->d:Z

    .line 1765
    .line 1766
    goto :goto_15

    .line 1767
    :cond_25
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v17, 0x0

    .line 1771
    .line 1772
    throw v17

    .line 1773
    :cond_26
    :goto_15
    iget-object v7, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1774
    .line 1775
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v7

    .line 1786
    if-eqz v7, :cond_27

    .line 1787
    .line 1788
    iget-object v7, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 1789
    .line 1790
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v7

    .line 1794
    if-eqz v7, :cond_27

    .line 1795
    .line 1796
    iget-object v7, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1802
    .line 1803
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v7

    .line 1807
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    iget-object v9, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1811
    .line 1812
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v9

    .line 1819
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v8

    .line 1826
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v7

    .line 1833
    if-nez v7, :cond_27

    .line 1834
    .line 1835
    const/4 v7, 0x1

    .line 1836
    iput-boolean v7, v5, Lou/x;->d:Z

    .line 1837
    .line 1838
    :cond_27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v6, v4, Lvi/v2;->L:Ljava/lang/String;

    .line 1844
    .line 1845
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1849
    .line 1850
    .line 1851
    iget-object v3, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1852
    .line 1853
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    .line 1866
    iget-object v1, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1867
    .line 1868
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-static {v14, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    iget-boolean v3, v2, Lou/x;->d:Z

    .line 1891
    .line 1892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    .line 1895
    move-object/from16 v12, v36

    .line 1896
    .line 1897
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    iget-boolean v3, v5, Lou/x;->d:Z

    .line 1901
    .line 1902
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    invoke-static {v14, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    move-object/from16 v15, v37

    .line 1917
    .line 1918
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    if-eqz v1, :cond_2c

    .line 1926
    .line 1927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    move-object/from16 v3, v35

    .line 1932
    .line 1933
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1937
    .line 1938
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    iget-object v7, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1943
    .line 1944
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v7

    .line 1951
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v6

    .line 1955
    if-nez v6, :cond_2b

    .line 1956
    .line 1957
    iget-boolean v6, v2, Lou/x;->d:Z

    .line 1958
    .line 1959
    if-eqz v6, :cond_29

    .line 1960
    .line 1961
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v6

    .line 1965
    move-object/from16 v7, v22

    .line 1966
    .line 1967
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v6

    .line 1971
    if-nez v6, :cond_28

    .line 1972
    .line 1973
    move-object/from16 v6, v16

    .line 1974
    .line 1975
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-object/from16 v35, v3

    .line 1979
    .line 1980
    :goto_17
    move-object/from16 v22, v7

    .line 1981
    .line 1982
    goto :goto_16

    .line 1983
    :cond_28
    :goto_18
    move-object/from16 v6, v16

    .line 1984
    .line 1985
    goto :goto_19

    .line 1986
    :cond_29
    move-object/from16 v7, v22

    .line 1987
    .line 1988
    goto :goto_18

    .line 1989
    :goto_19
    iget-boolean v8, v5, Lou/x;->d:Z

    .line 1990
    .line 1991
    if-eqz v8, :cond_2a

    .line 1992
    .line 1993
    iget-object v8, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1994
    .line 1995
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v8

    .line 2002
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v9

    .line 2006
    const/4 v10, 0x1

    .line 2007
    invoke-static {v8, v9, v10}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v8

    .line 2011
    if-nez v8, :cond_2a

    .line 2012
    .line 2013
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    :cond_2a
    move-object/from16 v35, v3

    .line 2017
    .line 2018
    move-object/from16 v16, v6

    .line 2019
    .line 2020
    goto :goto_17

    .line 2021
    :cond_2b
    move-object/from16 v35, v3

    .line 2022
    .line 2023
    goto :goto_16

    .line 2024
    :cond_2c
    move-object/from16 v6, v16

    .line 2025
    .line 2026
    move-object/from16 v7, v22

    .line 2027
    .line 2028
    const/4 v10, 0x1

    .line 2029
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-lt v0, v10, :cond_1f

    .line 2034
    .line 2035
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 2036
    .line 2037
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    move-object/from16 v1, v32

    .line 2043
    .line 2044
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v1, v31

    .line 2055
    .line 2056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    if-ne v1, v10, :cond_2d

    .line 2064
    .line 2065
    move-object/from16 v12, v19

    .line 2066
    .line 2067
    goto :goto_1a

    .line 2068
    :cond_2d
    move-object/from16 v12, v18

    .line 2069
    .line 2070
    :goto_1a
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v1, v27

    .line 2074
    .line 2075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2083
    .line 2084
    .line 2085
    iget-boolean v0, v2, Lou/x;->d:Z

    .line 2086
    .line 2087
    if-eqz v0, :cond_2e

    .line 2088
    .line 2089
    iget-boolean v0, v5, Lou/x;->d:Z

    .line 2090
    .line 2091
    if-eqz v0, :cond_2e

    .line 2092
    .line 2093
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    iget-object v1, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2098
    .line 2099
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2107
    .line 2108
    .line 2109
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 2110
    .line 2111
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    const v9, 0x7f060061

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2126
    .line 2127
    .line 2128
    move-result v3

    .line 2129
    const/16 v9, 0x21

    .line 2130
    .line 2131
    invoke-virtual {v8, v1, v0, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v0, v26

    .line 2135
    .line 2136
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2137
    .line 2138
    .line 2139
    goto/16 :goto_1b

    .line 2140
    .line 2141
    :cond_2e
    iget-boolean v0, v5, Lou/x;->d:Z

    .line 2142
    .line 2143
    if-eqz v0, :cond_2f

    .line 2144
    .line 2145
    move-object/from16 v3, v25

    .line 2146
    .line 2147
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2151
    .line 2152
    .line 2153
    move-result v0

    .line 2154
    iget-object v1, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2155
    .line 2156
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2167
    .line 2168
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    move-object/from16 v3, v47

    .line 2173
    .line 2174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2178
    .line 2179
    .line 2180
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 2181
    .line 2182
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v3

    .line 2186
    const v9, 0x7f060061

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    .line 2190
    .line 2191
    .line 2192
    move-result v3

    .line 2193
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2197
    .line 2198
    .line 2199
    move-result v3

    .line 2200
    const/16 v9, 0x21

    .line 2201
    .line 2202
    invoke-virtual {v8, v1, v0, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v0, v24

    .line 2206
    .line 2207
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2208
    .line 2209
    .line 2210
    goto :goto_1b

    .line 2211
    :cond_2f
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    iget-object v1, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2216
    .line 2217
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2225
    .line 2226
    .line 2227
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 2228
    .line 2229
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    const v9, 0x7f060061

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    .line 2237
    .line 2238
    .line 2239
    move-result v3

    .line 2240
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2244
    .line 2245
    .line 2246
    move-result v3

    .line 2247
    const/16 v9, 0x21

    .line 2248
    .line 2249
    invoke-virtual {v8, v1, v0, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v0, v23

    .line 2253
    .line 2254
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    sget-object v1, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 2262
    .line 2263
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v3, v21

    .line 2267
    .line 2268
    invoke-virtual {v1, v3, v7}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getCategoryNameFromCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2273
    .line 2274
    .line 2275
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 2276
    .line 2277
    invoke-virtual/range {v33 .. v33}, Lyj/f0;->b()Landroid/content/Context;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v3

    .line 2281
    const v9, 0x7f060061

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2292
    .line 2293
    .line 2294
    move-result v3

    .line 2295
    const/16 v9, 0x21

    .line 2296
    .line 2297
    invoke-virtual {v8, v1, v0, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2298
    .line 2299
    .line 2300
    move-object/from16 v0, v46

    .line 2301
    .line 2302
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2303
    .line 2304
    .line 2305
    :goto_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 2306
    .line 2307
    const/16 v3, 0xa

    .line 2308
    .line 2309
    invoke-static {v6, v3}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 2310
    .line 2311
    .line 2312
    move-result v1

    .line 2313
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v1

    .line 2320
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v3

    .line 2324
    if-eqz v3, :cond_30

    .line 2325
    .line 2326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v3

    .line 2330
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 2331
    .line 2332
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v9

    .line 2336
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    goto :goto_1c

    .line 2344
    :cond_30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/ArrayList;)[J

    .line 2345
    .line 2346
    .line 2347
    move-result-object v6

    .line 2348
    new-instance v9, Lvi/v0;

    .line 2349
    .line 2350
    new-instance v0, Lc0/p0;

    .line 2351
    .line 2352
    move-object v3, v5

    .line 2353
    const/16 v5, 0x8

    .line 2354
    .line 2355
    move-object v1, v2

    .line 2356
    move-object v2, v7

    .line 2357
    invoke-direct/range {v0 .. v5}, Lc0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2358
    .line 2359
    .line 2360
    new-instance v1, Lvi/l2;

    .line 2361
    .line 2362
    const/4 v2, 0x2

    .line 2363
    invoke-direct {v1, v4, v2}, Lvi/l2;-><init>(Lvi/v2;I)V

    .line 2364
    .line 2365
    .line 2366
    invoke-direct {v9, v8, v6, v0, v1}, Lvi/v0;-><init>(Landroid/text/SpannableStringBuilder;[JLc0/p0;Lvi/l2;)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v4, v9}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    return v30

    .line 2373
    :cond_31
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    const/16 v17, 0x0

    .line 2377
    .line 2378
    throw v17

    .line 2379
    :goto_1d
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    check-cast v0, Lvi/k2;

    .line 2384
    .line 2385
    iget v0, v0, Lvi/k2;->a0:I

    .line 2386
    .line 2387
    if-nez v0, :cond_1b

    .line 2388
    .line 2389
    new-instance v0, Lvi/g1;

    .line 2390
    .line 2391
    const v1, 0x7f1304cd

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v1

    .line 2398
    move-object/from16 v2, v20

    .line 2399
    .line 2400
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-direct {v0, v1}, Lvi/g1;-><init>(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v4, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    return v30

    .line 2410
    :goto_1e
    return v28
.end method

.method public final B(Ljava/lang/String;)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lvi/k2;

    .line 14
    .line 15
    iget-object v3, v3, Lvi/k2;->V:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lvi/k2;

    .line 28
    .line 29
    const/16 v62, -0x1

    .line 30
    .line 31
    const v63, -0x8001

    .line 32
    .line 33
    .line 34
    move-object v4, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    move-object v1, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v5, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v6, v5

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v7, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v8, v7

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v9, v8

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v10, v9

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v11, v10

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v12, v11

    .line 53
    const/4 v11, 0x0

    .line 54
    move-object v13, v12

    .line 55
    const/4 v12, 0x0

    .line 56
    move-object v14, v13

    .line 57
    const/4 v13, 0x0

    .line 58
    move-object v15, v14

    .line 59
    const/4 v14, 0x0

    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    move-object/from16 v17, v16

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object/from16 v18, v17

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    move-object/from16 v19, v18

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    move-object/from16 v20, v19

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object/from16 v21, v20

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    move-object/from16 v22, v21

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    move-object/from16 v23, v22

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    move-object/from16 v24, v23

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    move-object/from16 v25, v24

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    move-object/from16 v26, v25

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    move-object/from16 v27, v26

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    move-object/from16 v28, v27

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    move-object/from16 v29, v28

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    move-object/from16 v30, v29

    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    move-object/from16 v31, v30

    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    move-object/from16 v32, v31

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    move-object/from16 v33, v32

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    move-object/from16 v34, v33

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    move-object/from16 v35, v34

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    move-object/from16 v36, v35

    .line 140
    .line 141
    const/16 v35, 0x0

    .line 142
    .line 143
    move-object/from16 v37, v36

    .line 144
    .line 145
    const/16 v36, 0x0

    .line 146
    .line 147
    move-object/from16 v38, v37

    .line 148
    .line 149
    const/16 v37, 0x0

    .line 150
    .line 151
    move-object/from16 v39, v38

    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    move-object/from16 v40, v39

    .line 156
    .line 157
    const/16 v39, 0x0

    .line 158
    .line 159
    move-object/from16 v41, v40

    .line 160
    .line 161
    const/16 v40, 0x0

    .line 162
    .line 163
    move-object/from16 v42, v41

    .line 164
    .line 165
    const/16 v41, 0x0

    .line 166
    .line 167
    move-object/from16 v43, v42

    .line 168
    .line 169
    const/16 v42, 0x0

    .line 170
    .line 171
    move-object/from16 v44, v43

    .line 172
    .line 173
    const/16 v43, 0x0

    .line 174
    .line 175
    move-object/from16 v45, v44

    .line 176
    .line 177
    const/16 v44, 0x0

    .line 178
    .line 179
    move-object/from16 v46, v45

    .line 180
    .line 181
    const/16 v45, 0x0

    .line 182
    .line 183
    move-object/from16 v47, v46

    .line 184
    .line 185
    const/16 v46, 0x0

    .line 186
    .line 187
    move-object/from16 v48, v47

    .line 188
    .line 189
    const/16 v47, 0x0

    .line 190
    .line 191
    const/16 v49, 0x0

    .line 192
    .line 193
    const/16 v50, 0x0

    .line 194
    .line 195
    const/16 v51, 0x0

    .line 196
    .line 197
    const/16 v52, 0x0

    .line 198
    .line 199
    const/16 v53, 0x0

    .line 200
    .line 201
    const/16 v54, 0x0

    .line 202
    .line 203
    const/16 v55, 0x0

    .line 204
    .line 205
    const/16 v56, 0x0

    .line 206
    .line 207
    const/16 v57, 0x0

    .line 208
    .line 209
    const/16 v58, 0x0

    .line 210
    .line 211
    const/16 v59, 0x0

    .line 212
    .line 213
    const/16 v60, 0x0

    .line 214
    .line 215
    const/16 v61, 0x0

    .line 216
    .line 217
    move-object/from16 v64, v48

    .line 218
    .line 219
    move-object/from16 v48, p1

    .line 220
    .line 221
    invoke-static/range {v1 .. v63}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v2, v48

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    iput-boolean v1, v0, Lvi/v2;->H:Z

    .line 232
    .line 233
    move-object/from16 v4, v64

    .line 234
    .line 235
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 241
    .line 242
    invoke-static {v1}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "txnNote"

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4, v2}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 256
    .line 257
    .line 258
    sget-object v1, Lpf/i0;->H:Lpf/i0;

    .line 259
    .line 260
    iget-object v2, v0, Lvi/v2;->x:Lof/a;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lof/a;->a(Lwm/c;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lvi/v2;->g:Landroid/app/Application;

    .line 266
    .line 267
    sget-object v2, Lgj/c;->d:Lgj/c;

    .line 268
    .line 269
    iget-object v3, v0, Lvi/v2;->G:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v3, v1, v2}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    .line 272
    .line 273
    .line 274
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "Not yet implemented"

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    .line 25
    .line 26
    const-class v10, Ljava/lang/String;

    .line 27
    .line 28
    const-class v11, Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string v12, "Pref-Backup-Restore"

    .line 31
    .line 32
    iget-object v13, v0, Lvi/v2;->i:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    iget-object v14, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    new-instance v6, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_b

    .line 49
    .line 50
    iget-object v6, v0, Lvi/v2;->g:Landroid/app/Application;

    .line 51
    .line 52
    invoke-virtual {v6, v15}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    move-object/from16 v17, v3

    .line 64
    .line 65
    const-string v3, "getAbsolutePath(...)"

    .line 66
    .line 67
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v1, v15, v3}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_a

    .line 76
    .line 77
    new-instance v3, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, v0, Lvi/v2;->G:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v6, v1}, Lzs/h1;->h(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v15, v1

    .line 110
    check-cast v15, Lvi/k2;

    .line 111
    .line 112
    const/16 v76, -0x1

    .line 113
    .line 114
    const v77, -0x40001

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v31, 0x0

    .line 148
    .line 149
    const/16 v32, 0x0

    .line 150
    .line 151
    const/16 v33, 0x0

    .line 152
    .line 153
    const/16 v34, 0x0

    .line 154
    .line 155
    const/16 v35, 0x0

    .line 156
    .line 157
    const/16 v36, 0x0

    .line 158
    .line 159
    const/16 v37, 0x0

    .line 160
    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    const/16 v39, 0x0

    .line 164
    .line 165
    const/16 v40, 0x0

    .line 166
    .line 167
    const/16 v41, 0x0

    .line 168
    .line 169
    const/16 v42, 0x0

    .line 170
    .line 171
    const/16 v43, 0x0

    .line 172
    .line 173
    const/16 v44, 0x0

    .line 174
    .line 175
    const/16 v45, 0x0

    .line 176
    .line 177
    const/16 v46, 0x0

    .line 178
    .line 179
    const/16 v47, 0x0

    .line 180
    .line 181
    const/16 v48, 0x0

    .line 182
    .line 183
    const/16 v49, 0x0

    .line 184
    .line 185
    const/16 v50, 0x0

    .line 186
    .line 187
    const/16 v51, 0x0

    .line 188
    .line 189
    const/16 v52, 0x0

    .line 190
    .line 191
    const/16 v53, 0x0

    .line 192
    .line 193
    const/16 v54, 0x0

    .line 194
    .line 195
    const/16 v55, 0x0

    .line 196
    .line 197
    const/16 v56, 0x0

    .line 198
    .line 199
    const/16 v57, 0x0

    .line 200
    .line 201
    const/16 v58, 0x0

    .line 202
    .line 203
    const/16 v59, 0x0

    .line 204
    .line 205
    const/16 v60, 0x0

    .line 206
    .line 207
    const/16 v61, 0x0

    .line 208
    .line 209
    const/16 v62, 0x0

    .line 210
    .line 211
    const/16 v63, 0x0

    .line 212
    .line 213
    const/16 v64, 0x0

    .line 214
    .line 215
    const/16 v65, 0x1

    .line 216
    .line 217
    const/16 v66, 0x0

    .line 218
    .line 219
    const/16 v67, 0x0

    .line 220
    .line 221
    const/16 v68, 0x0

    .line 222
    .line 223
    const/16 v69, 0x0

    .line 224
    .line 225
    const/16 v70, 0x0

    .line 226
    .line 227
    const/16 v71, 0x0

    .line 228
    .line 229
    const/16 v72, 0x0

    .line 230
    .line 231
    const/16 v73, 0x0

    .line 232
    .line 233
    const/16 v74, 0x0

    .line 234
    .line 235
    const/16 v75, 0x0

    .line 236
    .line 237
    invoke-static/range {v15 .. v77}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 245
    .line 246
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/database/b;->z2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_1
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_3

    .line 277
    .line 278
    check-cast v1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v13, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_2

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Boolean;

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 290
    .line 291
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :cond_3
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_4

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-static {v1, v13, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_4
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_5

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    invoke-interface {v13, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_0

    .line 334
    :cond_5
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_6

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-static {v1, v13, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/Boolean;

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_6
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_7

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-static {v1, v13, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/Boolean;

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_7
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_8

    .line 381
    .line 382
    check-cast v1, Ljava/lang/Double;

    .line 383
    .line 384
    invoke-static {v1, v13, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/Boolean;

    .line 389
    .line 390
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_9

    .line 395
    .line 396
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move-object v2, v1

    .line 401
    check-cast v2, Lvi/k2;

    .line 402
    .line 403
    const/16 v63, -0x1

    .line 404
    .line 405
    const v64, -0xc0001

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const/16 v34, 0x0

    .line 458
    .line 459
    const/16 v35, 0x0

    .line 460
    .line 461
    const/16 v36, 0x0

    .line 462
    .line 463
    const/16 v37, 0x0

    .line 464
    .line 465
    const/16 v38, 0x0

    .line 466
    .line 467
    const/16 v39, 0x0

    .line 468
    .line 469
    const/16 v40, 0x0

    .line 470
    .line 471
    const/16 v41, 0x0

    .line 472
    .line 473
    const/16 v42, 0x0

    .line 474
    .line 475
    const/16 v43, 0x0

    .line 476
    .line 477
    const/16 v44, 0x0

    .line 478
    .line 479
    const/16 v45, 0x0

    .line 480
    .line 481
    const/16 v46, 0x0

    .line 482
    .line 483
    const/16 v47, 0x0

    .line 484
    .line 485
    const/16 v48, 0x0

    .line 486
    .line 487
    const/16 v49, 0x0

    .line 488
    .line 489
    const/16 v50, 0x0

    .line 490
    .line 491
    const/16 v51, 0x0

    .line 492
    .line 493
    const/16 v52, 0x0

    .line 494
    .line 495
    const/16 v53, 0x0

    .line 496
    .line 497
    const/16 v54, 0x0

    .line 498
    .line 499
    const/16 v55, 0x0

    .line 500
    .line 501
    const/16 v56, 0x0

    .line 502
    .line 503
    const/16 v57, 0x0

    .line 504
    .line 505
    const/16 v58, 0x0

    .line 506
    .line 507
    const/16 v59, 0x0

    .line 508
    .line 509
    const/16 v60, 0x0

    .line 510
    .line 511
    const/16 v61, 0x0

    .line 512
    .line 513
    const/16 v62, 0x0

    .line 514
    .line 515
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 524
    .line 525
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v1

    .line 529
    :cond_9
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object v15, v1

    .line 543
    check-cast v15, Lvi/k2;

    .line 544
    .line 545
    const/16 v76, -0x1

    .line 546
    .line 547
    const v77, -0xc0001

    .line 548
    .line 549
    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v25, 0x0

    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const/16 v29, 0x0

    .line 577
    .line 578
    const/16 v30, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    const/16 v35, 0x0

    .line 589
    .line 590
    const/16 v36, 0x0

    .line 591
    .line 592
    const/16 v37, 0x0

    .line 593
    .line 594
    const/16 v38, 0x0

    .line 595
    .line 596
    const/16 v39, 0x0

    .line 597
    .line 598
    const/16 v40, 0x0

    .line 599
    .line 600
    const/16 v41, 0x0

    .line 601
    .line 602
    const/16 v42, 0x0

    .line 603
    .line 604
    const/16 v43, 0x0

    .line 605
    .line 606
    const/16 v44, 0x0

    .line 607
    .line 608
    const/16 v45, 0x0

    .line 609
    .line 610
    const/16 v46, 0x0

    .line 611
    .line 612
    const/16 v47, 0x0

    .line 613
    .line 614
    const/16 v48, 0x0

    .line 615
    .line 616
    const/16 v49, 0x0

    .line 617
    .line 618
    const/16 v50, 0x0

    .line 619
    .line 620
    const/16 v51, 0x0

    .line 621
    .line 622
    const/16 v52, 0x0

    .line 623
    .line 624
    const/16 v53, 0x0

    .line 625
    .line 626
    const/16 v54, 0x0

    .line 627
    .line 628
    const/16 v55, 0x0

    .line 629
    .line 630
    const/16 v56, 0x0

    .line 631
    .line 632
    const/16 v57, 0x0

    .line 633
    .line 634
    const/16 v58, 0x0

    .line 635
    .line 636
    const/16 v59, 0x0

    .line 637
    .line 638
    const/16 v60, 0x0

    .line 639
    .line 640
    const/16 v61, 0x0

    .line 641
    .line 642
    const/16 v62, 0x0

    .line 643
    .line 644
    const/16 v63, 0x0

    .line 645
    .line 646
    const/16 v64, 0x0

    .line 647
    .line 648
    const/16 v65, 0x0

    .line 649
    .line 650
    const/16 v66, 0x8

    .line 651
    .line 652
    const/16 v67, 0x0

    .line 653
    .line 654
    const/16 v68, 0x0

    .line 655
    .line 656
    const/16 v69, 0x0

    .line 657
    .line 658
    const/16 v70, 0x0

    .line 659
    .line 660
    const/16 v71, 0x0

    .line 661
    .line 662
    const/16 v72, 0x0

    .line 663
    .line 664
    const/16 v73, 0x0

    .line 665
    .line 666
    const/16 v74, 0x0

    .line 667
    .line 668
    const/16 v75, 0x0

    .line 669
    .line 670
    invoke-static/range {v15 .. v77}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 678
    .line 679
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/database/b;->z2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    move-object v2, v1

    .line 688
    check-cast v2, Lvi/k2;

    .line 689
    .line 690
    const/16 v63, -0x1

    .line 691
    .line 692
    const v64, -0xc0001

    .line 693
    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    const/4 v4, 0x0

    .line 697
    const/4 v5, 0x0

    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v9, 0x0

    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    const/4 v12, 0x0

    .line 705
    const/4 v13, 0x0

    .line 706
    const/4 v14, 0x0

    .line 707
    const/4 v15, 0x0

    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const/16 v19, 0x0

    .line 715
    .line 716
    const/16 v20, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    const/16 v24, 0x0

    .line 725
    .line 726
    const/16 v25, 0x0

    .line 727
    .line 728
    const/16 v26, 0x0

    .line 729
    .line 730
    const/16 v27, 0x0

    .line 731
    .line 732
    const/16 v28, 0x0

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    const/16 v31, 0x0

    .line 739
    .line 740
    const/16 v32, 0x0

    .line 741
    .line 742
    const/16 v33, 0x0

    .line 743
    .line 744
    const/16 v34, 0x0

    .line 745
    .line 746
    const/16 v35, 0x0

    .line 747
    .line 748
    const/16 v36, 0x0

    .line 749
    .line 750
    const/16 v37, 0x0

    .line 751
    .line 752
    const/16 v38, 0x0

    .line 753
    .line 754
    const/16 v39, 0x0

    .line 755
    .line 756
    const/16 v40, 0x0

    .line 757
    .line 758
    const/16 v41, 0x0

    .line 759
    .line 760
    const/16 v42, 0x0

    .line 761
    .line 762
    const/16 v43, 0x0

    .line 763
    .line 764
    const/16 v44, 0x0

    .line 765
    .line 766
    const/16 v45, 0x0

    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const/16 v47, 0x0

    .line 771
    .line 772
    const/16 v48, 0x0

    .line 773
    .line 774
    const/16 v49, 0x0

    .line 775
    .line 776
    const/16 v50, 0x0

    .line 777
    .line 778
    const/16 v51, 0x0

    .line 779
    .line 780
    const/16 v52, 0x1

    .line 781
    .line 782
    const/16 v53, 0x8

    .line 783
    .line 784
    const/16 v54, 0x0

    .line 785
    .line 786
    const/16 v55, 0x0

    .line 787
    .line 788
    const/16 v56, 0x0

    .line 789
    .line 790
    const/16 v57, 0x0

    .line 791
    .line 792
    const/16 v58, 0x0

    .line 793
    .line 794
    const/16 v59, 0x0

    .line 795
    .line 796
    const/16 v60, 0x0

    .line 797
    .line 798
    const/16 v61, 0x0

    .line 799
    .line 800
    const/16 v62, 0x0

    .line 801
    .line 802
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :cond_b
    move-object/from16 v17, v3

    .line 811
    .line 812
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 813
    .line 814
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-eqz v1, :cond_13

    .line 822
    .line 823
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 824
    .line 825
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    if-eqz v6, :cond_d

    .line 838
    .line 839
    check-cast v1, Ljava/lang/String;

    .line 840
    .line 841
    invoke-interface {v13, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_c

    .line 846
    .line 847
    check-cast v1, Ljava/lang/Boolean;

    .line 848
    .line 849
    goto :goto_2

    .line 850
    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 851
    .line 852
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v1

    .line 856
    :cond_d
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    if-eqz v6, :cond_e

    .line 865
    .line 866
    check-cast v1, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-static {v1, v13, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljava/lang/Boolean;

    .line 873
    .line 874
    goto :goto_2

    .line 875
    :cond_e
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-eqz v6, :cond_f

    .line 884
    .line 885
    const/4 v6, 0x1

    .line 886
    invoke-interface {v13, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    goto :goto_2

    .line 895
    :cond_f
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_10

    .line 904
    .line 905
    check-cast v1, Ljava/lang/Float;

    .line 906
    .line 907
    invoke-static {v1, v13, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    check-cast v1, Ljava/lang/Boolean;

    .line 912
    .line 913
    goto :goto_2

    .line 914
    :cond_10
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_11

    .line 923
    .line 924
    check-cast v1, Ljava/lang/Long;

    .line 925
    .line 926
    invoke-static {v1, v13, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Ljava/lang/Boolean;

    .line 931
    .line 932
    goto :goto_2

    .line 933
    :cond_11
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_12

    .line 942
    .line 943
    check-cast v1, Ljava/lang/Double;

    .line 944
    .line 945
    invoke-static {v1, v13, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Ljava/lang/Boolean;

    .line 950
    .line 951
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_13

    .line 956
    .line 957
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    move-object v2, v1

    .line 962
    check-cast v2, Lvi/k2;

    .line 963
    .line 964
    const/16 v63, -0x1

    .line 965
    .line 966
    const v64, -0xc0001

    .line 967
    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    const/4 v4, 0x0

    .line 971
    const/4 v5, 0x0

    .line 972
    const/4 v6, 0x0

    .line 973
    const/4 v7, 0x0

    .line 974
    const/4 v8, 0x0

    .line 975
    const/4 v9, 0x0

    .line 976
    const/4 v10, 0x0

    .line 977
    const/4 v11, 0x0

    .line 978
    const/4 v12, 0x0

    .line 979
    const/4 v13, 0x0

    .line 980
    const/4 v14, 0x0

    .line 981
    const/4 v15, 0x0

    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    const/16 v17, 0x0

    .line 985
    .line 986
    const/16 v18, 0x0

    .line 987
    .line 988
    const/16 v19, 0x0

    .line 989
    .line 990
    const/16 v20, 0x0

    .line 991
    .line 992
    const/16 v21, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const/16 v24, 0x0

    .line 999
    .line 1000
    const/16 v25, 0x0

    .line 1001
    .line 1002
    const/16 v26, 0x0

    .line 1003
    .line 1004
    const/16 v27, 0x0

    .line 1005
    .line 1006
    const/16 v28, 0x0

    .line 1007
    .line 1008
    const/16 v29, 0x0

    .line 1009
    .line 1010
    const/16 v30, 0x0

    .line 1011
    .line 1012
    const/16 v31, 0x0

    .line 1013
    .line 1014
    const/16 v32, 0x0

    .line 1015
    .line 1016
    const/16 v33, 0x0

    .line 1017
    .line 1018
    const/16 v34, 0x0

    .line 1019
    .line 1020
    const/16 v35, 0x0

    .line 1021
    .line 1022
    const/16 v36, 0x0

    .line 1023
    .line 1024
    const/16 v37, 0x0

    .line 1025
    .line 1026
    const/16 v38, 0x0

    .line 1027
    .line 1028
    const/16 v39, 0x0

    .line 1029
    .line 1030
    const/16 v40, 0x0

    .line 1031
    .line 1032
    const/16 v41, 0x0

    .line 1033
    .line 1034
    const/16 v42, 0x0

    .line 1035
    .line 1036
    const/16 v43, 0x0

    .line 1037
    .line 1038
    const/16 v44, 0x0

    .line 1039
    .line 1040
    const/16 v45, 0x0

    .line 1041
    .line 1042
    const/16 v46, 0x0

    .line 1043
    .line 1044
    const/16 v47, 0x0

    .line 1045
    .line 1046
    const/16 v48, 0x0

    .line 1047
    .line 1048
    const/16 v49, 0x0

    .line 1049
    .line 1050
    const/16 v50, 0x0

    .line 1051
    .line 1052
    const/16 v51, 0x0

    .line 1053
    .line 1054
    const/16 v52, 0x0

    .line 1055
    .line 1056
    const/16 v53, 0x0

    .line 1057
    .line 1058
    const/16 v54, 0x0

    .line 1059
    .line 1060
    const/16 v55, 0x0

    .line 1061
    .line 1062
    const/16 v56, 0x0

    .line 1063
    .line 1064
    const/16 v57, 0x0

    .line 1065
    .line 1066
    const/16 v58, 0x0

    .line 1067
    .line 1068
    const/16 v59, 0x0

    .line 1069
    .line 1070
    const/16 v60, 0x0

    .line 1071
    .line 1072
    const/16 v61, 0x0

    .line 1073
    .line 1074
    const/16 v62, 0x0

    .line 1075
    .line 1076
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :cond_12
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1085
    .line 1086
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw v1

    .line 1090
    :cond_13
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1091
    .line 1092
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v2, 0x0

    .line 1096
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    move-object v15, v1

    .line 1104
    check-cast v15, Lvi/k2;

    .line 1105
    .line 1106
    const/16 v76, -0x1

    .line 1107
    .line 1108
    const v77, -0xc0001

    .line 1109
    .line 1110
    .line 1111
    const/16 v16, 0x0

    .line 1112
    .line 1113
    const/16 v17, 0x0

    .line 1114
    .line 1115
    const/16 v18, 0x0

    .line 1116
    .line 1117
    const/16 v19, 0x0

    .line 1118
    .line 1119
    const/16 v20, 0x0

    .line 1120
    .line 1121
    const/16 v21, 0x0

    .line 1122
    .line 1123
    const/16 v22, 0x0

    .line 1124
    .line 1125
    const/16 v23, 0x0

    .line 1126
    .line 1127
    const/16 v24, 0x0

    .line 1128
    .line 1129
    const/16 v25, 0x0

    .line 1130
    .line 1131
    const/16 v26, 0x0

    .line 1132
    .line 1133
    const/16 v27, 0x0

    .line 1134
    .line 1135
    const/16 v28, 0x0

    .line 1136
    .line 1137
    const/16 v29, 0x0

    .line 1138
    .line 1139
    const/16 v30, 0x0

    .line 1140
    .line 1141
    const/16 v31, 0x0

    .line 1142
    .line 1143
    const/16 v32, 0x0

    .line 1144
    .line 1145
    const/16 v33, 0x0

    .line 1146
    .line 1147
    const/16 v34, 0x0

    .line 1148
    .line 1149
    const/16 v35, 0x0

    .line 1150
    .line 1151
    const/16 v36, 0x0

    .line 1152
    .line 1153
    const/16 v37, 0x0

    .line 1154
    .line 1155
    const/16 v38, 0x0

    .line 1156
    .line 1157
    const/16 v39, 0x0

    .line 1158
    .line 1159
    const/16 v40, 0x0

    .line 1160
    .line 1161
    const/16 v41, 0x0

    .line 1162
    .line 1163
    const/16 v42, 0x0

    .line 1164
    .line 1165
    const/16 v43, 0x0

    .line 1166
    .line 1167
    const/16 v44, 0x0

    .line 1168
    .line 1169
    const/16 v45, 0x0

    .line 1170
    .line 1171
    const/16 v46, 0x0

    .line 1172
    .line 1173
    const/16 v47, 0x0

    .line 1174
    .line 1175
    const/16 v48, 0x0

    .line 1176
    .line 1177
    const/16 v49, 0x0

    .line 1178
    .line 1179
    const/16 v50, 0x0

    .line 1180
    .line 1181
    const/16 v51, 0x0

    .line 1182
    .line 1183
    const/16 v52, 0x0

    .line 1184
    .line 1185
    const/16 v53, 0x0

    .line 1186
    .line 1187
    const/16 v54, 0x0

    .line 1188
    .line 1189
    const/16 v55, 0x0

    .line 1190
    .line 1191
    const/16 v56, 0x0

    .line 1192
    .line 1193
    const/16 v57, 0x0

    .line 1194
    .line 1195
    const/16 v58, 0x0

    .line 1196
    .line 1197
    const/16 v59, 0x0

    .line 1198
    .line 1199
    const/16 v60, 0x0

    .line 1200
    .line 1201
    const/16 v61, 0x0

    .line 1202
    .line 1203
    const/16 v62, 0x0

    .line 1204
    .line 1205
    const/16 v63, 0x0

    .line 1206
    .line 1207
    const/16 v64, 0x0

    .line 1208
    .line 1209
    const/16 v65, 0x0

    .line 1210
    .line 1211
    const/16 v66, 0x8

    .line 1212
    .line 1213
    const/16 v67, 0x0

    .line 1214
    .line 1215
    const/16 v68, 0x0

    .line 1216
    .line 1217
    const/16 v69, 0x0

    .line 1218
    .line 1219
    const/16 v70, 0x0

    .line 1220
    .line 1221
    const/16 v71, 0x0

    .line 1222
    .line 1223
    const/16 v72, 0x0

    .line 1224
    .line 1225
    const/16 v73, 0x0

    .line 1226
    .line 1227
    const/16 v74, 0x0

    .line 1228
    .line 1229
    const/16 v75, 0x0

    .line 1230
    .line 1231
    invoke-static/range {v15 .. v77}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1239
    .line 1240
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/database/b;->z2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1241
    .line 1242
    .line 1243
    return-void
.end method

.method public final D(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    .line 5
    iget-object v2, v0, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const-string v4, "walnut_rewards"

    .line 10
    .line 11
    const-string v5, "walnut_reimbursement"

    .line 12
    .line 13
    const-string v6, "walnut_refund"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :cond_0
    move v2, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    const/4 v8, 0x4

    .line 52
    invoke-static {v0, v1, v2, v8}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v55

    .line 56
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v9, v1

    .line 61
    check-cast v9, Lvi/k2;

    .line 62
    .line 63
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryBanner(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)I

    .line 68
    .line 69
    .line 70
    move-result v19

    .line 71
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v8, 0x1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move/from16 v32, v7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    move/from16 v32, v8

    .line 94
    .line 95
    :goto_2
    iget-object v1, v0, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    :cond_4
    move/from16 v45, v7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move/from16 v45, v3

    .line 133
    .line 134
    :goto_3
    const v70, -0x800601

    .line 135
    .line 136
    .line 137
    const/16 v71, -0x4011

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    const/16 v33, 0x0

    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    const/16 v35, 0x0

    .line 178
    .line 179
    const/16 v36, 0x0

    .line 180
    .line 181
    const/16 v37, 0x0

    .line 182
    .line 183
    const/16 v38, 0x0

    .line 184
    .line 185
    const/16 v39, 0x0

    .line 186
    .line 187
    const/16 v40, 0x0

    .line 188
    .line 189
    const/16 v41, 0x0

    .line 190
    .line 191
    const/16 v42, 0x0

    .line 192
    .line 193
    const/16 v43, 0x0

    .line 194
    .line 195
    const/16 v44, 0x0

    .line 196
    .line 197
    const/16 v46, 0x0

    .line 198
    .line 199
    const/16 v47, 0x0

    .line 200
    .line 201
    const/16 v48, 0x0

    .line 202
    .line 203
    const/16 v49, 0x0

    .line 204
    .line 205
    const/16 v50, 0x0

    .line 206
    .line 207
    const/16 v51, 0x0

    .line 208
    .line 209
    const/16 v52, 0x0

    .line 210
    .line 211
    const/16 v53, 0x0

    .line 212
    .line 213
    const/16 v54, 0x0

    .line 214
    .line 215
    const/16 v56, 0x0

    .line 216
    .line 217
    const/16 v57, 0x0

    .line 218
    .line 219
    const/16 v58, 0x0

    .line 220
    .line 221
    const/16 v59, 0x0

    .line 222
    .line 223
    const/16 v60, 0x0

    .line 224
    .line 225
    const/16 v61, 0x0

    .line 226
    .line 227
    const/16 v62, 0x0

    .line 228
    .line 229
    const/16 v63, 0x0

    .line 230
    .line 231
    const/16 v64, 0x0

    .line 232
    .line 233
    const/16 v65, 0x0

    .line 234
    .line 235
    const/16 v66, 0x0

    .line 236
    .line 237
    const/16 v67, 0x0

    .line 238
    .line 239
    const/16 v68, 0x0

    .line 240
    .line 241
    const/16 v69, 0x0

    .line 242
    .line 243
    move-object/from16 v18, v2

    .line 244
    .line 245
    invoke-static/range {v9 .. v71}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v9, v1

    .line 280
    check-cast v9, Lvi/k2;

    .line 281
    .line 282
    const v1, 0x7f0801a4

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const/16 v70, -0x9

    .line 290
    .line 291
    const/16 v71, -0x1

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, 0x0

    .line 335
    .line 336
    const/16 v35, 0x0

    .line 337
    .line 338
    const/16 v36, 0x0

    .line 339
    .line 340
    const/16 v37, 0x0

    .line 341
    .line 342
    const/16 v38, 0x0

    .line 343
    .line 344
    const/16 v39, 0x0

    .line 345
    .line 346
    const/16 v40, 0x0

    .line 347
    .line 348
    const/16 v41, 0x0

    .line 349
    .line 350
    const/16 v42, 0x0

    .line 351
    .line 352
    const/16 v43, 0x0

    .line 353
    .line 354
    const/16 v44, 0x0

    .line 355
    .line 356
    const/16 v45, 0x0

    .line 357
    .line 358
    const/16 v46, 0x0

    .line 359
    .line 360
    const/16 v47, 0x0

    .line 361
    .line 362
    const/16 v48, 0x0

    .line 363
    .line 364
    const/16 v49, 0x0

    .line 365
    .line 366
    const/16 v50, 0x0

    .line 367
    .line 368
    const/16 v51, 0x0

    .line 369
    .line 370
    const/16 v52, 0x0

    .line 371
    .line 372
    const/16 v53, 0x0

    .line 373
    .line 374
    const/16 v54, 0x0

    .line 375
    .line 376
    const/16 v55, 0x0

    .line 377
    .line 378
    const/16 v56, 0x0

    .line 379
    .line 380
    const/16 v57, 0x0

    .line 381
    .line 382
    const/16 v58, 0x0

    .line 383
    .line 384
    const/16 v59, 0x0

    .line 385
    .line 386
    const/16 v60, 0x0

    .line 387
    .line 388
    const/16 v61, 0x0

    .line 389
    .line 390
    const/16 v62, 0x0

    .line 391
    .line 392
    const/16 v63, 0x0

    .line 393
    .line 394
    const/16 v64, 0x0

    .line 395
    .line 396
    const/16 v65, 0x0

    .line 397
    .line 398
    const/16 v66, 0x0

    .line 399
    .line 400
    const/16 v67, 0x0

    .line 401
    .line 402
    const/16 v68, 0x0

    .line 403
    .line 404
    const/16 v69, 0x0

    .line 405
    .line 406
    invoke-static/range {v9 .. v71}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_7

    .line 423
    .line 424
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 425
    .line 426
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object v9, v1

    .line 441
    check-cast v9, Lvi/k2;

    .line 442
    .line 443
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 444
    .line 445
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lvi/v2;->y(Lcom/daamitt/walnut/app/components/Transaction;)Landroid/text/SpannableString;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-nez v1, :cond_6

    .line 453
    .line 454
    const-string v1, ""

    .line 455
    .line 456
    :cond_6
    move-object v14, v1

    .line 457
    const/16 v70, -0x21

    .line 458
    .line 459
    const/16 v71, -0x1

    .line 460
    .line 461
    const/4 v10, 0x0

    .line 462
    const/4 v11, 0x0

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    const/16 v29, 0x0

    .line 493
    .line 494
    const/16 v30, 0x0

    .line 495
    .line 496
    const/16 v31, 0x0

    .line 497
    .line 498
    const/16 v32, 0x0

    .line 499
    .line 500
    const/16 v33, 0x0

    .line 501
    .line 502
    const/16 v34, 0x0

    .line 503
    .line 504
    const/16 v35, 0x0

    .line 505
    .line 506
    const/16 v36, 0x0

    .line 507
    .line 508
    const/16 v37, 0x0

    .line 509
    .line 510
    const/16 v38, 0x0

    .line 511
    .line 512
    const/16 v39, 0x0

    .line 513
    .line 514
    const/16 v40, 0x0

    .line 515
    .line 516
    const/16 v41, 0x0

    .line 517
    .line 518
    const/16 v42, 0x0

    .line 519
    .line 520
    const/16 v43, 0x0

    .line 521
    .line 522
    const/16 v44, 0x0

    .line 523
    .line 524
    const/16 v45, 0x0

    .line 525
    .line 526
    const/16 v46, 0x0

    .line 527
    .line 528
    const/16 v47, 0x0

    .line 529
    .line 530
    const/16 v48, 0x0

    .line 531
    .line 532
    const/16 v49, 0x0

    .line 533
    .line 534
    const/16 v50, 0x0

    .line 535
    .line 536
    const/16 v51, 0x0

    .line 537
    .line 538
    const/16 v52, 0x0

    .line 539
    .line 540
    const/16 v53, 0x0

    .line 541
    .line 542
    const/16 v54, 0x0

    .line 543
    .line 544
    const/16 v55, 0x0

    .line 545
    .line 546
    const/16 v56, 0x0

    .line 547
    .line 548
    const/16 v57, 0x0

    .line 549
    .line 550
    const/16 v58, 0x0

    .line 551
    .line 552
    const/16 v59, 0x0

    .line 553
    .line 554
    const/16 v60, 0x0

    .line 555
    .line 556
    const/16 v61, 0x0

    .line 557
    .line 558
    const/16 v62, 0x0

    .line 559
    .line 560
    const/16 v63, 0x0

    .line 561
    .line 562
    const/16 v64, 0x0

    .line 563
    .line 564
    const/16 v65, 0x0

    .line 565
    .line 566
    const/16 v66, 0x0

    .line 567
    .line 568
    const/16 v67, 0x0

    .line 569
    .line 570
    const/16 v68, 0x0

    .line 571
    .line 572
    const/16 v69, 0x0

    .line 573
    .line 574
    invoke-static/range {v9 .. v71}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_7
    iput-boolean v8, v0, Lvi/v2;->H:Z

    .line 582
    .line 583
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 596
    .line 597
    iget-object v2, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 598
    .line 599
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 600
    .line 601
    invoke-static {v2}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const-string v4, "categories"

    .line 606
    .line 607
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v4, "pos"

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    filled-new-array {v4}, [Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const-string v5, "walnutTransactions"

    .line 634
    .line 635
    const-string v6, "UUID = ? "

    .line 636
    .line 637
    invoke-virtual {v2, v5, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const/16 v3, 0x11

    .line 645
    .line 646
    if-ne v2, v3, :cond_8

    .line 647
    .line 648
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-string v3, "walnut_bills"

    .line 653
    .line 654
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_8

    .line 659
    .line 660
    new-instance v2, Ljava/lang/RuntimeException;

    .line 661
    .line 662
    const-string v3, "Credit txn category being set as walnut_bills"

    .line 663
    .line 664
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    const-string v4, "Txn UUID "

    .line 670
    .line 671
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v1, " Exception "

    .line 682
    .line 683
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string v3, "TransactionTable"

    .line 698
    .line 699
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    :cond_8
    return-void
.end method

.method public final E(DD)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-object v5, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    new-instance v6, Ljava/text/DecimalFormat;

    .line 12
    .line 13
    new-instance v7, Ljava/text/DecimalFormatSymbols;

    .line 14
    .line 15
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v7, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    const-string v8, "0.00"

    .line 21
    .line 22
    invoke-direct {v6, v8, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-string v8, ""

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    cmpg-double v7, v3, v9

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    invoke-virtual {v5, v6, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v14, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_1
    mul-double/2addr v1, v3

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iput-boolean v1, v0, Lvi/v2;->H:Z

    .line 103
    .line 104
    iget-object v1, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/database/b;->q2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v6, v1

    .line 114
    check-cast v6, Lvi/k2;

    .line 115
    .line 116
    iget-object v1, v0, Lvi/v2;->D:Ljava/text/NumberFormat;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const v1, 0x7f0801a4

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/16 v67, -0x189

    .line 138
    .line 139
    const/16 v68, -0x1

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    const/16 v33, 0x0

    .line 182
    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    const/16 v37, 0x0

    .line 190
    .line 191
    const/16 v38, 0x0

    .line 192
    .line 193
    const/16 v39, 0x0

    .line 194
    .line 195
    const/16 v40, 0x0

    .line 196
    .line 197
    const/16 v41, 0x0

    .line 198
    .line 199
    const/16 v42, 0x0

    .line 200
    .line 201
    const/16 v43, 0x0

    .line 202
    .line 203
    const/16 v44, 0x0

    .line 204
    .line 205
    const/16 v45, 0x0

    .line 206
    .line 207
    const/16 v46, 0x0

    .line 208
    .line 209
    const/16 v47, 0x0

    .line 210
    .line 211
    const/16 v48, 0x0

    .line 212
    .line 213
    const/16 v49, 0x0

    .line 214
    .line 215
    const/16 v50, 0x0

    .line 216
    .line 217
    const/16 v51, 0x0

    .line 218
    .line 219
    const/16 v52, 0x0

    .line 220
    .line 221
    const/16 v53, 0x0

    .line 222
    .line 223
    const/16 v54, 0x0

    .line 224
    .line 225
    const/16 v55, 0x0

    .line 226
    .line 227
    const/16 v56, 0x0

    .line 228
    .line 229
    const/16 v57, 0x0

    .line 230
    .line 231
    const/16 v58, 0x0

    .line 232
    .line 233
    const/16 v59, 0x0

    .line 234
    .line 235
    const/16 v60, 0x0

    .line 236
    .line 237
    const/16 v61, 0x0

    .line 238
    .line 239
    const/16 v62, 0x0

    .line 240
    .line 241
    const/16 v63, 0x0

    .line 242
    .line 243
    const/16 v64, 0x0

    .line 244
    .line 245
    const/16 v65, 0x0

    .line 246
    .line 247
    const/16 v66, 0x0

    .line 248
    .line 249
    invoke-static/range {v6 .. v68}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_2
    return-void
.end method

.method public final F(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lvi/k2;

    .line 9
    .line 10
    sget-object v1, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getCategoryBanner(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;)I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    const/16 v63, -0xc01

    .line 19
    .line 20
    const/16 v64, -0x1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    const/16 v31, 0x0

    .line 64
    .line 65
    const/16 v32, 0x0

    .line 66
    .line 67
    const/16 v33, 0x0

    .line 68
    .line 69
    const/16 v34, 0x0

    .line 70
    .line 71
    const/16 v35, 0x0

    .line 72
    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const/16 v37, 0x0

    .line 76
    .line 77
    const/16 v38, 0x0

    .line 78
    .line 79
    const/16 v39, 0x0

    .line 80
    .line 81
    const/16 v40, 0x0

    .line 82
    .line 83
    const/16 v41, 0x0

    .line 84
    .line 85
    const/16 v42, 0x0

    .line 86
    .line 87
    const/16 v43, 0x0

    .line 88
    .line 89
    const/16 v44, 0x0

    .line 90
    .line 91
    const/16 v45, 0x0

    .line 92
    .line 93
    const/16 v46, 0x0

    .line 94
    .line 95
    const/16 v47, 0x0

    .line 96
    .line 97
    const/16 v48, 0x0

    .line 98
    .line 99
    const/16 v49, 0x0

    .line 100
    .line 101
    const/16 v50, 0x0

    .line 102
    .line 103
    const/16 v51, 0x0

    .line 104
    .line 105
    const/16 v52, 0x0

    .line 106
    .line 107
    const/16 v53, 0x0

    .line 108
    .line 109
    const/16 v54, 0x0

    .line 110
    .line 111
    const/16 v55, 0x0

    .line 112
    .line 113
    const/16 v56, 0x0

    .line 114
    .line 115
    const/16 v57, 0x0

    .line 116
    .line 117
    const/16 v58, 0x0

    .line 118
    .line 119
    const/16 v59, 0x0

    .line 120
    .line 121
    const/16 v60, 0x0

    .line 122
    .line 123
    const/16 v61, 0x0

    .line 124
    .line 125
    const/16 v62, 0x0

    .line 126
    .line 127
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 135
    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_0

    .line 156
    .line 157
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v2, v1

    .line 162
    check-cast v2, Lvi/k2;

    .line 163
    .line 164
    const v1, 0x7f0801a4

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/16 v63, -0x9

    .line 172
    .line 173
    const/16 v64, -0x1

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v29, 0x0

    .line 214
    .line 215
    const/16 v30, 0x0

    .line 216
    .line 217
    const/16 v31, 0x0

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const/16 v33, 0x0

    .line 222
    .line 223
    const/16 v34, 0x0

    .line 224
    .line 225
    const/16 v35, 0x0

    .line 226
    .line 227
    const/16 v36, 0x0

    .line 228
    .line 229
    const/16 v37, 0x0

    .line 230
    .line 231
    const/16 v38, 0x0

    .line 232
    .line 233
    const/16 v39, 0x0

    .line 234
    .line 235
    const/16 v40, 0x0

    .line 236
    .line 237
    const/16 v41, 0x0

    .line 238
    .line 239
    const/16 v42, 0x0

    .line 240
    .line 241
    const/16 v43, 0x0

    .line 242
    .line 243
    const/16 v44, 0x0

    .line 244
    .line 245
    const/16 v45, 0x0

    .line 246
    .line 247
    const/16 v46, 0x0

    .line 248
    .line 249
    const/16 v47, 0x0

    .line 250
    .line 251
    const/16 v48, 0x0

    .line 252
    .line 253
    const/16 v49, 0x0

    .line 254
    .line 255
    const/16 v50, 0x0

    .line 256
    .line 257
    const/16 v51, 0x0

    .line 258
    .line 259
    const/16 v52, 0x0

    .line 260
    .line 261
    const/16 v53, 0x0

    .line 262
    .line 263
    const/16 v54, 0x0

    .line 264
    .line 265
    const/16 v55, 0x0

    .line 266
    .line 267
    const/16 v56, 0x0

    .line 268
    .line 269
    const/16 v57, 0x0

    .line 270
    .line 271
    const/16 v58, 0x0

    .line 272
    .line 273
    const/16 v59, 0x0

    .line 274
    .line 275
    const/16 v60, 0x0

    .line 276
    .line 277
    const/16 v61, 0x0

    .line 278
    .line 279
    const/16 v62, 0x0

    .line 280
    .line 281
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    iput-boolean v1, v0, Lvi/v2;->H:Z

    .line 290
    .line 291
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 304
    .line 305
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 308
    .line 309
    .line 310
    :cond_0
    return-void
.end method

.method public final G(ZDD)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v3, p4

    .line 6
    .line 7
    iget-object v5, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 8
    .line 9
    if-eqz v5, :cond_4

    .line 10
    .line 11
    new-instance v6, Ljava/text/DecimalFormat;

    .line 12
    .line 13
    new-instance v7, Ljava/text/DecimalFormatSymbols;

    .line 14
    .line 15
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v7, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    const-string v8, "0.00"

    .line 21
    .line 22
    invoke-direct {v6, v8, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-string v8, ""

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    cmpg-double v7, v3, v9

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    invoke-virtual {v5, v6, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v14, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setCurrencyAmount(D)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_1
    mul-double/2addr v1, v3

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual {v5, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v2, v0, Lvi/v2;->D:Ljava/text/NumberFormat;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v6, 0x5

    .line 111
    if-eq v1, v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v6, 0x6

    .line 118
    if-eq v1, v6, :cond_2

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_2
    move-object v13, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setConversionRate(D)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    sget-object v2, Lpf/a0;->H:Lpf/a0;

    .line 155
    .line 156
    iget-object v6, v0, Lvi/v2;->x:Lof/a;

    .line 157
    .line 158
    invoke-virtual {v6, v2}, Lof/a;->a(Lwm/c;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;

    .line 162
    .line 163
    invoke-direct {v2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;->setRate(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;->setCurrency(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/b;->b(Ljava/lang/String;Ljava/lang/Double;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    const/4 v2, 0x1

    .line 192
    iput-boolean v2, v0, Lvi/v2;->H:Z

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/database/b;->q2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v6, v1

    .line 202
    check-cast v6, Lvi/k2;

    .line 203
    .line 204
    const v1, 0x7f0801a4

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/16 v67, -0x189

    .line 212
    .line 213
    const/16 v68, -0x1

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    const/16 v36, 0x0

    .line 262
    .line 263
    const/16 v37, 0x0

    .line 264
    .line 265
    const/16 v38, 0x0

    .line 266
    .line 267
    const/16 v39, 0x0

    .line 268
    .line 269
    const/16 v40, 0x0

    .line 270
    .line 271
    const/16 v41, 0x0

    .line 272
    .line 273
    const/16 v42, 0x0

    .line 274
    .line 275
    const/16 v43, 0x0

    .line 276
    .line 277
    const/16 v44, 0x0

    .line 278
    .line 279
    const/16 v45, 0x0

    .line 280
    .line 281
    const/16 v46, 0x0

    .line 282
    .line 283
    const/16 v47, 0x0

    .line 284
    .line 285
    const/16 v48, 0x0

    .line 286
    .line 287
    const/16 v49, 0x0

    .line 288
    .line 289
    const/16 v50, 0x0

    .line 290
    .line 291
    const/16 v51, 0x0

    .line 292
    .line 293
    const/16 v52, 0x0

    .line 294
    .line 295
    const/16 v53, 0x0

    .line 296
    .line 297
    const/16 v54, 0x0

    .line 298
    .line 299
    const/16 v55, 0x0

    .line 300
    .line 301
    const/16 v56, 0x0

    .line 302
    .line 303
    const/16 v57, 0x0

    .line 304
    .line 305
    const/16 v58, 0x0

    .line 306
    .line 307
    const/16 v59, 0x0

    .line 308
    .line 309
    const/16 v60, 0x0

    .line 310
    .line 311
    const/16 v61, 0x0

    .line 312
    .line 313
    const/16 v62, 0x0

    .line 314
    .line 315
    const/16 v63, 0x0

    .line 316
    .line 317
    const/16 v64, 0x0

    .line 318
    .line 319
    const/16 v65, 0x0

    .line 320
    .line 321
    const/16 v66, 0x0

    .line 322
    .line 323
    invoke-static/range {v6 .. v68}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_4
    return-void
.end method

.method public final H()V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0801a4

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, v0, Lvi/v2;->D:Ljava/text/NumberFormat;

    .line 26
    .line 27
    if-eqz v1, :cond_8

    .line 28
    .line 29
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 73
    .line 74
    invoke-virtual {v8, v1}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    :goto_0
    iput-object v1, v0, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 81
    .line 82
    const-string v8, "walnut_reimbursement"

    .line 83
    .line 84
    const-string v9, "walnut_rewards"

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v10, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 109
    .line 110
    .line 111
    iget-object v10, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 112
    .line 113
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_1

    .line 125
    .line 126
    new-instance v10, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v11, "Reward for "

    .line 129
    .line 130
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-object v10, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 150
    .line 151
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_2

    .line 163
    .line 164
    new-instance v10, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v11, "Reimbursement for "

    .line 167
    .line 168
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v11, "Refund for "

    .line 190
    .line 191
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_1
    if-nez v1, :cond_3

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    move-object/from16 v36, v1

    .line 213
    .line 214
    :goto_2
    move-object/from16 v37, v7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object v7, v4

    .line 218
    :goto_3
    move-object/from16 v36, v4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_4
    iget-object v1, v0, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 222
    .line 223
    if-nez v1, :cond_6

    .line 224
    .line 225
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v4, "walnut_refund"

    .line 235
    .line 236
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_5

    .line 241
    .line 242
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    iget-object v1, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    :cond_5
    move v1, v6

    .line 273
    goto :goto_5

    .line 274
    :cond_6
    move v1, v3

    .line 275
    :goto_5
    iget-object v4, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 276
    .line 277
    const/4 v7, 0x4

    .line 278
    invoke-static {v0, v4, v1, v7}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v48

    .line 282
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lvi/k2;

    .line 287
    .line 288
    iget-object v7, v0, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 289
    .line 290
    if-eqz v7, :cond_7

    .line 291
    .line 292
    move/from16 v35, v6

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_7
    move/from16 v35, v3

    .line 296
    .line 297
    :goto_6
    const/16 v63, -0x9

    .line 298
    .line 299
    const/16 v64, -0x401f

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    move v6, v2

    .line 303
    move-object v2, v4

    .line 304
    const/4 v4, 0x0

    .line 305
    move v7, v6

    .line 306
    const/4 v6, 0x0

    .line 307
    move v8, v7

    .line 308
    const/4 v7, 0x0

    .line 309
    move v9, v8

    .line 310
    const/4 v8, 0x0

    .line 311
    move v10, v9

    .line 312
    const/4 v9, 0x0

    .line 313
    move v11, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    move v12, v11

    .line 316
    const/4 v11, 0x0

    .line 317
    move v13, v12

    .line 318
    const/4 v12, 0x0

    .line 319
    move v14, v13

    .line 320
    const/4 v13, 0x0

    .line 321
    move v15, v14

    .line 322
    const/4 v14, 0x0

    .line 323
    move/from16 v16, v15

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    move/from16 v17, v16

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move/from16 v18, v17

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    move/from16 v19, v18

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move/from16 v20, v19

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    move/from16 v21, v20

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    move/from16 v22, v21

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    move/from16 v23, v22

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    move/from16 v24, v23

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    move/from16 v25, v24

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    move/from16 v26, v25

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    move/from16 v27, v26

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    move/from16 v28, v27

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    move/from16 v29, v28

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    move/from16 v30, v29

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    move/from16 v31, v30

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    move/from16 v32, v31

    .line 387
    .line 388
    const/16 v31, 0x0

    .line 389
    .line 390
    move/from16 v33, v32

    .line 391
    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    move/from16 v34, v33

    .line 395
    .line 396
    const/16 v33, 0x0

    .line 397
    .line 398
    move/from16 v38, v34

    .line 399
    .line 400
    const/16 v34, 0x0

    .line 401
    .line 402
    const/16 v39, 0x0

    .line 403
    .line 404
    const/16 v40, 0x0

    .line 405
    .line 406
    const/16 v41, 0x0

    .line 407
    .line 408
    const/16 v42, 0x0

    .line 409
    .line 410
    const/16 v43, 0x0

    .line 411
    .line 412
    const/16 v44, 0x0

    .line 413
    .line 414
    const/16 v45, 0x0

    .line 415
    .line 416
    const/16 v46, 0x0

    .line 417
    .line 418
    const/16 v47, 0x0

    .line 419
    .line 420
    const/16 v49, 0x0

    .line 421
    .line 422
    const/16 v50, 0x0

    .line 423
    .line 424
    const/16 v51, 0x0

    .line 425
    .line 426
    const/16 v52, 0x0

    .line 427
    .line 428
    const/16 v53, 0x0

    .line 429
    .line 430
    const/16 v54, 0x0

    .line 431
    .line 432
    const/16 v55, 0x0

    .line 433
    .line 434
    const/16 v56, 0x0

    .line 435
    .line 436
    const/16 v57, 0x0

    .line 437
    .line 438
    const/16 v58, 0x0

    .line 439
    .line 440
    const/16 v59, 0x0

    .line 441
    .line 442
    const/16 v60, 0x0

    .line 443
    .line 444
    const/16 v61, 0x0

    .line 445
    .line 446
    const/16 v62, 0x0

    .line 447
    .line 448
    move/from16 v65, v38

    .line 449
    .line 450
    move/from16 v38, v1

    .line 451
    .line 452
    move/from16 v1, v65

    .line 453
    .line 454
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iput-boolean v1, v0, Lvi/v2;->H:Z

    .line 462
    .line 463
    return-void

    .line 464
    :cond_8
    move v1, v2

    .line 465
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 466
    .line 467
    const/4 v8, 0x6

    .line 468
    const/4 v9, 0x5

    .line 469
    if-eqz v2, :cond_9

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_9

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_9
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 479
    .line 480
    if-eqz v2, :cond_a

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-ne v2, v9, :cond_a

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_a
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 490
    .line 491
    if-eqz v2, :cond_b

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-ne v2, v8, :cond_b

    .line 498
    .line 499
    :goto_7
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 500
    .line 501
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 505
    .line 506
    .line 507
    move-result-wide v10

    .line 508
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    goto :goto_8

    .line 517
    :cond_b
    iget-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 518
    .line 519
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 523
    .line 524
    .line 525
    move-result-wide v10

    .line 526
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    :goto_8
    iget-object v10, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 535
    .line 536
    if-eqz v10, :cond_c

    .line 537
    .line 538
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-nez v10, :cond_c

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_c
    iget-object v10, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 546
    .line 547
    if-eqz v10, :cond_d

    .line 548
    .line 549
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-ne v10, v9, :cond_d

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_d
    iget-object v9, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 557
    .line 558
    if-eqz v9, :cond_e

    .line 559
    .line 560
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-ne v9, v8, :cond_e

    .line 565
    .line 566
    :goto_9
    move/from16 v41, v3

    .line 567
    .line 568
    move-object/from16 v42, v4

    .line 569
    .line 570
    move-object/from16 v43, v42

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_e
    iget-object v3, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 574
    .line 575
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iget-object v4, v0, Lvi/v2;->g:Landroid/app/Application;

    .line 587
    .line 588
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    const v10, 0x7f110014

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v10, v3, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const-string v8, "getQuantityString(...)"

    .line 608
    .line 609
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    iget-object v8, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 613
    .line 614
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 618
    .line 619
    .line 620
    move-result-wide v8

    .line 621
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    iget-object v9, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 630
    .line 631
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 635
    .line 636
    .line 637
    move-result-wide v9

    .line 638
    iget-object v11, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 639
    .line 640
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 644
    .line 645
    .line 646
    move-result-wide v11

    .line 647
    sub-double/2addr v9, v11

    .line 648
    invoke-virtual {v7, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-static {v7}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    const v8, 0x7f130546

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v7, "getString(...)"

    .line 668
    .line 669
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v42, v3

    .line 673
    .line 674
    move-object/from16 v43, v4

    .line 675
    .line 676
    move/from16 v41, v6

    .line 677
    .line 678
    :goto_a
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Lvi/k2;

    .line 683
    .line 684
    const/16 v63, -0x89

    .line 685
    .line 686
    const/16 v64, -0x381

    .line 687
    .line 688
    move-object v9, v2

    .line 689
    move-object v2, v3

    .line 690
    const/4 v3, 0x0

    .line 691
    const/4 v4, 0x0

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v7, 0x0

    .line 694
    const/4 v8, 0x0

    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    const/4 v15, 0x0

    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    const/16 v24, 0x0

    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    const/16 v26, 0x0

    .line 722
    .line 723
    const/16 v27, 0x0

    .line 724
    .line 725
    const/16 v28, 0x0

    .line 726
    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    const/16 v30, 0x0

    .line 730
    .line 731
    const/16 v31, 0x0

    .line 732
    .line 733
    const/16 v32, 0x0

    .line 734
    .line 735
    const/16 v33, 0x0

    .line 736
    .line 737
    const/16 v34, 0x0

    .line 738
    .line 739
    const/16 v35, 0x0

    .line 740
    .line 741
    const/16 v36, 0x0

    .line 742
    .line 743
    const/16 v37, 0x0

    .line 744
    .line 745
    const/16 v38, 0x0

    .line 746
    .line 747
    const/16 v39, 0x0

    .line 748
    .line 749
    const/16 v40, 0x0

    .line 750
    .line 751
    const/16 v44, 0x0

    .line 752
    .line 753
    const/16 v45, 0x0

    .line 754
    .line 755
    const/16 v46, 0x0

    .line 756
    .line 757
    const/16 v47, 0x0

    .line 758
    .line 759
    const/16 v48, 0x0

    .line 760
    .line 761
    const/16 v49, 0x0

    .line 762
    .line 763
    const/16 v50, 0x0

    .line 764
    .line 765
    const/16 v51, 0x0

    .line 766
    .line 767
    const/16 v52, 0x0

    .line 768
    .line 769
    const/16 v53, 0x0

    .line 770
    .line 771
    const/16 v54, 0x0

    .line 772
    .line 773
    const/16 v55, 0x0

    .line 774
    .line 775
    const/16 v56, 0x0

    .line 776
    .line 777
    const/16 v57, 0x0

    .line 778
    .line 779
    const/16 v58, 0x0

    .line 780
    .line 781
    const/16 v59, 0x0

    .line 782
    .line 783
    const/16 v60, 0x0

    .line 784
    .line 785
    const/16 v61, 0x0

    .line 786
    .line 787
    const/16 v62, 0x0

    .line 788
    .line 789
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iput-boolean v1, v0, Lvi/v2;->H:Z

    .line 797
    .line 798
    return-void
.end method

.method public final I(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v4, 0xc

    .line 27
    .line 28
    if-ne v1, v4, :cond_4

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x6

    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    filled-new-array {v1}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    filled-new-array {v0}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    iget-object v3, p0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v0}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "iterator(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, "next(...)"

    .line 94
    .line 95
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    cmp-long v5, v5, v3

    .line 109
    .line 110
    if-gtz v5, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v1, 0x0

    .line 114
    :goto_1
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    sub-double/2addr v3, v5

    .line 131
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/content/ContentValues;

    .line 140
    .line 141
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "amount"

    .line 153
    .line 154
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Lcom/daamitt/walnut/app/database/i;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public final l(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_8

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x2d

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-class v6, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-class v7, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v8, p0, Lvi/v2;->i:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v8, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-interface {v8, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    check-cast v3, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v3, v8, v2}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    check-cast v3, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-static {v3, v8, v2}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    check-cast v3, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-static {v3, v8, v2}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 180
    .line 181
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    check-cast v3, Ljava/lang/Double;

    .line 192
    .line 193
    invoke-static {v3, v8, v2}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x5

    .line 207
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/4 v7, -0x1

    .line 216
    if-ge v3, v6, :cond_6

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2, v7}, Ljava/util/Calendar;->add(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4, v7}, Ljava/util/Calendar;->add(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2, v7}, Ljava/util/Calendar;->add(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 257
    .line 258
    .line 259
    :goto_1
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const/16 v6, 0x20

    .line 283
    .line 284
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 288
    .line 289
    invoke-virtual {v0, v4, v5, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v8, " - "

    .line 297
    .line 298
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4, v5, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_2
    move-object v9, v1

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 325
    .line 326
    const-string v0, "Not yet implemented"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_8
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 341
    .line 342
    invoke-virtual {v0, v4, v5, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v2, "getDisplayName(...)"

    .line 347
    .line 348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :goto_3
    new-instance v1, Lvi/y0;

    .line 353
    .line 354
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    filled-new-array {p1}, [I

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    const-wide/16 v7, -0x1

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    iget-object v3, p0, Lvi/v2;->g:Landroid/app/Application;

    .line 372
    .line 373
    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const/16 v0, 0x1160

    .line 378
    .line 379
    invoke-direct {v1, p1, v0}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    return-void
.end method

.method public final m(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "doHybridMerchantSearch() called with: txn = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lvi/v2;->G:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnTypeEligibleForHMS()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v2

    .line 49
    :goto_0
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, v2

    .line 63
    :goto_1
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lvi/v2;->s()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eqz v0, :cond_3

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lvi/v2;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p0}, Lvi/v2;->s()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lvi/v2;->r()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/4 v4, 0x0

    .line 104
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, " alt : "

    .line 107
    .line 108
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v3, v2

    .line 121
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v3, " place : "

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v3, v2

    .line 139
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, " pos : "

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object v3, v2

    .line 157
    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-nez v4, :cond_8

    .line 168
    .line 169
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, La8/h;

    .line 174
    .line 175
    const/16 v3, 0xf

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, v2, v3}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x3

    .line 181
    invoke-static {v0, v2, v2, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    const-string p1, "Txn is not eligible for HybridMerchantSearch"

    .line 186
    .line 187
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final n()V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lvi/v2;->Q:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lvi/v2;->Q:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lvi/k2;

    .line 16
    .line 17
    const/16 v63, -0x1

    .line 18
    .line 19
    const v64, -0x100001

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const/16 v30, 0x0

    .line 64
    .line 65
    const/16 v31, 0x0

    .line 66
    .line 67
    const/16 v32, 0x0

    .line 68
    .line 69
    const/16 v33, 0x0

    .line 70
    .line 71
    const/16 v34, 0x0

    .line 72
    .line 73
    const/16 v35, 0x0

    .line 74
    .line 75
    const/16 v36, 0x0

    .line 76
    .line 77
    const/16 v37, 0x0

    .line 78
    .line 79
    const/16 v38, 0x0

    .line 80
    .line 81
    const/16 v39, 0x0

    .line 82
    .line 83
    const/16 v40, 0x0

    .line 84
    .line 85
    const/16 v41, 0x0

    .line 86
    .line 87
    const/16 v42, 0x0

    .line 88
    .line 89
    const/16 v43, 0x0

    .line 90
    .line 91
    const/16 v44, 0x0

    .line 92
    .line 93
    const/16 v45, 0x0

    .line 94
    .line 95
    const/16 v46, 0x0

    .line 96
    .line 97
    const/16 v47, 0x0

    .line 98
    .line 99
    const/16 v48, 0x0

    .line 100
    .line 101
    const/16 v49, 0x0

    .line 102
    .line 103
    const/16 v50, 0x0

    .line 104
    .line 105
    const/16 v51, 0x0

    .line 106
    .line 107
    const/16 v52, 0x0

    .line 108
    .line 109
    const/16 v53, 0x0

    .line 110
    .line 111
    const/16 v54, 0x0

    .line 112
    .line 113
    const/16 v55, 0x0

    .line 114
    .line 115
    const/16 v56, 0x0

    .line 116
    .line 117
    const/16 v57, 0x0

    .line 118
    .line 119
    const/16 v58, 0x0

    .line 120
    .line 121
    const/16 v59, 0x0

    .line 122
    .line 123
    const/16 v60, 0x0

    .line 124
    .line 125
    const/16 v61, 0x0

    .line 126
    .line 127
    const/16 v62, 0x0

    .line 128
    .line 129
    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lvi/o2;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-direct {v2, v0, v4, v3}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 149
    .line 150
    .line 151
    :cond_0
    return-void
.end method

.method public final o(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x6

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    :goto_0
    iget-object p1, p0, Lvi/v2;->D:Ljava/text/NumberFormat;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final q()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    .line 3
    const v1, 0x7f06051e

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lvi/k2;

    .line 19
    .line 20
    iget-boolean v2, v2, Lvi/k2;->x:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x7

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    :goto_0
    const v0, 0x7f060526

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    return v1
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getPlaceName(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "getPlaceAlternateName(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    return v2

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    return v0
.end method

.method public final s()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    return v2

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public final t()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvi/v2;->g:Landroid/app/Application;

    .line 9
    .line 10
    iget-object v2, p0, Lvi/v2;->G:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3}, Lzs/h1;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Ljava/io/File;

    .line 23
    .line 24
    :cond_0
    iput-object v3, p0, Lvi/v2;->I:Ljava/io/File;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ".fileprovider"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lvi/v2;->I:Ljava/io/File;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "output"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/high16 v3, 0x10000

    .line 68
    .line 69
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lha/d0;->j()Lha/d0;

    .line 80
    .line 81
    .line 82
    const-string v2, "android.permission.CAMERA"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Lvi/y0;

    .line 91
    .line 92
    const/16 v2, 0x119c

    .line 93
    .line 94
    invoke-direct {v1, v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v1, Lvi/z0;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lvi/z0;-><init>(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance v1, Lvi/g1;

    .line 105
    .line 106
    const-string v0, "No Activity found"

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lvi/g1;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "image/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvi/v2;->g:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/high16 v2, 0x10000

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lvi/y0;

    .line 32
    .line 33
    const/16 v2, 0x119c

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Lvi/g1;

    .line 40
    .line 41
    const-string v0, "No Activity found"

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lvi/g1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;
    .locals 140

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lvi/p2;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lvi/p2;

    .line 11
    .line 12
    iget v4, v3, Lvi/p2;->k0:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lvi/p2;->k0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lvi/p2;

    .line 25
    .line 26
    invoke-direct {v3, v0, v2}, Lvi/p2;-><init>(Lvi/v2;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lvi/p2;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v5, v3, Lvi/p2;->k0:I

    .line 34
    .line 35
    iget-object v6, v0, Lvi/v2;->o:Ltf/t1;

    .line 36
    .line 37
    iget-object v7, v0, Lvi/v2;->G:Ljava/lang/String;

    .line 38
    .line 39
    const-string v8, "walnut_reimbursement"

    .line 40
    .line 41
    const-string v9, "walnut_rewards"

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const-string v15, ""

    .line 45
    .line 46
    const/16 v16, 0x8

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    iget-object v14, v0, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 50
    .line 51
    iget-object v11, v0, Lvi/v2;->g:Landroid/app/Application;

    .line 52
    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    if-eq v5, v10, :cond_4

    .line 56
    .line 57
    if-eq v5, v13, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-eq v5, v1, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    if-ne v5, v1, :cond_1

    .line 64
    .line 65
    iget v1, v3, Lvi/p2;->h0:I

    .line 66
    .line 67
    iget v5, v3, Lvi/p2;->g0:I

    .line 68
    .line 69
    iget v13, v3, Lvi/p2;->f0:I

    .line 70
    .line 71
    iget v14, v3, Lvi/p2;->e0:I

    .line 72
    .line 73
    iget v10, v3, Lvi/p2;->d0:I

    .line 74
    .line 75
    iget v12, v3, Lvi/p2;->c0:I

    .line 76
    .line 77
    move/from16 v17, v1

    .line 78
    .line 79
    iget v1, v3, Lvi/p2;->b0:I

    .line 80
    .line 81
    move/from16 v18, v1

    .line 82
    .line 83
    iget v1, v3, Lvi/p2;->a0:I

    .line 84
    .line 85
    move/from16 p1, v1

    .line 86
    .line 87
    iget v1, v3, Lvi/p2;->Z:I

    .line 88
    .line 89
    move/from16 p2, v1

    .line 90
    .line 91
    iget v1, v3, Lvi/p2;->Y:I

    .line 92
    .line 93
    move/from16 p3, v1

    .line 94
    .line 95
    iget v1, v3, Lvi/p2;->X:I

    .line 96
    .line 97
    move/from16 v21, v1

    .line 98
    .line 99
    iget-boolean v1, v3, Lvi/p2;->W:Z

    .line 100
    .line 101
    move/from16 v22, v1

    .line 102
    .line 103
    iget-object v1, v3, Lvi/p2;->V:Ljava/lang/StringBuilder;

    .line 104
    .line 105
    move-object/from16 v23, v1

    .line 106
    .line 107
    iget-object v1, v3, Lvi/p2;->U:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 108
    .line 109
    move-object/from16 v24, v1

    .line 110
    .line 111
    iget-object v1, v3, Lvi/p2;->T:Ljava/util/List;

    .line 112
    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    move-object/from16 v25, v1

    .line 116
    .line 117
    iget-object v1, v3, Lvi/p2;->S:Lae/b;

    .line 118
    .line 119
    move-object/from16 v26, v1

    .line 120
    .line 121
    iget-object v1, v3, Lvi/p2;->R:Lou/c0;

    .line 122
    .line 123
    move-object/from16 v27, v1

    .line 124
    .line 125
    iget-object v1, v3, Lvi/p2;->Q:Lou/c0;

    .line 126
    .line 127
    move-object/from16 v28, v1

    .line 128
    .line 129
    iget-object v1, v3, Lvi/p2;->P:Lou/c0;

    .line 130
    .line 131
    move-object/from16 v29, v1

    .line 132
    .line 133
    iget-object v1, v3, Lvi/p2;->O:Lou/c0;

    .line 134
    .line 135
    move-object/from16 v30, v1

    .line 136
    .line 137
    iget-object v1, v3, Lvi/p2;->N:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v31, v1

    .line 140
    .line 141
    iget-object v1, v3, Lvi/p2;->M:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v32, v1

    .line 144
    .line 145
    iget-object v1, v3, Lvi/p2;->L:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v33, v1

    .line 148
    .line 149
    iget-object v1, v3, Lvi/p2;->K:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v34, v1

    .line 152
    .line 153
    iget-object v1, v3, Lvi/p2;->J:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v35, v1

    .line 156
    .line 157
    iget-object v1, v3, Lvi/p2;->I:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v36, v1

    .line 160
    .line 161
    iget-object v1, v3, Lvi/p2;->H:Lou/c0;

    .line 162
    .line 163
    move-object/from16 v37, v1

    .line 164
    .line 165
    iget-object v1, v3, Lvi/p2;->G:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v38, v1

    .line 168
    .line 169
    iget-object v1, v3, Lvi/p2;->F:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v39, v1

    .line 172
    .line 173
    iget-object v1, v3, Lvi/p2;->E:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v40, v1

    .line 176
    .line 177
    iget-object v1, v3, Lvi/p2;->D:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v41, v1

    .line 180
    .line 181
    iget-object v1, v3, Lvi/p2;->C:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v42, v1

    .line 184
    .line 185
    iget-object v1, v3, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 186
    .line 187
    move-object/from16 v43, v1

    .line 188
    .line 189
    iget-object v1, v3, Lvi/p2;->A:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v44, v1

    .line 192
    .line 193
    iget-object v1, v3, Lvi/p2;->z:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v45, v1

    .line 196
    .line 197
    iget-object v1, v3, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 198
    .line 199
    move-object/from16 v46, v1

    .line 200
    .line 201
    iget-object v1, v3, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 202
    .line 203
    move-object/from16 v47, v1

    .line 204
    .line 205
    iget-object v1, v3, Lvi/p2;->w:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v48, v1

    .line 208
    .line 209
    iget-object v1, v3, Lvi/p2;->v:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v49, v1

    .line 212
    .line 213
    iget-object v1, v3, Lvi/p2;->i:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v50, v1

    .line 216
    .line 217
    iget-object v1, v3, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 218
    .line 219
    move-object/from16 v51, v1

    .line 220
    .line 221
    iget-object v1, v3, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move/from16 v119, p1

    .line 227
    .line 228
    move-object/from16 v55, v1

    .line 229
    .line 230
    move-object v1, v4

    .line 231
    move/from16 v135, v5

    .line 232
    .line 233
    move/from16 v136, v10

    .line 234
    .line 235
    move/from16 v137, v12

    .line 236
    .line 237
    move/from16 v138, v13

    .line 238
    .line 239
    move/from16 v139, v14

    .line 240
    .line 241
    move/from16 v132, v17

    .line 242
    .line 243
    move/from16 v120, v18

    .line 244
    .line 245
    move-object/from16 v134, v24

    .line 246
    .line 247
    move-object/from16 v133, v26

    .line 248
    .line 249
    move-object/from16 v131, v27

    .line 250
    .line 251
    move-object/from16 v130, v28

    .line 252
    .line 253
    move-object/from16 v129, v29

    .line 254
    .line 255
    move-object/from16 v128, v30

    .line 256
    .line 257
    move-object/from16 v127, v31

    .line 258
    .line 259
    move-object/from16 v124, v32

    .line 260
    .line 261
    move-object/from16 v123, v33

    .line 262
    .line 263
    move-object/from16 v122, v34

    .line 264
    .line 265
    move-object/from16 v125, v35

    .line 266
    .line 267
    move-object/from16 v126, v36

    .line 268
    .line 269
    move-object/from16 v121, v37

    .line 270
    .line 271
    move-object/from16 v28, v38

    .line 272
    .line 273
    move-object/from16 v10, v39

    .line 274
    .line 275
    move-object/from16 v0, v41

    .line 276
    .line 277
    move-object/from16 v14, v43

    .line 278
    .line 279
    move-object/from16 v12, v44

    .line 280
    .line 281
    move-object/from16 v13, v47

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    move/from16 v17, p2

    .line 286
    .line 287
    move/from16 v18, p3

    .line 288
    .line 289
    move-object/from16 v24, v7

    .line 290
    .line 291
    move-object/from16 v43, v9

    .line 292
    .line 293
    move/from16 v26, v22

    .line 294
    .line 295
    move-object/from16 v27, v25

    .line 296
    .line 297
    move-object/from16 v9, v45

    .line 298
    .line 299
    move-object/from16 v7, v49

    .line 300
    .line 301
    move-object/from16 v22, v6

    .line 302
    .line 303
    move-object/from16 v49, v8

    .line 304
    .line 305
    move-object/from16 v25, v11

    .line 306
    .line 307
    move-object/from16 v11, v42

    .line 308
    .line 309
    move-object/from16 v8, v51

    .line 310
    .line 311
    move-object v6, v3

    .line 312
    move-object v3, v2

    .line 313
    move-object/from16 v2, v23

    .line 314
    .line 315
    move-object/from16 v23, v15

    .line 316
    .line 317
    move-object/from16 v15, v46

    .line 318
    .line 319
    goto/16 :goto_47

    .line 320
    .line 321
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_2
    iget v1, v3, Lvi/p2;->h0:I

    .line 330
    .line 331
    iget v5, v3, Lvi/p2;->g0:I

    .line 332
    .line 333
    iget v10, v3, Lvi/p2;->f0:I

    .line 334
    .line 335
    iget v12, v3, Lvi/p2;->e0:I

    .line 336
    .line 337
    iget v13, v3, Lvi/p2;->d0:I

    .line 338
    .line 339
    iget v14, v3, Lvi/p2;->c0:I

    .line 340
    .line 341
    move/from16 v17, v1

    .line 342
    .line 343
    iget v1, v3, Lvi/p2;->b0:I

    .line 344
    .line 345
    move/from16 v18, v1

    .line 346
    .line 347
    iget v1, v3, Lvi/p2;->a0:I

    .line 348
    .line 349
    move/from16 v21, v1

    .line 350
    .line 351
    iget v1, v3, Lvi/p2;->Z:I

    .line 352
    .line 353
    move/from16 v22, v1

    .line 354
    .line 355
    iget v1, v3, Lvi/p2;->Y:I

    .line 356
    .line 357
    move/from16 v23, v1

    .line 358
    .line 359
    iget v1, v3, Lvi/p2;->X:I

    .line 360
    .line 361
    move/from16 v24, v1

    .line 362
    .line 363
    iget-boolean v1, v3, Lvi/p2;->W:Z

    .line 364
    .line 365
    move/from16 v25, v1

    .line 366
    .line 367
    iget-object v1, v3, Lvi/p2;->V:Ljava/lang/StringBuilder;

    .line 368
    .line 369
    move-object/from16 v26, v1

    .line 370
    .line 371
    iget-object v1, v3, Lvi/p2;->U:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 372
    .line 373
    move-object/from16 v27, v1

    .line 374
    .line 375
    iget-object v1, v3, Lvi/p2;->T:Ljava/util/List;

    .line 376
    .line 377
    check-cast v1, Ljava/util/List;

    .line 378
    .line 379
    move-object/from16 p1, v1

    .line 380
    .line 381
    iget-object v1, v3, Lvi/p2;->S:Lae/b;

    .line 382
    .line 383
    move-object/from16 v28, v1

    .line 384
    .line 385
    iget-object v1, v3, Lvi/p2;->R:Lou/c0;

    .line 386
    .line 387
    move-object/from16 v29, v1

    .line 388
    .line 389
    iget-object v1, v3, Lvi/p2;->Q:Lou/c0;

    .line 390
    .line 391
    move-object/from16 v30, v1

    .line 392
    .line 393
    iget-object v1, v3, Lvi/p2;->P:Lou/c0;

    .line 394
    .line 395
    move-object/from16 v31, v1

    .line 396
    .line 397
    iget-object v1, v3, Lvi/p2;->O:Lou/c0;

    .line 398
    .line 399
    move-object/from16 v32, v1

    .line 400
    .line 401
    iget-object v1, v3, Lvi/p2;->N:Ljava/lang/String;

    .line 402
    .line 403
    move-object/from16 v33, v1

    .line 404
    .line 405
    iget-object v1, v3, Lvi/p2;->M:Ljava/lang/String;

    .line 406
    .line 407
    move-object/from16 v34, v1

    .line 408
    .line 409
    iget-object v1, v3, Lvi/p2;->L:Ljava/lang/String;

    .line 410
    .line 411
    move-object/from16 v35, v1

    .line 412
    .line 413
    iget-object v1, v3, Lvi/p2;->K:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v36, v1

    .line 416
    .line 417
    iget-object v1, v3, Lvi/p2;->J:Ljava/lang/String;

    .line 418
    .line 419
    move-object/from16 v37, v1

    .line 420
    .line 421
    iget-object v1, v3, Lvi/p2;->I:Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 v38, v1

    .line 424
    .line 425
    iget-object v1, v3, Lvi/p2;->H:Lou/c0;

    .line 426
    .line 427
    move-object/from16 v39, v1

    .line 428
    .line 429
    iget-object v1, v3, Lvi/p2;->G:Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v40, v1

    .line 432
    .line 433
    iget-object v1, v3, Lvi/p2;->F:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v41, v1

    .line 436
    .line 437
    iget-object v1, v3, Lvi/p2;->E:Ljava/lang/String;

    .line 438
    .line 439
    move-object/from16 v42, v1

    .line 440
    .line 441
    iget-object v1, v3, Lvi/p2;->D:Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v43, v1

    .line 444
    .line 445
    iget-object v1, v3, Lvi/p2;->C:Ljava/lang/String;

    .line 446
    .line 447
    move-object/from16 v44, v1

    .line 448
    .line 449
    iget-object v1, v3, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 450
    .line 451
    move-object/from16 v45, v1

    .line 452
    .line 453
    iget-object v1, v3, Lvi/p2;->A:Ljava/lang/String;

    .line 454
    .line 455
    move-object/from16 v46, v1

    .line 456
    .line 457
    iget-object v1, v3, Lvi/p2;->z:Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 v47, v1

    .line 460
    .line 461
    iget-object v1, v3, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 462
    .line 463
    move-object/from16 v48, v1

    .line 464
    .line 465
    iget-object v1, v3, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 466
    .line 467
    move-object/from16 v49, v1

    .line 468
    .line 469
    iget-object v1, v3, Lvi/p2;->w:Ljava/lang/String;

    .line 470
    .line 471
    move-object/from16 v50, v1

    .line 472
    .line 473
    iget-object v1, v3, Lvi/p2;->v:Ljava/lang/String;

    .line 474
    .line 475
    move-object/from16 v51, v1

    .line 476
    .line 477
    iget-object v1, v3, Lvi/p2;->i:Ljava/lang/String;

    .line 478
    .line 479
    move-object/from16 p2, v1

    .line 480
    .line 481
    iget-object v1, v3, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 482
    .line 483
    move-object/from16 p3, v1

    .line 484
    .line 485
    iget-object v1, v3, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 486
    .line 487
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v0, v6

    .line 491
    move-object v6, v3

    .line 492
    move/from16 v3, v21

    .line 493
    .line 494
    move/from16 v21, v22

    .line 495
    .line 496
    move-object/from16 v22, v0

    .line 497
    .line 498
    move-object/from16 v0, v41

    .line 499
    .line 500
    move-object/from16 v41, v32

    .line 501
    .line 502
    move-object/from16 v32, v0

    .line 503
    .line 504
    move-object v0, v4

    .line 505
    move/from16 v54, v5

    .line 506
    .line 507
    move/from16 v52, v12

    .line 508
    .line 509
    move/from16 v55, v17

    .line 510
    .line 511
    move-object/from16 v5, v31

    .line 512
    .line 513
    move-object/from16 v17, v39

    .line 514
    .line 515
    move-object/from16 v31, v40

    .line 516
    .line 517
    move-object/from16 v12, v46

    .line 518
    .line 519
    move-object/from16 v4, p2

    .line 520
    .line 521
    move-object/from16 v46, v28

    .line 522
    .line 523
    move-object/from16 v40, v33

    .line 524
    .line 525
    move-object/from16 v33, v43

    .line 526
    .line 527
    move-object/from16 v43, v9

    .line 528
    .line 529
    move/from16 v28, v24

    .line 530
    .line 531
    move-object v9, v2

    .line 532
    move-object/from16 v24, v7

    .line 533
    .line 534
    move-object/from16 v7, p1

    .line 535
    .line 536
    move-object v2, v1

    .line 537
    move-object/from16 v1, v26

    .line 538
    .line 539
    move/from16 v26, v14

    .line 540
    .line 541
    move-object/from16 v14, v45

    .line 542
    .line 543
    move-object/from16 v45, v29

    .line 544
    .line 545
    move/from16 v29, v25

    .line 546
    .line 547
    move-object/from16 v25, v11

    .line 548
    .line 549
    move-object/from16 v11, v27

    .line 550
    .line 551
    move/from16 v27, v23

    .line 552
    .line 553
    move-object/from16 v23, v15

    .line 554
    .line 555
    move-object/from16 v15, v48

    .line 556
    .line 557
    move/from16 v48, v18

    .line 558
    .line 559
    move/from16 v18, v13

    .line 560
    .line 561
    move-object/from16 v13, v49

    .line 562
    .line 563
    move-object/from16 v49, v8

    .line 564
    .line 565
    move-object/from16 v8, p3

    .line 566
    .line 567
    goto/16 :goto_42

    .line 568
    .line 569
    :cond_3
    iget v1, v3, Lvi/p2;->h0:I

    .line 570
    .line 571
    iget v5, v3, Lvi/p2;->g0:I

    .line 572
    .line 573
    iget v10, v3, Lvi/p2;->f0:I

    .line 574
    .line 575
    iget v12, v3, Lvi/p2;->e0:I

    .line 576
    .line 577
    iget v13, v3, Lvi/p2;->d0:I

    .line 578
    .line 579
    iget v14, v3, Lvi/p2;->c0:I

    .line 580
    .line 581
    move/from16 v21, v1

    .line 582
    .line 583
    iget v1, v3, Lvi/p2;->b0:I

    .line 584
    .line 585
    move/from16 v22, v1

    .line 586
    .line 587
    iget v1, v3, Lvi/p2;->a0:I

    .line 588
    .line 589
    move/from16 v23, v1

    .line 590
    .line 591
    iget v1, v3, Lvi/p2;->Z:I

    .line 592
    .line 593
    move/from16 v24, v1

    .line 594
    .line 595
    iget v1, v3, Lvi/p2;->Y:I

    .line 596
    .line 597
    move/from16 v25, v1

    .line 598
    .line 599
    iget v1, v3, Lvi/p2;->X:I

    .line 600
    .line 601
    move/from16 v26, v1

    .line 602
    .line 603
    iget-boolean v1, v3, Lvi/p2;->W:Z

    .line 604
    .line 605
    move/from16 v27, v1

    .line 606
    .line 607
    iget-object v1, v3, Lvi/p2;->S:Lae/b;

    .line 608
    .line 609
    move-object/from16 v28, v1

    .line 610
    .line 611
    iget-object v1, v3, Lvi/p2;->R:Lou/c0;

    .line 612
    .line 613
    move-object/from16 v29, v1

    .line 614
    .line 615
    iget-object v1, v3, Lvi/p2;->Q:Lou/c0;

    .line 616
    .line 617
    move-object/from16 v30, v1

    .line 618
    .line 619
    iget-object v1, v3, Lvi/p2;->P:Lou/c0;

    .line 620
    .line 621
    move-object/from16 v31, v1

    .line 622
    .line 623
    iget-object v1, v3, Lvi/p2;->O:Lou/c0;

    .line 624
    .line 625
    move-object/from16 v32, v1

    .line 626
    .line 627
    iget-object v1, v3, Lvi/p2;->N:Ljava/lang/String;

    .line 628
    .line 629
    move-object/from16 v33, v1

    .line 630
    .line 631
    iget-object v1, v3, Lvi/p2;->M:Ljava/lang/String;

    .line 632
    .line 633
    move-object/from16 v34, v1

    .line 634
    .line 635
    iget-object v1, v3, Lvi/p2;->L:Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v35, v1

    .line 638
    .line 639
    iget-object v1, v3, Lvi/p2;->K:Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v36, v1

    .line 642
    .line 643
    iget-object v1, v3, Lvi/p2;->J:Ljava/lang/String;

    .line 644
    .line 645
    move-object/from16 v37, v1

    .line 646
    .line 647
    iget-object v1, v3, Lvi/p2;->I:Ljava/lang/String;

    .line 648
    .line 649
    move-object/from16 v38, v1

    .line 650
    .line 651
    iget-object v1, v3, Lvi/p2;->H:Lou/c0;

    .line 652
    .line 653
    move-object/from16 v39, v1

    .line 654
    .line 655
    iget-object v1, v3, Lvi/p2;->G:Ljava/lang/String;

    .line 656
    .line 657
    move-object/from16 v40, v1

    .line 658
    .line 659
    iget-object v1, v3, Lvi/p2;->F:Ljava/lang/String;

    .line 660
    .line 661
    move-object/from16 v41, v1

    .line 662
    .line 663
    iget-object v1, v3, Lvi/p2;->E:Ljava/lang/String;

    .line 664
    .line 665
    move-object/from16 v42, v1

    .line 666
    .line 667
    iget-object v1, v3, Lvi/p2;->D:Ljava/lang/String;

    .line 668
    .line 669
    move-object/from16 v43, v1

    .line 670
    .line 671
    iget-object v1, v3, Lvi/p2;->C:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v44, v1

    .line 674
    .line 675
    iget-object v1, v3, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 676
    .line 677
    move-object/from16 v45, v1

    .line 678
    .line 679
    iget-object v1, v3, Lvi/p2;->A:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v46, v1

    .line 682
    .line 683
    iget-object v1, v3, Lvi/p2;->z:Ljava/lang/String;

    .line 684
    .line 685
    move-object/from16 v47, v1

    .line 686
    .line 687
    iget-object v1, v3, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 688
    .line 689
    move-object/from16 v48, v1

    .line 690
    .line 691
    iget-object v1, v3, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 692
    .line 693
    move-object/from16 v49, v1

    .line 694
    .line 695
    iget-object v1, v3, Lvi/p2;->w:Ljava/lang/String;

    .line 696
    .line 697
    move-object/from16 v50, v1

    .line 698
    .line 699
    iget-object v1, v3, Lvi/p2;->v:Ljava/lang/String;

    .line 700
    .line 701
    move-object/from16 v51, v1

    .line 702
    .line 703
    iget-object v1, v3, Lvi/p2;->i:Ljava/lang/String;

    .line 704
    .line 705
    move-object/from16 p1, v1

    .line 706
    .line 707
    iget-object v1, v3, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 708
    .line 709
    move-object/from16 p2, v1

    .line 710
    .line 711
    iget-object v1, v3, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 712
    .line 713
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move/from16 v114, v5

    .line 717
    .line 718
    move/from16 v115, v10

    .line 719
    .line 720
    move/from16 v116, v12

    .line 721
    .line 722
    move/from16 v117, v13

    .line 723
    .line 724
    move/from16 v118, v14

    .line 725
    .line 726
    move/from16 v112, v21

    .line 727
    .line 728
    move/from16 v100, v22

    .line 729
    .line 730
    move/from16 v99, v23

    .line 731
    .line 732
    move/from16 v21, v24

    .line 733
    .line 734
    move-object/from16 v113, v28

    .line 735
    .line 736
    move-object/from16 v111, v29

    .line 737
    .line 738
    move-object/from16 v110, v30

    .line 739
    .line 740
    move-object/from16 v104, v34

    .line 741
    .line 742
    move-object/from16 v103, v35

    .line 743
    .line 744
    move-object/from16 v102, v36

    .line 745
    .line 746
    move-object/from16 v105, v37

    .line 747
    .line 748
    move-object/from16 v106, v38

    .line 749
    .line 750
    move-object/from16 v101, v39

    .line 751
    .line 752
    move-object/from16 v0, v44

    .line 753
    .line 754
    move-object/from16 v14, v45

    .line 755
    .line 756
    move-object/from16 v12, v46

    .line 757
    .line 758
    move-object/from16 v10, v47

    .line 759
    .line 760
    move-object/from16 v13, v49

    .line 761
    .line 762
    move-object/from16 v5, v50

    .line 763
    .line 764
    move-object/from16 v30, v2

    .line 765
    .line 766
    move-object/from16 v22, v6

    .line 767
    .line 768
    move-object/from16 v24, v7

    .line 769
    .line 770
    move-object/from16 v49, v8

    .line 771
    .line 772
    move-object/from16 v23, v15

    .line 773
    .line 774
    move/from16 v28, v26

    .line 775
    .line 776
    move/from16 v29, v27

    .line 777
    .line 778
    move-object/from16 v7, v42

    .line 779
    .line 780
    move-object/from16 v2, v43

    .line 781
    .line 782
    move-object/from16 v15, v48

    .line 783
    .line 784
    move-object/from16 v8, p2

    .line 785
    .line 786
    move-object v6, v3

    .line 787
    move-object/from16 v26, v4

    .line 788
    .line 789
    move-object/from16 v43, v9

    .line 790
    .line 791
    move/from16 v27, v25

    .line 792
    .line 793
    move-object/from16 v3, v40

    .line 794
    .line 795
    move-object/from16 v9, v51

    .line 796
    .line 797
    move-object/from16 v4, p1

    .line 798
    .line 799
    move-object/from16 v25, v11

    .line 800
    .line 801
    move-object/from16 v11, v41

    .line 802
    .line 803
    :goto_1
    move-object/from16 v109, v31

    .line 804
    .line 805
    move-object/from16 v108, v32

    .line 806
    .line 807
    move-object/from16 v107, v33

    .line 808
    .line 809
    goto/16 :goto_37

    .line 810
    .line 811
    :cond_4
    iget v1, v3, Lvi/p2;->h0:I

    .line 812
    .line 813
    iget v5, v3, Lvi/p2;->g0:I

    .line 814
    .line 815
    iget v10, v3, Lvi/p2;->f0:I

    .line 816
    .line 817
    iget v12, v3, Lvi/p2;->e0:I

    .line 818
    .line 819
    iget v13, v3, Lvi/p2;->d0:I

    .line 820
    .line 821
    move/from16 v22, v1

    .line 822
    .line 823
    iget v1, v3, Lvi/p2;->c0:I

    .line 824
    .line 825
    move/from16 v23, v1

    .line 826
    .line 827
    iget v1, v3, Lvi/p2;->b0:I

    .line 828
    .line 829
    move/from16 v24, v1

    .line 830
    .line 831
    iget v1, v3, Lvi/p2;->a0:I

    .line 832
    .line 833
    move/from16 v25, v1

    .line 834
    .line 835
    iget v1, v3, Lvi/p2;->Z:I

    .line 836
    .line 837
    move/from16 v26, v1

    .line 838
    .line 839
    iget v1, v3, Lvi/p2;->Y:I

    .line 840
    .line 841
    move/from16 v27, v1

    .line 842
    .line 843
    iget v1, v3, Lvi/p2;->X:I

    .line 844
    .line 845
    move/from16 v28, v1

    .line 846
    .line 847
    iget-boolean v1, v3, Lvi/p2;->W:Z

    .line 848
    .line 849
    move/from16 v29, v1

    .line 850
    .line 851
    iget-object v1, v3, Lvi/p2;->R:Lou/c0;

    .line 852
    .line 853
    move-object/from16 v30, v1

    .line 854
    .line 855
    iget-object v1, v3, Lvi/p2;->Q:Lou/c0;

    .line 856
    .line 857
    move-object/from16 v31, v1

    .line 858
    .line 859
    iget-object v1, v3, Lvi/p2;->P:Lou/c0;

    .line 860
    .line 861
    move-object/from16 v32, v1

    .line 862
    .line 863
    iget-object v1, v3, Lvi/p2;->O:Lou/c0;

    .line 864
    .line 865
    move-object/from16 v33, v1

    .line 866
    .line 867
    iget-object v1, v3, Lvi/p2;->N:Ljava/lang/String;

    .line 868
    .line 869
    move-object/from16 v34, v1

    .line 870
    .line 871
    iget-object v1, v3, Lvi/p2;->M:Ljava/lang/String;

    .line 872
    .line 873
    move-object/from16 v35, v1

    .line 874
    .line 875
    iget-object v1, v3, Lvi/p2;->L:Ljava/lang/String;

    .line 876
    .line 877
    move-object/from16 v36, v1

    .line 878
    .line 879
    iget-object v1, v3, Lvi/p2;->K:Ljava/lang/String;

    .line 880
    .line 881
    move-object/from16 v37, v1

    .line 882
    .line 883
    iget-object v1, v3, Lvi/p2;->J:Ljava/lang/String;

    .line 884
    .line 885
    move-object/from16 v38, v1

    .line 886
    .line 887
    iget-object v1, v3, Lvi/p2;->I:Ljava/lang/String;

    .line 888
    .line 889
    move-object/from16 v39, v1

    .line 890
    .line 891
    iget-object v1, v3, Lvi/p2;->H:Lou/c0;

    .line 892
    .line 893
    move-object/from16 v40, v1

    .line 894
    .line 895
    iget-object v1, v3, Lvi/p2;->G:Ljava/lang/String;

    .line 896
    .line 897
    move-object/from16 v41, v1

    .line 898
    .line 899
    iget-object v1, v3, Lvi/p2;->F:Ljava/lang/String;

    .line 900
    .line 901
    move-object/from16 v42, v1

    .line 902
    .line 903
    iget-object v1, v3, Lvi/p2;->E:Ljava/lang/String;

    .line 904
    .line 905
    move-object/from16 v43, v1

    .line 906
    .line 907
    iget-object v1, v3, Lvi/p2;->D:Ljava/lang/String;

    .line 908
    .line 909
    move-object/from16 v44, v1

    .line 910
    .line 911
    iget-object v1, v3, Lvi/p2;->C:Ljava/lang/String;

    .line 912
    .line 913
    move-object/from16 v45, v1

    .line 914
    .line 915
    iget-object v1, v3, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 916
    .line 917
    move-object/from16 v46, v1

    .line 918
    .line 919
    iget-object v1, v3, Lvi/p2;->A:Ljava/lang/String;

    .line 920
    .line 921
    move-object/from16 v47, v1

    .line 922
    .line 923
    iget-object v1, v3, Lvi/p2;->z:Ljava/lang/String;

    .line 924
    .line 925
    move-object/from16 v48, v1

    .line 926
    .line 927
    iget-object v1, v3, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 928
    .line 929
    move-object/from16 v49, v1

    .line 930
    .line 931
    iget-object v1, v3, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 932
    .line 933
    move-object/from16 v50, v1

    .line 934
    .line 935
    iget-object v1, v3, Lvi/p2;->w:Ljava/lang/String;

    .line 936
    .line 937
    move-object/from16 v51, v1

    .line 938
    .line 939
    iget-object v1, v3, Lvi/p2;->v:Ljava/lang/String;

    .line 940
    .line 941
    move-object/from16 p1, v1

    .line 942
    .line 943
    iget-object v1, v3, Lvi/p2;->i:Ljava/lang/String;

    .line 944
    .line 945
    move-object/from16 p2, v1

    .line 946
    .line 947
    iget-object v1, v3, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 948
    .line 949
    move-object/from16 v52, v1

    .line 950
    .line 951
    iget-object v1, v3, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 952
    .line 953
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v53, v2

    .line 957
    .line 958
    move-object v2, v1

    .line 959
    move-object v1, v4

    .line 960
    move/from16 v4, v24

    .line 961
    .line 962
    move-object/from16 v24, v7

    .line 963
    .line 964
    move-object/from16 v7, v39

    .line 965
    .line 966
    move/from16 v39, v5

    .line 967
    .line 968
    move/from16 v5, v23

    .line 969
    .line 970
    move-object/from16 v23, v42

    .line 971
    .line 972
    move-object/from16 v42, v45

    .line 973
    .line 974
    move/from16 v45, v10

    .line 975
    .line 976
    move-object/from16 v10, v53

    .line 977
    .line 978
    move-object/from16 v53, v49

    .line 979
    .line 980
    move-object/from16 v49, v8

    .line 981
    .line 982
    move-object/from16 v8, v33

    .line 983
    .line 984
    move-object/from16 v33, v53

    .line 985
    .line 986
    move/from16 v53, v13

    .line 987
    .line 988
    move/from16 v54, v22

    .line 989
    .line 990
    move-object/from16 v13, v52

    .line 991
    .line 992
    move-object/from16 v22, v6

    .line 993
    .line 994
    move-object/from16 v52, v40

    .line 995
    .line 996
    move-object/from16 v40, v43

    .line 997
    .line 998
    move-object v6, v3

    .line 999
    move-object/from16 v43, v9

    .line 1000
    .line 1001
    move-object/from16 v9, v31

    .line 1002
    .line 1003
    move/from16 v31, v28

    .line 1004
    .line 1005
    move-object/from16 v28, v51

    .line 1006
    .line 1007
    move/from16 v51, v12

    .line 1008
    .line 1009
    move-object/from16 v12, p2

    .line 1010
    .line 1011
    :goto_2
    move-object/from16 v3, p1

    .line 1012
    .line 1013
    goto/16 :goto_33

    .line 1014
    .line 1015
    :cond_5
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v2, p1

    .line 1019
    .line 1020
    invoke-virtual {v14, v2}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    const-string v5, "getString(...)"

    .line 1025
    .line 1026
    if-eqz v2, :cond_74

    .line 1027
    .line 1028
    iput-object v2, v0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    move-object/from16 v22, v10

    .line 1035
    .line 1036
    check-cast v22, Lvi/k2;

    .line 1037
    .line 1038
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v23

    .line 1042
    invoke-virtual {v0}, Lvi/v2;->q()I

    .line 1043
    .line 1044
    .line 1045
    move-result v24

    .line 1046
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v26

    .line 1050
    const/16 v83, -0x17

    .line 1051
    .line 1052
    const/16 v84, -0x1

    .line 1053
    .line 1054
    const/16 v25, 0x0

    .line 1055
    .line 1056
    const/16 v27, 0x0

    .line 1057
    .line 1058
    const/16 v28, 0x0

    .line 1059
    .line 1060
    const/16 v29, 0x0

    .line 1061
    .line 1062
    const/16 v30, 0x0

    .line 1063
    .line 1064
    const/16 v31, 0x0

    .line 1065
    .line 1066
    const/16 v32, 0x0

    .line 1067
    .line 1068
    const/16 v33, 0x0

    .line 1069
    .line 1070
    const/16 v34, 0x0

    .line 1071
    .line 1072
    const/16 v35, 0x0

    .line 1073
    .line 1074
    const/16 v36, 0x0

    .line 1075
    .line 1076
    const/16 v37, 0x0

    .line 1077
    .line 1078
    const/16 v38, 0x0

    .line 1079
    .line 1080
    const/16 v39, 0x0

    .line 1081
    .line 1082
    const/16 v40, 0x0

    .line 1083
    .line 1084
    const/16 v41, 0x0

    .line 1085
    .line 1086
    const/16 v42, 0x0

    .line 1087
    .line 1088
    const/16 v43, 0x0

    .line 1089
    .line 1090
    const/16 v44, 0x0

    .line 1091
    .line 1092
    const/16 v45, 0x0

    .line 1093
    .line 1094
    const/16 v46, 0x0

    .line 1095
    .line 1096
    const/16 v47, 0x0

    .line 1097
    .line 1098
    const/16 v48, 0x0

    .line 1099
    .line 1100
    const/16 v49, 0x0

    .line 1101
    .line 1102
    const/16 v50, 0x0

    .line 1103
    .line 1104
    const/16 v51, 0x0

    .line 1105
    .line 1106
    const/16 v52, 0x0

    .line 1107
    .line 1108
    const/16 v53, 0x0

    .line 1109
    .line 1110
    const/16 v54, 0x0

    .line 1111
    .line 1112
    const/16 v55, 0x0

    .line 1113
    .line 1114
    const/16 v56, 0x0

    .line 1115
    .line 1116
    const/16 v57, 0x0

    .line 1117
    .line 1118
    const/16 v58, 0x0

    .line 1119
    .line 1120
    const/16 v59, 0x0

    .line 1121
    .line 1122
    const/16 v60, 0x0

    .line 1123
    .line 1124
    const/16 v61, 0x0

    .line 1125
    .line 1126
    const/16 v62, 0x0

    .line 1127
    .line 1128
    const/16 v63, 0x0

    .line 1129
    .line 1130
    const/16 v64, 0x0

    .line 1131
    .line 1132
    const/16 v65, 0x0

    .line 1133
    .line 1134
    const/16 v66, 0x0

    .line 1135
    .line 1136
    const/16 v67, 0x0

    .line 1137
    .line 1138
    const/16 v68, 0x0

    .line 1139
    .line 1140
    const/16 v69, 0x0

    .line 1141
    .line 1142
    const/16 v70, 0x0

    .line 1143
    .line 1144
    const/16 v71, 0x0

    .line 1145
    .line 1146
    const/16 v72, 0x0

    .line 1147
    .line 1148
    const/16 v73, 0x0

    .line 1149
    .line 1150
    const/16 v74, 0x0

    .line 1151
    .line 1152
    const/16 v75, 0x0

    .line 1153
    .line 1154
    const/16 v76, 0x0

    .line 1155
    .line 1156
    const/16 v77, 0x0

    .line 1157
    .line 1158
    const/16 v78, 0x0

    .line 1159
    .line 1160
    const/16 v79, 0x0

    .line 1161
    .line 1162
    const/16 v80, 0x0

    .line 1163
    .line 1164
    const/16 v81, 0x0

    .line 1165
    .line 1166
    const/16 v82, 0x0

    .line 1167
    .line 1168
    invoke-static/range {v22 .. v84}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    invoke-virtual {v0, v10}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v10, Lvi/r0;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v12

    .line 1181
    long-to-int v12, v12

    .line 1182
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v13

    .line 1186
    invoke-direct {v10, v12, v13}, Lvi/r0;-><init>(ILjava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v10}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    iget-object v12, v0, Lvi/v2;->p:Ltf/r2;

    .line 1197
    .line 1198
    if-nez v10, :cond_6

    .line 1199
    .line 1200
    move-object v10, v12

    .line 1201
    check-cast v10, Ltf/s2;

    .line 1202
    .line 1203
    invoke-virtual {v10, v2}, Ltf/s2;->s(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    iput v10, v0, Lvi/v2;->V:I

    .line 1208
    .line 1209
    :cond_6
    const-string v10, "getTxnCategories(...)"

    .line 1210
    .line 1211
    if-eqz p2, :cond_7

    .line 1212
    .line 1213
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v13

    .line 1217
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v13, v0, Lvi/v2;->J:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v13

    .line 1226
    iput-object v13, v0, Lvi/v2;->L:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v13

    .line 1232
    iput-object v13, v0, Lvi/v2;->K:Ljava/lang/String;

    .line 1233
    .line 1234
    :cond_7
    invoke-static {v2}, Lvi/v2;->y(Lcom/daamitt/walnut/app/components/Transaction;)Landroid/text/SpannableString;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v13

    .line 1238
    if-nez v13, :cond_8

    .line 1239
    .line 1240
    move-object v13, v15

    .line 1241
    :cond_8
    sget-object v22, Lyj/m;->a:Lyj/l;

    .line 1242
    .line 1243
    move-object/from16 v22, v6

    .line 1244
    .line 1245
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    move-object/from16 v23, v12

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v12

    .line 1255
    invoke-virtual {v6, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1259
    .line 1260
    const-string v12, "apply(...)"

    .line 1261
    .line 1262
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v6}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    invoke-virtual {v0, v2}, Lvi/v2;->o(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v12

    .line 1273
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v24

    .line 1277
    if-eqz v24, :cond_9

    .line 1278
    .line 1279
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v24

    .line 1283
    invoke-static/range {v24 .. v24}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v24

    .line 1287
    if-eqz v24, :cond_9

    .line 1288
    .line 1289
    move-object/from16 v24, v7

    .line 1290
    .line 1291
    new-instance v7, Ljava/text/DecimalFormat;

    .line 1292
    .line 1293
    move-object/from16 v25, v4

    .line 1294
    .line 1295
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 1296
    .line 1297
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1298
    .line 1299
    invoke-direct {v4, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 1300
    .line 1301
    .line 1302
    const-string v1, "0.00"

    .line 1303
    .line 1304
    invoke-direct {v7, v1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    const/16 v4, 0x20

    .line 1320
    .line 1321
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 p1, v12

    .line 1325
    .line 1326
    move-object v4, v13

    .line 1327
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v12

    .line 1331
    invoke-virtual {v7, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    goto :goto_3

    .line 1343
    :cond_9
    move-object/from16 v25, v4

    .line 1344
    .line 1345
    move-object/from16 v24, v7

    .line 1346
    .line 1347
    move-object/from16 p1, v12

    .line 1348
    .line 1349
    move-object v4, v13

    .line 1350
    const/4 v1, 0x0

    .line 1351
    :goto_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v7

    .line 1355
    if-eqz v7, :cond_b

    .line 1356
    .line 1357
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v7

    .line 1361
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v7

    .line 1365
    iget-object v12, v0, Lvi/v2;->v:Ltf/e;

    .line 1366
    .line 1367
    if-eqz v7, :cond_a

    .line 1368
    .line 1369
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    check-cast v12, Ltf/f;

    .line 1374
    .line 1375
    invoke-virtual {v12, v7}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    move-object v12, v7

    .line 1380
    goto :goto_4

    .line 1381
    :cond_a
    check-cast v12, Ltf/f;

    .line 1382
    .line 1383
    const/4 v7, 0x0

    .line 1384
    invoke-virtual {v12, v7}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v12

    .line 1388
    goto :goto_4

    .line 1389
    :cond_b
    const/4 v12, 0x0

    .line 1390
    :goto_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v7

    .line 1394
    if-nez v7, :cond_f

    .line 1395
    .line 1396
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    const/4 v13, 0x1

    .line 1401
    if-eq v7, v13, :cond_e

    .line 1402
    .line 1403
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1404
    .line 1405
    .line 1406
    move-result v7

    .line 1407
    const/4 v13, 0x2

    .line 1408
    if-eq v7, v13, :cond_e

    .line 1409
    .line 1410
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1411
    .line 1412
    .line 1413
    move-result v7

    .line 1414
    const/4 v13, 0x7

    .line 1415
    if-eq v7, v13, :cond_e

    .line 1416
    .line 1417
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    const/4 v13, 0x4

    .line 1422
    if-eq v7, v13, :cond_e

    .line 1423
    .line 1424
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1425
    .line 1426
    .line 1427
    move-result v7

    .line 1428
    const/4 v13, 0x5

    .line 1429
    if-eq v7, v13, :cond_e

    .line 1430
    .line 1431
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    const/16 v13, 0x9

    .line 1436
    .line 1437
    if-eq v7, v13, :cond_e

    .line 1438
    .line 1439
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1440
    .line 1441
    .line 1442
    move-result v7

    .line 1443
    const/4 v13, 0x6

    .line 1444
    if-eq v7, v13, :cond_e

    .line 1445
    .line 1446
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1447
    .line 1448
    .line 1449
    move-result v7

    .line 1450
    const/16 v13, 0xa

    .line 1451
    .line 1452
    if-eq v7, v13, :cond_e

    .line 1453
    .line 1454
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1455
    .line 1456
    .line 1457
    move-result v7

    .line 1458
    const/16 v13, 0xd

    .line 1459
    .line 1460
    if-eq v7, v13, :cond_e

    .line 1461
    .line 1462
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1463
    .line 1464
    .line 1465
    move-result v7

    .line 1466
    const/16 v13, 0xe

    .line 1467
    .line 1468
    if-eq v7, v13, :cond_e

    .line 1469
    .line 1470
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1471
    .line 1472
    .line 1473
    move-result v7

    .line 1474
    const/16 v13, 0x10

    .line 1475
    .line 1476
    if-eq v7, v13, :cond_e

    .line 1477
    .line 1478
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    const/16 v13, 0x12

    .line 1483
    .line 1484
    if-ne v7, v13, :cond_c

    .line 1485
    .line 1486
    goto :goto_5

    .line 1487
    :cond_c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    const/4 v10, 0x3

    .line 1492
    if-eq v7, v10, :cond_d

    .line 1493
    .line 1494
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1495
    .line 1496
    .line 1497
    move-result v7

    .line 1498
    const/16 v10, 0xf

    .line 1499
    .line 1500
    if-ne v7, v10, :cond_f

    .line 1501
    .line 1502
    :cond_d
    const/4 v7, 0x0

    .line 1503
    const/4 v10, 0x1

    .line 1504
    goto :goto_7

    .line 1505
    :cond_e
    :goto_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-eqz v7, :cond_f

    .line 1514
    .line 1515
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v10, v0, Lvi/v2;->t:Ltf/j;

    .line 1523
    .line 1524
    check-cast v10, Ltf/k;

    .line 1525
    .line 1526
    invoke-virtual {v10, v7}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v7

    .line 1530
    :goto_6
    const/4 v10, 0x0

    .line 1531
    goto :goto_7

    .line 1532
    :cond_f
    const/4 v7, 0x0

    .line 1533
    goto :goto_6

    .line 1534
    :goto_7
    invoke-virtual {v0, v2}, Lvi/v2;->m(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v13

    .line 1541
    if-nez v13, :cond_18

    .line 1542
    .line 1543
    move-object/from16 v13, v23

    .line 1544
    .line 1545
    check-cast v13, Ltf/s2;

    .line 1546
    .line 1547
    invoke-virtual {v13, v2}, Ltf/s2;->z(Lcom/daamitt/walnut/app/components/Transaction;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    if-eqz v13, :cond_10

    .line 1552
    .line 1553
    const/4 v13, 0x0

    .line 1554
    goto :goto_8

    .line 1555
    :cond_10
    move/from16 v13, v16

    .line 1556
    .line 1557
    :goto_8
    move-object/from16 v23, v4

    .line 1558
    .line 1559
    if-nez v13, :cond_13

    .line 1560
    .line 1561
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    move/from16 v28, v13

    .line 1566
    .line 1567
    const/4 v13, 0x7

    .line 1568
    if-ne v4, v13, :cond_14

    .line 1569
    .line 1570
    iget-object v4, v0, Lvi/v2;->u:Ltf/a;

    .line 1571
    .line 1572
    check-cast v4, Ltf/b;

    .line 1573
    .line 1574
    const/4 v13, 0x0

    .line 1575
    invoke-virtual {v4, v13}, Ltf/b;->d(Z)Ljava/util/List;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v13

    .line 1587
    if-eqz v13, :cond_12

    .line 1588
    .line 1589
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v13

    .line 1593
    check-cast v13, Lcom/daamitt/walnut/app/components/Account;

    .line 1594
    .line 1595
    move-object/from16 v29, v4

    .line 1596
    .line 1597
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    move-object/from16 v30, v13

    .line 1602
    .line 1603
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 1604
    .line 1605
    .line 1606
    move-result v13

    .line 1607
    if-ne v4, v13, :cond_11

    .line 1608
    .line 1609
    goto :goto_a

    .line 1610
    :cond_11
    move-object/from16 v4, v29

    .line 1611
    .line 1612
    goto :goto_9

    .line 1613
    :cond_12
    const/16 v30, 0x0

    .line 1614
    .line 1615
    :goto_a
    if-eqz v30, :cond_14

    .line 1616
    .line 1617
    invoke-virtual/range {v30 .. v30}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    const/4 v13, 0x7

    .line 1622
    if-ne v4, v13, :cond_14

    .line 1623
    .line 1624
    move/from16 v13, v16

    .line 1625
    .line 1626
    goto :goto_b

    .line 1627
    :cond_13
    move/from16 v28, v13

    .line 1628
    .line 1629
    :cond_14
    move/from16 v13, v28

    .line 1630
    .line 1631
    :goto_b
    if-nez v13, :cond_17

    .line 1632
    .line 1633
    iget v4, v0, Lvi/v2;->V:I

    .line 1634
    .line 1635
    if-nez v4, :cond_15

    .line 1636
    .line 1637
    :goto_c
    move-object v4, v15

    .line 1638
    move/from16 v13, v16

    .line 1639
    .line 1640
    goto :goto_e

    .line 1641
    :cond_15
    move/from16 v28, v13

    .line 1642
    .line 1643
    const/4 v13, 0x1

    .line 1644
    if-ne v4, v13, :cond_16

    .line 1645
    .line 1646
    const v4, 0x7f1302a7

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    :goto_d
    move/from16 v13, v28

    .line 1657
    .line 1658
    goto :goto_e

    .line 1659
    :cond_16
    invoke-static {v4}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    const v13, 0x7f130716

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v11, v13, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_d

    .line 1678
    :cond_17
    move/from16 v28, v13

    .line 1679
    .line 1680
    move-object v4, v15

    .line 1681
    goto :goto_e

    .line 1682
    :cond_18
    move-object/from16 v23, v4

    .line 1683
    .line 1684
    goto :goto_c

    .line 1685
    :goto_e
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v28

    .line 1689
    move/from16 v29, v13

    .line 1690
    .line 1691
    const-string v13, "messages"

    .line 1692
    .line 1693
    move/from16 v31, v10

    .line 1694
    .line 1695
    const-string v10, "unknown"

    .line 1696
    .line 1697
    move-object/from16 v32, v4

    .line 1698
    .line 1699
    const-string v4, "ENGLISH"

    .line 1700
    .line 1701
    move-object/from16 v33, v7

    .line 1702
    .line 1703
    const-string v7, "getPanNo(...)"

    .line 1704
    .line 1705
    move-object/from16 v34, v12

    .line 1706
    .line 1707
    const-string v12, "toUpperCase(...)"

    .line 1708
    .line 1709
    if-eqz v28, :cond_1c

    .line 1710
    .line 1711
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v28

    .line 1715
    if-eqz v28, :cond_1a

    .line 1716
    .line 1717
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1718
    .line 1719
    .line 1720
    move-result v28

    .line 1721
    if-nez v28, :cond_19

    .line 1722
    .line 1723
    goto :goto_10

    .line 1724
    :cond_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v28

    .line 1728
    :goto_f
    move-object/from16 v35, v28

    .line 1729
    .line 1730
    goto :goto_11

    .line 1731
    :cond_1a
    :goto_10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v28

    .line 1735
    goto :goto_f

    .line 1736
    :goto_11
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    move-object/from16 v28, v1

    .line 1740
    .line 1741
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1742
    .line 1743
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v4, v35

    .line 1747
    .line 1748
    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    move-object/from16 v35, v6

    .line 1760
    .line 1761
    const/4 v6, 0x1

    .line 1762
    invoke-static {v10, v4, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    if-nez v4, :cond_1d

    .line 1767
    .line 1768
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    invoke-static {v13, v4, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v4

    .line 1776
    if-eqz v4, :cond_1b

    .line 1777
    .line 1778
    goto :goto_12

    .line 1779
    :cond_1b
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1787
    .line 1788
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    const v4, 0x7f1301d0

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v11, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_12

    .line 1810
    :cond_1c
    move-object/from16 v28, v1

    .line 1811
    .line 1812
    move-object/from16 v35, v6

    .line 1813
    .line 1814
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1822
    .line 1823
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    :cond_1d
    :goto_12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    const/4 v6, 0x0

    .line 1838
    invoke-virtual {v14, v4, v6}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v19

    .line 1846
    if-nez v19, :cond_1e

    .line 1847
    .line 1848
    move/from16 v19, v6

    .line 1849
    .line 1850
    new-instance v6, Lkotlin/Pair;

    .line 1851
    .line 1852
    move-object/from16 v36, v4

    .line 1853
    .line 1854
    const v4, 0x7f13002a

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    move-object/from16 v37, v1

    .line 1862
    .line 1863
    invoke-static/range {v19 .. v19}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_13

    .line 1871
    :cond_1e
    move-object/from16 v37, v1

    .line 1872
    .line 1873
    move-object/from16 v36, v4

    .line 1874
    .line 1875
    new-instance v6, Lkotlin/Pair;

    .line 1876
    .line 1877
    invoke-static/range {v16 .. v16}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    :goto_13
    const-string v1, "component1(...)"

    .line 1885
    .line 1886
    iget-object v4, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1887
    .line 1888
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    move-object v1, v4

    .line 1892
    check-cast v1, Ljava/lang/String;

    .line 1893
    .line 1894
    iget-object v4, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v4, Ljava/lang/Number;

    .line 1897
    .line 1898
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1899
    .line 1900
    .line 1901
    move-result v4

    .line 1902
    const v6, 0x7f130310

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    move/from16 v38, v4

    .line 1910
    .line 1911
    const v4, 0x7f130286

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v6, v5, v11, v4, v5}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v39

    .line 1922
    move-object/from16 v40, v4

    .line 1923
    .line 1924
    const v4, 0x7f130239

    .line 1925
    .line 1926
    .line 1927
    if-eqz v39, :cond_21

    .line 1928
    .line 1929
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v39

    .line 1933
    if-eqz v39, :cond_1f

    .line 1934
    .line 1935
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    move-object v6, v4

    .line 1943
    move-object/from16 v39, v40

    .line 1944
    .line 1945
    :goto_14
    const/4 v4, 0x0

    .line 1946
    :goto_15
    const/16 v85, 0x0

    .line 1947
    .line 1948
    goto :goto_18

    .line 1949
    :cond_1f
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    if-eqz v4, :cond_20

    .line 1954
    .line 1955
    const v4, 0x7f130318

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    goto :goto_16

    .line 1963
    :cond_20
    const v4, 0x7f13044d

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    :goto_16
    move-object/from16 v39, v40

    .line 1971
    .line 1972
    goto :goto_15

    .line 1973
    :cond_21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v39

    .line 1977
    if-eqz v39, :cond_22

    .line 1978
    .line 1979
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    move-object/from16 v39, v4

    .line 1987
    .line 1988
    goto :goto_14

    .line 1989
    :cond_22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    if-eqz v4, :cond_23

    .line 1994
    .line 1995
    const v4, 0x7f130451

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v4

    .line 2002
    goto :goto_17

    .line 2003
    :cond_23
    const v4, 0x7f13028a

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    :goto_17
    move-object/from16 v85, v4

    .line 2011
    .line 2012
    move-object/from16 v39, v40

    .line 2013
    .line 2014
    const/4 v4, 0x0

    .line 2015
    :goto_18
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v40

    .line 2019
    if-nez v40, :cond_27

    .line 2020
    .line 2021
    move-object/from16 v40, v6

    .line 2022
    .line 2023
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v6

    .line 2027
    invoke-virtual {v14, v6}, Lcom/daamitt/walnut/app/database/b;->x1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v6

    .line 2031
    iput-object v6, v0, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2032
    .line 2033
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v6

    .line 2037
    if-eqz v6, :cond_24

    .line 2038
    .line 2039
    iget-object v6, v0, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2040
    .line 2041
    move-object/from16 v42, v1

    .line 2042
    .line 2043
    move-object/from16 v41, v4

    .line 2044
    .line 2045
    if-nez v6, :cond_25

    .line 2046
    .line 2047
    const/4 v4, 0x0

    .line 2048
    const/4 v6, 0x1

    .line 2049
    invoke-virtual {v14, v2, v4, v6}, Lcom/daamitt/walnut/app/database/b;->F1(Lcom/daamitt/walnut/app/components/Transaction;[IZ)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    iput-object v1, v0, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2054
    .line 2055
    goto :goto_19

    .line 2056
    :cond_24
    move-object/from16 v42, v1

    .line 2057
    .line 2058
    move-object/from16 v41, v4

    .line 2059
    .line 2060
    iget-object v1, v0, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2061
    .line 2062
    if-nez v1, :cond_25

    .line 2063
    .line 2064
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 2065
    .line 2066
    .line 2067
    move-result v1

    .line 2068
    const/16 v4, 0xe

    .line 2069
    .line 2070
    if-eq v1, v4, :cond_25

    .line 2071
    .line 2072
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    const/4 v4, 0x7

    .line 2077
    if-eq v1, v4, :cond_25

    .line 2078
    .line 2079
    invoke-virtual {v14, v2}, Lcom/daamitt/walnut/app/database/b;->Y0(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    iput-object v1, v0, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2084
    .line 2085
    :cond_25
    :goto_19
    iget-object v1, v0, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2086
    .line 2087
    if-eqz v1, :cond_26

    .line 2088
    .line 2089
    const/4 v1, 0x0

    .line 2090
    goto :goto_1b

    .line 2091
    :cond_26
    :goto_1a
    move/from16 v1, v16

    .line 2092
    .line 2093
    goto :goto_1b

    .line 2094
    :cond_27
    move-object/from16 v42, v1

    .line 2095
    .line 2096
    move-object/from16 v41, v4

    .line 2097
    .line 2098
    move-object/from16 v40, v6

    .line 2099
    .line 2100
    goto :goto_1a

    .line 2101
    :goto_1b
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    if-eqz v4, :cond_29

    .line 2106
    .line 2107
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    if-eqz v4, :cond_28

    .line 2112
    .line 2113
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v4

    .line 2117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2118
    .line 2119
    .line 2120
    move-result v4

    .line 2121
    if-lez v4, :cond_28

    .line 2122
    .line 2123
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v4

    .line 2127
    const/4 v6, 0x0

    .line 2128
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 2133
    .line 2134
    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    .line 2135
    .line 2136
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v4

    .line 2140
    goto :goto_1c

    .line 2141
    :cond_28
    const/4 v4, 0x0

    .line 2142
    :goto_1c
    iput-object v4, v0, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2143
    .line 2144
    :cond_29
    iget-object v4, v0, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2145
    .line 2146
    if-eqz v4, :cond_2a

    .line 2147
    .line 2148
    const/4 v6, 0x0

    .line 2149
    :goto_1d
    move-object/from16 v43, v4

    .line 2150
    .line 2151
    goto :goto_1e

    .line 2152
    :cond_2a
    move/from16 v6, v16

    .line 2153
    .line 2154
    goto :goto_1d

    .line 2155
    :goto_1e
    new-instance v4, Lou/c0;

    .line 2156
    .line 2157
    invoke-direct {v4}, Lou/c0;-><init>()V

    .line 2158
    .line 2159
    .line 2160
    iput-object v15, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 2161
    .line 2162
    move/from16 v44, v6

    .line 2163
    .line 2164
    iget-object v6, v0, Lvi/v2;->D:Ljava/text/NumberFormat;

    .line 2165
    .line 2166
    move/from16 v46, v1

    .line 2167
    .line 2168
    move-object/from16 v45, v2

    .line 2169
    .line 2170
    if-eqz v43, :cond_2d

    .line 2171
    .line 2172
    invoke-virtual/range {v43 .. v43}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v1

    .line 2176
    invoke-virtual {v6, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    iput-object v1, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 2185
    .line 2186
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v1

    .line 2190
    invoke-virtual/range {v43 .. v43}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    if-eqz v1, :cond_2b

    .line 2206
    .line 2207
    invoke-virtual/range {v43 .. v43}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-static {v1}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v1

    .line 2219
    const v2, 0x7f13058b

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    goto :goto_1f

    .line 2227
    :cond_2b
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v1

    .line 2235
    if-eqz v1, :cond_2c

    .line 2236
    .line 2237
    invoke-virtual/range {v43 .. v43}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    invoke-static {v1}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    const v2, 0x7f13054a

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    goto :goto_1f

    .line 2257
    :cond_2c
    invoke-virtual/range {v43 .. v43}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    invoke-static {v1}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    const v2, 0x7f130547

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    :goto_1f
    if-nez v1, :cond_2e

    .line 2277
    .line 2278
    :cond_2d
    move-object v1, v15

    .line 2279
    :cond_2e
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    if-nez v2, :cond_30

    .line 2284
    .line 2285
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 2286
    .line 2287
    .line 2288
    move-result v2

    .line 2289
    if-eqz v2, :cond_30

    .line 2290
    .line 2291
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 2292
    .line 2293
    .line 2294
    move-result v2

    .line 2295
    move-object/from16 v43, v9

    .line 2296
    .line 2297
    const/4 v9, 0x5

    .line 2298
    if-eq v2, v9, :cond_2f

    .line 2299
    .line 2300
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 2301
    .line 2302
    .line 2303
    move-result v2

    .line 2304
    const/4 v9, 0x6

    .line 2305
    if-eq v2, v9, :cond_2f

    .line 2306
    .line 2307
    move-object v2, v8

    .line 2308
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 2309
    .line 2310
    .line 2311
    move-result-wide v8

    .line 2312
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v8

    .line 2316
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v8

    .line 2320
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v26

    .line 2324
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v47

    .line 2328
    move-object v9, v1

    .line 2329
    move-object/from16 v49, v2

    .line 2330
    .line 2331
    sub-double v1, v26, v47

    .line 2332
    .line 2333
    invoke-virtual {v6, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v1

    .line 2341
    filled-new-array {v8, v1}, [Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    const v2, 0x7f130546

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2360
    .line 2361
    .line 2362
    move-result v2

    .line 2363
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v8

    .line 2367
    move-object/from16 v26, v1

    .line 2368
    .line 2369
    invoke-static {v2}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v47

    .line 2377
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 2378
    .line 2379
    .line 2380
    move-result-wide v50

    .line 2381
    move-object/from16 v27, v3

    .line 2382
    .line 2383
    move-object/from16 v52, v4

    .line 2384
    .line 2385
    sub-double v3, v47, v50

    .line 2386
    .line 2387
    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v3

    .line 2391
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    const v3, 0x7f110014

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v8, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    const-string v2, "getQuantityString(...)"

    .line 2403
    .line 2404
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    move-object v2, v1

    .line 2408
    move-object/from16 v1, v26

    .line 2409
    .line 2410
    const/4 v3, 0x0

    .line 2411
    goto :goto_21

    .line 2412
    :cond_2f
    move-object v9, v1

    .line 2413
    move-object/from16 v27, v3

    .line 2414
    .line 2415
    move-object/from16 v52, v4

    .line 2416
    .line 2417
    move-object/from16 v49, v8

    .line 2418
    .line 2419
    goto :goto_20

    .line 2420
    :cond_30
    move-object/from16 v27, v3

    .line 2421
    .line 2422
    move-object/from16 v52, v4

    .line 2423
    .line 2424
    move-object/from16 v49, v8

    .line 2425
    .line 2426
    move-object/from16 v43, v9

    .line 2427
    .line 2428
    move-object v9, v1

    .line 2429
    :goto_20
    move-object v1, v15

    .line 2430
    move-object v2, v1

    .line 2431
    move/from16 v3, v16

    .line 2432
    .line 2433
    :goto_21
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v4

    .line 2437
    if-eqz v4, :cond_33

    .line 2438
    .line 2439
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v4

    .line 2443
    if-eqz v4, :cond_32

    .line 2444
    .line 2445
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v4

    .line 2449
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->p1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v4

    .line 2453
    iput-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2454
    .line 2455
    if-nez v4, :cond_31

    .line 2456
    .line 2457
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v4

    .line 2461
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->B1(Ljava/lang/String;)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v4

    .line 2465
    if-eqz v4, :cond_31

    .line 2466
    .line 2467
    iget-object v8, v14, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2468
    .line 2469
    invoke-virtual {v8, v4}, Lcom/daamitt/walnut/app/database/k;->g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v4

    .line 2473
    if-eqz v4, :cond_31

    .line 2474
    .line 2475
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v4

    .line 2479
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->p1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    iput-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2484
    .line 2485
    :cond_31
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v4

    .line 2493
    iput-object v4, v0, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    .line 2494
    .line 2495
    if-nez v4, :cond_33

    .line 2496
    .line 2497
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->B1(Ljava/lang/String;)Ljava/lang/String;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    if-eqz v4, :cond_33

    .line 2506
    .line 2507
    iget-object v8, v14, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2508
    .line 2509
    invoke-virtual {v8, v4}, Lcom/daamitt/walnut/app/database/k;->g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v4

    .line 2513
    if-eqz v4, :cond_33

    .line 2514
    .line 2515
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v4

    .line 2519
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    iput-object v4, v0, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    .line 2524
    .line 2525
    goto :goto_22

    .line 2526
    :cond_32
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v4

    .line 2530
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v4

    .line 2534
    iput-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2535
    .line 2536
    if-nez v4, :cond_33

    .line 2537
    .line 2538
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->B1(Ljava/lang/String;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v4

    .line 2546
    if-eqz v4, :cond_33

    .line 2547
    .line 2548
    iget-object v8, v14, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2549
    .line 2550
    invoke-virtual {v8, v4}, Lcom/daamitt/walnut/app/database/k;->g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v4

    .line 2554
    if-eqz v4, :cond_33

    .line 2555
    .line 2556
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v4

    .line 2560
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/database/b;->q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v4

    .line 2564
    iput-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2565
    .line 2566
    :cond_33
    :goto_22
    iget-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2567
    .line 2568
    if-eqz v4, :cond_3b

    .line 2569
    .line 2570
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2571
    .line 2572
    .line 2573
    move-result v4

    .line 2574
    const-string v8, "Unknown"

    .line 2575
    .line 2576
    if-nez v4, :cond_37

    .line 2577
    .line 2578
    iget-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2579
    .line 2580
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v4

    .line 2587
    if-eqz v4, :cond_36

    .line 2588
    .line 2589
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2590
    .line 2591
    .line 2592
    move-result v4

    .line 2593
    if-nez v4, :cond_34

    .line 2594
    .line 2595
    goto :goto_24

    .line 2596
    :cond_34
    iget-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2597
    .line 2598
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v4

    .line 2605
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v4

    .line 2609
    if-eqz v4, :cond_35

    .line 2610
    .line 2611
    goto :goto_24

    .line 2612
    :cond_35
    iget-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2613
    .line 2614
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v4

    .line 2621
    iget-object v8, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2622
    .line 2623
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v8

    .line 2630
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v4

    .line 2634
    const v8, 0x7f1300fd

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v11, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v4

    .line 2641
    :goto_23
    move-object/from16 v26, v9

    .line 2642
    .line 2643
    goto/16 :goto_27

    .line 2644
    .line 2645
    :cond_36
    :goto_24
    iget-object v4, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2646
    .line 2647
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v4

    .line 2654
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v4

    .line 2658
    const v8, 0x7f1300fc

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v11, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v4

    .line 2665
    goto :goto_23

    .line 2666
    :cond_37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2667
    .line 2668
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2669
    .line 2670
    .line 2671
    move-object/from16 v26, v9

    .line 2672
    .line 2673
    iget-object v9, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2674
    .line 2675
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v9

    .line 2682
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2683
    .line 2684
    .line 2685
    iget-object v9, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2686
    .line 2687
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v9

    .line 2694
    if-eqz v9, :cond_3a

    .line 2695
    .line 2696
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2697
    .line 2698
    .line 2699
    move-result v9

    .line 2700
    if-nez v9, :cond_38

    .line 2701
    .line 2702
    goto :goto_25

    .line 2703
    :cond_38
    iget-object v9, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2704
    .line 2705
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v9

    .line 2712
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    move-result v8

    .line 2716
    if-eqz v8, :cond_39

    .line 2717
    .line 2718
    goto :goto_25

    .line 2719
    :cond_39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2720
    .line 2721
    const-string v9, " ("

    .line 2722
    .line 2723
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    iget-object v9, v0, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 2727
    .line 2728
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v9

    .line 2735
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2736
    .line 2737
    .line 2738
    const/16 v9, 0x29

    .line 2739
    .line 2740
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v8

    .line 2747
    goto :goto_26

    .line 2748
    :cond_3a
    :goto_25
    move-object v8, v15

    .line 2749
    :goto_26
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v4

    .line 2756
    :goto_27
    const/4 v8, 0x0

    .line 2757
    goto :goto_28

    .line 2758
    :cond_3b
    move-object/from16 v26, v9

    .line 2759
    .line 2760
    move/from16 v8, v16

    .line 2761
    .line 2762
    const/4 v4, 0x0

    .line 2763
    :goto_28
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2764
    .line 2765
    .line 2766
    move-result v9

    .line 2767
    if-nez v9, :cond_3f

    .line 2768
    .line 2769
    iget-object v9, v0, Lvi/v2;->S:Ljava/lang/String;

    .line 2770
    .line 2771
    if-eqz v9, :cond_3c

    .line 2772
    .line 2773
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2774
    .line 2775
    .line 2776
    move-result v9

    .line 2777
    if-nez v9, :cond_3d

    .line 2778
    .line 2779
    :cond_3c
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v9

    .line 2783
    iput-object v9, v0, Lvi/v2;->S:Ljava/lang/String;

    .line 2784
    .line 2785
    :cond_3d
    iget-object v9, v0, Lvi/v2;->S:Ljava/lang/String;

    .line 2786
    .line 2787
    move/from16 v47, v8

    .line 2788
    .line 2789
    const/4 v8, 0x0

    .line 2790
    invoke-virtual {v14, v9, v8}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v9

    .line 2794
    iput-object v9, v0, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 2795
    .line 2796
    if-eqz v9, :cond_40

    .line 2797
    .line 2798
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    .line 2799
    .line 2800
    .line 2801
    move-result v8

    .line 2802
    iput v8, v0, Lvi/v2;->U:I

    .line 2803
    .line 2804
    iget-object v8, v0, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 2805
    .line 2806
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    .line 2810
    .line 2811
    .line 2812
    move-result v8

    .line 2813
    const/4 v9, 0x2

    .line 2814
    if-ne v8, v9, :cond_3e

    .line 2815
    .line 2816
    iget v8, v0, Lvi/v2;->U:I

    .line 2817
    .line 2818
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v8

    .line 2822
    if-eqz v8, :cond_40

    .line 2823
    .line 2824
    iget v8, v0, Lvi/v2;->U:I

    .line 2825
    .line 2826
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v8

    .line 2830
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v8

    .line 2837
    const v9, 0x7f13053d

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v11, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v8

    .line 2844
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2845
    .line 2846
    .line 2847
    move-object v5, v8

    .line 2848
    move-object v8, v15

    .line 2849
    move/from16 v9, v16

    .line 2850
    .line 2851
    const/16 v86, 0x0

    .line 2852
    .line 2853
    goto :goto_29

    .line 2854
    :cond_3e
    iget-object v8, v0, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 2855
    .line 2856
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    .line 2860
    .line 2861
    .line 2862
    move-result v8

    .line 2863
    const/4 v9, 0x1

    .line 2864
    if-ne v8, v9, :cond_40

    .line 2865
    .line 2866
    iget v8, v0, Lvi/v2;->U:I

    .line 2867
    .line 2868
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v8

    .line 2872
    if-eqz v8, :cond_40

    .line 2873
    .line 2874
    iget v8, v0, Lvi/v2;->U:I

    .line 2875
    .line 2876
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v8

    .line 2880
    const-string v9, "getRecursionType(...)"

    .line 2881
    .line 2882
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883
    .line 2884
    .line 2885
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2886
    .line 2887
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v8

    .line 2891
    const-string v9, "toLowerCase(...)"

    .line 2892
    .line 2893
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v8

    .line 2900
    const v9, 0x7f130327

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v11, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v8

    .line 2907
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2908
    .line 2909
    .line 2910
    move-object v5, v15

    .line 2911
    move/from16 v86, v16

    .line 2912
    .line 2913
    const/4 v9, 0x0

    .line 2914
    goto :goto_29

    .line 2915
    :cond_3f
    move/from16 v47, v8

    .line 2916
    .line 2917
    :cond_40
    move-object v5, v15

    .line 2918
    move-object v8, v5

    .line 2919
    move/from16 v9, v16

    .line 2920
    .line 2921
    move/from16 v86, v9

    .line 2922
    .line 2923
    :goto_29
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v48

    .line 2927
    if-eqz v48, :cond_42

    .line 2928
    .line 2929
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2930
    .line 2931
    .line 2932
    move-result v48

    .line 2933
    if-eqz v48, :cond_41

    .line 2934
    .line 2935
    move/from16 v48, v9

    .line 2936
    .line 2937
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v9

    .line 2941
    invoke-virtual {v14, v9}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v9

    .line 2945
    move/from16 v50, v3

    .line 2946
    .line 2947
    move-object/from16 v51, v5

    .line 2948
    .line 2949
    move-object v3, v9

    .line 2950
    goto :goto_2a

    .line 2951
    :cond_41
    move/from16 v48, v9

    .line 2952
    .line 2953
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v9

    .line 2957
    move/from16 v50, v3

    .line 2958
    .line 2959
    iget-object v3, v14, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2960
    .line 2961
    move-object/from16 v51, v5

    .line 2962
    .line 2963
    const/4 v5, 0x1

    .line 2964
    invoke-virtual {v3, v9, v5}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v3

    .line 2968
    goto :goto_2a

    .line 2969
    :cond_42
    move/from16 v50, v3

    .line 2970
    .line 2971
    move-object/from16 v51, v5

    .line 2972
    .line 2973
    move/from16 v48, v9

    .line 2974
    .line 2975
    const/4 v3, 0x0

    .line 2976
    :goto_2a
    iput-object v3, v0, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2977
    .line 2978
    new-instance v3, Lou/c0;

    .line 2979
    .line 2980
    invoke-direct {v3}, Lou/c0;-><init>()V

    .line 2981
    .line 2982
    .line 2983
    iput-object v15, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 2984
    .line 2985
    new-instance v5, Lou/c0;

    .line 2986
    .line 2987
    invoke-direct {v5}, Lou/c0;-><init>()V

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 2991
    .line 2992
    .line 2993
    move-result v9

    .line 2994
    if-nez v9, :cond_47

    .line 2995
    .line 2996
    iget-object v9, v0, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2997
    .line 2998
    if-eqz v9, :cond_47

    .line 2999
    .line 3000
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v53

    .line 3004
    if-eqz v53, :cond_44

    .line 3005
    .line 3006
    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    .line 3007
    .line 3008
    .line 3009
    move-result v53

    .line 3010
    if-nez v53, :cond_43

    .line 3011
    .line 3012
    goto :goto_2c

    .line 3013
    :cond_43
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v53

    .line 3017
    :goto_2b
    move-object/from16 v54, v53

    .line 3018
    .line 3019
    move-object/from16 v53, v9

    .line 3020
    .line 3021
    goto :goto_2d

    .line 3022
    :cond_44
    :goto_2c
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v53

    .line 3026
    goto :goto_2b

    .line 3027
    :goto_2d
    invoke-virtual/range {v53 .. v53}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v9

    .line 3031
    move-object/from16 v55, v8

    .line 3032
    .line 3033
    const/4 v8, 0x1

    .line 3034
    invoke-static {v10, v9, v8}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3035
    .line 3036
    .line 3037
    move-result v9

    .line 3038
    if-nez v9, :cond_45

    .line 3039
    .line 3040
    invoke-virtual/range {v53 .. v53}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v9

    .line 3044
    invoke-static {v13, v9, v8}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3045
    .line 3046
    .line 3047
    move-result v9

    .line 3048
    if-eqz v9, :cond_46

    .line 3049
    .line 3050
    :cond_45
    move-object/from16 v9, v54

    .line 3051
    .line 3052
    goto :goto_2e

    .line 3053
    :cond_46
    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3054
    .line 3055
    .line 3056
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3057
    .line 3058
    move-object/from16 v9, v54

    .line 3059
    .line 3060
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v9

    .line 3064
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual/range {v53 .. v53}, Lcom/daamitt/walnut/app/components/Transaction;->getPanNo()Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v10

    .line 3071
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v7

    .line 3078
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v7

    .line 3085
    const v8, 0x7f1301d0

    .line 3086
    .line 3087
    .line 3088
    invoke-virtual {v11, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v7

    .line 3092
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3093
    .line 3094
    .line 3095
    goto :goto_2f

    .line 3096
    :goto_2e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3097
    .line 3098
    .line 3099
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3100
    .line 3101
    invoke-virtual {v9, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v7

    .line 3105
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    :goto_2f
    invoke-virtual/range {v53 .. v53}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 3109
    .line 3110
    .line 3111
    move-result v8

    .line 3112
    const/4 v13, 0x0

    .line 3113
    invoke-virtual {v14, v8, v13}, Lcom/daamitt/walnut/app/database/b;->n0(IZ)Lcom/daamitt/walnut/app/components/Account;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v8

    .line 3117
    iput-object v8, v5, Lou/c0;->d:Ljava/lang/Object;

    .line 3118
    .line 3119
    iput-object v7, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 3120
    .line 3121
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3122
    .line 3123
    goto :goto_30

    .line 3124
    :cond_47
    move-object/from16 v55, v8

    .line 3125
    .line 3126
    :goto_30
    iget-object v7, v0, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3127
    .line 3128
    if-eqz v7, :cond_48

    .line 3129
    .line 3130
    const/4 v8, 0x0

    .line 3131
    goto :goto_31

    .line 3132
    :cond_48
    move/from16 v8, v16

    .line 3133
    .line 3134
    :goto_31
    new-instance v9, Lou/c0;

    .line 3135
    .line 3136
    invoke-direct {v9}, Lou/c0;-><init>()V

    .line 3137
    .line 3138
    .line 3139
    iput-object v15, v9, Lou/c0;->d:Ljava/lang/Object;

    .line 3140
    .line 3141
    new-instance v10, Lou/c0;

    .line 3142
    .line 3143
    invoke-direct {v10}, Lou/c0;-><init>()V

    .line 3144
    .line 3145
    .line 3146
    iput-object v15, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 3147
    .line 3148
    if-eqz v7, :cond_4a

    .line 3149
    .line 3150
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 3151
    .line 3152
    .line 3153
    move-result v12

    .line 3154
    if-eqz v12, :cond_49

    .line 3155
    .line 3156
    const v12, 0x7f13034e

    .line 3157
    .line 3158
    .line 3159
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v12

    .line 3163
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3164
    .line 3165
    .line 3166
    goto :goto_32

    .line 3167
    :cond_49
    const v12, 0x7f13034d

    .line 3168
    .line 3169
    .line 3170
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v12

    .line 3174
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3175
    .line 3176
    .line 3177
    :goto_32
    iput-object v12, v9, Lou/c0;->d:Ljava/lang/Object;

    .line 3178
    .line 3179
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 3180
    .line 3181
    .line 3182
    move-result-wide v12

    .line 3183
    invoke-virtual {v6, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v6

    .line 3187
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v6

    .line 3191
    iput-object v6, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 3192
    .line 3193
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3194
    .line 3195
    :cond_4a
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 3196
    .line 3197
    .line 3198
    move-result v6

    .line 3199
    if-nez v6, :cond_4e

    .line 3200
    .line 3201
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    .line 3202
    .line 3203
    .line 3204
    move-result v6

    .line 3205
    if-eqz v6, :cond_4d

    .line 3206
    .line 3207
    invoke-virtual/range {v45 .. v45}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 3208
    .line 3209
    .line 3210
    move-result-wide v58

    .line 3211
    move-object/from16 v6, v27

    .line 3212
    .line 3213
    move-object/from16 v7, v45

    .line 3214
    .line 3215
    iput-object v7, v6, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3216
    .line 3217
    move-object/from16 v13, v23

    .line 3218
    .line 3219
    iput-object v13, v6, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 3220
    .line 3221
    move-object/from16 v12, v35

    .line 3222
    .line 3223
    iput-object v12, v6, Lvi/p2;->i:Ljava/lang/String;

    .line 3224
    .line 3225
    move-object/from16 v7, p1

    .line 3226
    .line 3227
    iput-object v7, v6, Lvi/p2;->v:Ljava/lang/String;

    .line 3228
    .line 3229
    move-object/from16 v7, v28

    .line 3230
    .line 3231
    iput-object v7, v6, Lvi/p2;->w:Ljava/lang/String;

    .line 3232
    .line 3233
    move-object/from16 v7, v34

    .line 3234
    .line 3235
    iput-object v7, v6, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 3236
    .line 3237
    move-object/from16 v7, v33

    .line 3238
    .line 3239
    iput-object v7, v6, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 3240
    .line 3241
    move-object/from16 v7, v32

    .line 3242
    .line 3243
    iput-object v7, v6, Lvi/p2;->z:Ljava/lang/String;

    .line 3244
    .line 3245
    move-object/from16 v7, v37

    .line 3246
    .line 3247
    iput-object v7, v6, Lvi/p2;->A:Ljava/lang/String;

    .line 3248
    .line 3249
    move-object/from16 v7, v36

    .line 3250
    .line 3251
    iput-object v7, v6, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 3252
    .line 3253
    move-object/from16 v7, v42

    .line 3254
    .line 3255
    iput-object v7, v6, Lvi/p2;->C:Ljava/lang/String;

    .line 3256
    .line 3257
    move-object/from16 v7, v41

    .line 3258
    .line 3259
    iput-object v7, v6, Lvi/p2;->D:Ljava/lang/String;

    .line 3260
    .line 3261
    move-object/from16 v7, v40

    .line 3262
    .line 3263
    iput-object v7, v6, Lvi/p2;->E:Ljava/lang/String;

    .line 3264
    .line 3265
    move-object/from16 v7, v39

    .line 3266
    .line 3267
    iput-object v7, v6, Lvi/p2;->F:Ljava/lang/String;

    .line 3268
    .line 3269
    move-object/from16 v23, v7

    .line 3270
    .line 3271
    move-object/from16 v7, v85

    .line 3272
    .line 3273
    iput-object v7, v6, Lvi/p2;->G:Ljava/lang/String;

    .line 3274
    .line 3275
    move-object/from16 v27, v7

    .line 3276
    .line 3277
    move-object/from16 v7, v52

    .line 3278
    .line 3279
    iput-object v7, v6, Lvi/p2;->H:Lou/c0;

    .line 3280
    .line 3281
    move-object/from16 v7, v26

    .line 3282
    .line 3283
    iput-object v7, v6, Lvi/p2;->I:Ljava/lang/String;

    .line 3284
    .line 3285
    iput-object v2, v6, Lvi/p2;->J:Ljava/lang/String;

    .line 3286
    .line 3287
    iput-object v1, v6, Lvi/p2;->K:Ljava/lang/String;

    .line 3288
    .line 3289
    iput-object v4, v6, Lvi/p2;->L:Ljava/lang/String;

    .line 3290
    .line 3291
    move-object/from16 v26, v1

    .line 3292
    .line 3293
    move-object/from16 v1, v55

    .line 3294
    .line 3295
    iput-object v1, v6, Lvi/p2;->M:Ljava/lang/String;

    .line 3296
    .line 3297
    move-object/from16 v1, v51

    .line 3298
    .line 3299
    iput-object v1, v6, Lvi/p2;->N:Ljava/lang/String;

    .line 3300
    .line 3301
    iput-object v3, v6, Lvi/p2;->O:Lou/c0;

    .line 3302
    .line 3303
    iput-object v5, v6, Lvi/p2;->P:Lou/c0;

    .line 3304
    .line 3305
    iput-object v9, v6, Lvi/p2;->Q:Lou/c0;

    .line 3306
    .line 3307
    iput-object v10, v6, Lvi/p2;->R:Lou/c0;

    .line 3308
    .line 3309
    move/from16 v1, p2

    .line 3310
    .line 3311
    iput-boolean v1, v6, Lvi/p2;->W:Z

    .line 3312
    .line 3313
    move/from16 v1, v31

    .line 3314
    .line 3315
    iput v1, v6, Lvi/p2;->X:I

    .line 3316
    .line 3317
    move/from16 v1, v29

    .line 3318
    .line 3319
    iput v1, v6, Lvi/p2;->Y:I

    .line 3320
    .line 3321
    move/from16 v1, v38

    .line 3322
    .line 3323
    iput v1, v6, Lvi/p2;->Z:I

    .line 3324
    .line 3325
    move/from16 v1, v46

    .line 3326
    .line 3327
    iput v1, v6, Lvi/p2;->a0:I

    .line 3328
    .line 3329
    move/from16 v1, v44

    .line 3330
    .line 3331
    iput v1, v6, Lvi/p2;->b0:I

    .line 3332
    .line 3333
    move/from16 v1, v50

    .line 3334
    .line 3335
    iput v1, v6, Lvi/p2;->c0:I

    .line 3336
    .line 3337
    move/from16 v1, v47

    .line 3338
    .line 3339
    iput v1, v6, Lvi/p2;->d0:I

    .line 3340
    .line 3341
    move/from16 v1, v48

    .line 3342
    .line 3343
    iput v1, v6, Lvi/p2;->e0:I

    .line 3344
    .line 3345
    move/from16 v1, v86

    .line 3346
    .line 3347
    iput v1, v6, Lvi/p2;->f0:I

    .line 3348
    .line 3349
    iput v8, v6, Lvi/p2;->g0:I

    .line 3350
    .line 3351
    move/from16 v30, v1

    .line 3352
    .line 3353
    const/4 v1, 0x1

    .line 3354
    iput v1, v6, Lvi/p2;->h0:I

    .line 3355
    .line 3356
    iput v1, v6, Lvi/p2;->k0:I

    .line 3357
    .line 3358
    iget-object v1, v0, Lvi/v2;->k:Lej/d;

    .line 3359
    .line 3360
    move-object/from16 v57, v1

    .line 3361
    .line 3362
    check-cast v57, Lej/t;

    .line 3363
    .line 3364
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3365
    .line 3366
    .line 3367
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 3368
    .line 3369
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 3370
    .line 3371
    new-instance v56, Lej/l;

    .line 3372
    .line 3373
    const/16 v60, 0x0

    .line 3374
    .line 3375
    const/16 v61, 0x1

    .line 3376
    .line 3377
    invoke-direct/range {v56 .. v61}, Lej/l;-><init>(Lej/t;JLkotlin/coroutines/Continuation;I)V

    .line 3378
    .line 3379
    .line 3380
    move-object/from16 v35, v2

    .line 3381
    .line 3382
    move-object/from16 v2, v56

    .line 3383
    .line 3384
    invoke-static {v1, v2, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v2

    .line 3388
    move-object/from16 v1, v25

    .line 3389
    .line 3390
    if-ne v2, v1, :cond_4b

    .line 3391
    .line 3392
    goto/16 :goto_46

    .line 3393
    .line 3394
    :cond_4b
    move-object/from16 v25, v10

    .line 3395
    .line 3396
    move-object v10, v2

    .line 3397
    move-object/from16 v2, v45

    .line 3398
    .line 3399
    move/from16 v45, v30

    .line 3400
    .line 3401
    move-object/from16 v30, v25

    .line 3402
    .line 3403
    move-object/from16 v25, v32

    .line 3404
    .line 3405
    move-object/from16 v32, v5

    .line 3406
    .line 3407
    move/from16 v5, v50

    .line 3408
    .line 3409
    move-object/from16 v50, v34

    .line 3410
    .line 3411
    move-object/from16 v34, v51

    .line 3412
    .line 3413
    move/from16 v51, v48

    .line 3414
    .line 3415
    move-object/from16 v48, v25

    .line 3416
    .line 3417
    move/from16 v39, v8

    .line 3418
    .line 3419
    move/from16 v25, v46

    .line 3420
    .line 3421
    move/from16 v53, v47

    .line 3422
    .line 3423
    const/16 v54, 0x1

    .line 3424
    .line 3425
    move-object v8, v3

    .line 3426
    move-object/from16 v46, v36

    .line 3427
    .line 3428
    move-object/from16 v47, v37

    .line 3429
    .line 3430
    move-object/from16 v36, v4

    .line 3431
    .line 3432
    move-object/from16 v37, v26

    .line 3433
    .line 3434
    move/from16 v26, v38

    .line 3435
    .line 3436
    move/from16 v4, v44

    .line 3437
    .line 3438
    move-object/from16 v38, v35

    .line 3439
    .line 3440
    move-object/from16 v44, v41

    .line 3441
    .line 3442
    move-object/from16 v35, v55

    .line 3443
    .line 3444
    move-object/from16 v41, v27

    .line 3445
    .line 3446
    move/from16 v27, v29

    .line 3447
    .line 3448
    move/from16 v29, p2

    .line 3449
    .line 3450
    goto/16 :goto_2

    .line 3451
    .line 3452
    :goto_33
    check-cast v10, Lcom/daamitt/walnut/app/components/Group;

    .line 3453
    .line 3454
    if-eqz v10, :cond_4c

    .line 3455
    .line 3456
    const-string v14, "Group found to be null"

    .line 3457
    .line 3458
    move-object/from16 p1, v3

    .line 3459
    .line 3460
    move-object/from16 v3, v24

    .line 3461
    .line 3462
    invoke-static {v3, v14}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 3463
    .line 3464
    .line 3465
    iget-object v14, v0, Lvi/v2;->A:Lbe/a;

    .line 3466
    .line 3467
    move/from16 p2, v4

    .line 3468
    .line 3469
    sget-object v4, Lae/a;->e:Lae/a;

    .line 3470
    .line 3471
    invoke-virtual {v14, v10, v4}, Lbe/a;->a(Lcom/daamitt/walnut/app/components/Group;Lae/a;)Lae/b;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v4

    .line 3475
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3476
    .line 3477
    goto :goto_34

    .line 3478
    :cond_4c
    move-object/from16 p1, v3

    .line 3479
    .line 3480
    move/from16 p2, v4

    .line 3481
    .line 3482
    move-object/from16 v3, v24

    .line 3483
    .line 3484
    const/4 v4, 0x0

    .line 3485
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 3486
    .line 3487
    .line 3488
    invoke-virtual {v14, v2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 3489
    .line 3490
    .line 3491
    move-result v4

    .line 3492
    invoke-static {v4}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 3493
    .line 3494
    .line 3495
    const/4 v4, 0x0

    .line 3496
    :goto_34
    move-object v0, v12

    .line 3497
    move-object v12, v2

    .line 3498
    move-object v2, v0

    .line 3499
    move/from16 v87, p2

    .line 3500
    .line 3501
    move-object/from16 v24, v3

    .line 3502
    .line 3503
    move-object/from16 v88, v4

    .line 3504
    .line 3505
    move-object/from16 v92, v9

    .line 3506
    .line 3507
    move-object/from16 v10, v23

    .line 3508
    .line 3509
    move/from16 v96, v27

    .line 3510
    .line 3511
    move-object/from16 v4, v28

    .line 3512
    .line 3513
    move-object/from16 v94, v30

    .line 3514
    .line 3515
    move/from16 v95, v31

    .line 3516
    .line 3517
    move-object/from16 v31, v32

    .line 3518
    .line 3519
    move-object/from16 v89, v35

    .line 3520
    .line 3521
    move-object/from16 v35, v37

    .line 3522
    .line 3523
    move/from16 v91, v39

    .line 3524
    .line 3525
    move-object/from16 v14, v40

    .line 3526
    .line 3527
    move-object/from16 v0, v41

    .line 3528
    .line 3529
    move/from16 v98, v45

    .line 3530
    .line 3531
    move-object/from16 v3, v48

    .line 3532
    .line 3533
    move/from16 v93, v51

    .line 3534
    .line 3535
    move/from16 v90, v53

    .line 3536
    .line 3537
    move/from16 v97, v54

    .line 3538
    .line 3539
    move-object/from16 v9, p1

    .line 3540
    .line 3541
    move/from16 v27, v5

    .line 3542
    .line 3543
    move-object/from16 v37, v7

    .line 3544
    .line 3545
    move-object/from16 v32, v8

    .line 3546
    .line 3547
    move-object v8, v13

    .line 3548
    move-object/from16 v23, v15

    .line 3549
    .line 3550
    move/from16 v28, v25

    .line 3551
    .line 3552
    move/from16 v30, v29

    .line 3553
    .line 3554
    move-object/from16 v15, v33

    .line 3555
    .line 3556
    move-object/from16 v33, v34

    .line 3557
    .line 3558
    move-object/from16 v34, v36

    .line 3559
    .line 3560
    move-object/from16 v36, v38

    .line 3561
    .line 3562
    move-object/from16 v7, v42

    .line 3563
    .line 3564
    move-object/from16 v5, v47

    .line 3565
    .line 3566
    move-object/from16 v13, v50

    .line 3567
    .line 3568
    move-object/from16 v38, v52

    .line 3569
    .line 3570
    move-object/from16 v25, v11

    .line 3571
    .line 3572
    move/from16 v29, v26

    .line 3573
    .line 3574
    move-object/from16 v11, v46

    .line 3575
    .line 3576
    move-object/from16 v26, v1

    .line 3577
    .line 3578
    move-object/from16 v1, v44

    .line 3579
    .line 3580
    goto/16 :goto_36

    .line 3581
    .line 3582
    :cond_4d
    move-object/from16 v13, v23

    .line 3583
    .line 3584
    move-object/from16 v7, v26

    .line 3585
    .line 3586
    move-object/from16 v6, v27

    .line 3587
    .line 3588
    move-object/from16 v12, v35

    .line 3589
    .line 3590
    move-object/from16 v23, v39

    .line 3591
    .line 3592
    move-object/from16 v27, v85

    .line 3593
    .line 3594
    move/from16 v30, v86

    .line 3595
    .line 3596
    move-object/from16 v26, v1

    .line 3597
    .line 3598
    move-object/from16 v35, v2

    .line 3599
    .line 3600
    move-object v2, v3

    .line 3601
    move-object/from16 v0, v25

    .line 3602
    .line 3603
    move-object/from16 v25, v11

    .line 3604
    .line 3605
    move-object/from16 v11, v36

    .line 3606
    .line 3607
    move-object/from16 v36, v35

    .line 3608
    .line 3609
    move-object/from16 v35, v26

    .line 3610
    .line 3611
    move-object/from16 v26, v0

    .line 3612
    .line 3613
    move/from16 v91, v8

    .line 3614
    .line 3615
    move-object/from16 v92, v9

    .line 3616
    .line 3617
    move-object/from16 v94, v10

    .line 3618
    .line 3619
    move-object v8, v13

    .line 3620
    move-object/from16 v10, v23

    .line 3621
    .line 3622
    move-object/from16 v0, v27

    .line 3623
    .line 3624
    move/from16 v96, v29

    .line 3625
    .line 3626
    move/from16 v98, v30

    .line 3627
    .line 3628
    move/from16 v95, v31

    .line 3629
    .line 3630
    move-object/from16 v3, v32

    .line 3631
    .line 3632
    move-object/from16 v13, v34

    .line 3633
    .line 3634
    move/from16 v29, v38

    .line 3635
    .line 3636
    move-object/from16 v14, v40

    .line 3637
    .line 3638
    move-object/from16 v1, v41

    .line 3639
    .line 3640
    move/from16 v87, v44

    .line 3641
    .line 3642
    move/from16 v90, v47

    .line 3643
    .line 3644
    move/from16 v93, v48

    .line 3645
    .line 3646
    move/from16 v27, v50

    .line 3647
    .line 3648
    move-object/from16 v38, v52

    .line 3649
    .line 3650
    move-object/from16 v89, v55

    .line 3651
    .line 3652
    const/16 v88, 0x0

    .line 3653
    .line 3654
    const/16 v97, 0x1

    .line 3655
    .line 3656
    :goto_35
    move-object/from16 v9, p1

    .line 3657
    .line 3658
    move/from16 v30, p2

    .line 3659
    .line 3660
    move-object/from16 v32, v2

    .line 3661
    .line 3662
    move-object/from16 v34, v4

    .line 3663
    .line 3664
    move-object/from16 v31, v5

    .line 3665
    .line 3666
    move-object v2, v12

    .line 3667
    move-object/from16 v23, v15

    .line 3668
    .line 3669
    move-object/from16 v4, v28

    .line 3670
    .line 3671
    move-object/from16 v15, v33

    .line 3672
    .line 3673
    move-object/from16 v5, v37

    .line 3674
    .line 3675
    move-object/from16 v12, v45

    .line 3676
    .line 3677
    move/from16 v28, v46

    .line 3678
    .line 3679
    move-object/from16 v33, v51

    .line 3680
    .line 3681
    move-object/from16 v37, v7

    .line 3682
    .line 3683
    move-object/from16 v7, v42

    .line 3684
    .line 3685
    goto :goto_36

    .line 3686
    :cond_4e
    move-object/from16 v13, v23

    .line 3687
    .line 3688
    move-object/from16 v7, v26

    .line 3689
    .line 3690
    move-object/from16 v6, v27

    .line 3691
    .line 3692
    move-object/from16 v12, v35

    .line 3693
    .line 3694
    move-object/from16 v23, v39

    .line 3695
    .line 3696
    move-object/from16 v27, v85

    .line 3697
    .line 3698
    move/from16 v30, v86

    .line 3699
    .line 3700
    move-object/from16 v26, v1

    .line 3701
    .line 3702
    move-object/from16 v35, v2

    .line 3703
    .line 3704
    move-object v2, v3

    .line 3705
    move-object/from16 v0, v25

    .line 3706
    .line 3707
    move-object/from16 v25, v11

    .line 3708
    .line 3709
    move-object/from16 v11, v36

    .line 3710
    .line 3711
    move-object/from16 v36, v35

    .line 3712
    .line 3713
    move-object/from16 v35, v26

    .line 3714
    .line 3715
    move-object/from16 v26, v0

    .line 3716
    .line 3717
    move/from16 v91, v8

    .line 3718
    .line 3719
    move-object/from16 v92, v9

    .line 3720
    .line 3721
    move-object/from16 v94, v10

    .line 3722
    .line 3723
    move-object v8, v13

    .line 3724
    move-object/from16 v10, v23

    .line 3725
    .line 3726
    move-object/from16 v0, v27

    .line 3727
    .line 3728
    move/from16 v96, v29

    .line 3729
    .line 3730
    move/from16 v98, v30

    .line 3731
    .line 3732
    move/from16 v95, v31

    .line 3733
    .line 3734
    move-object/from16 v3, v32

    .line 3735
    .line 3736
    move-object/from16 v13, v34

    .line 3737
    .line 3738
    move/from16 v29, v38

    .line 3739
    .line 3740
    move-object/from16 v14, v40

    .line 3741
    .line 3742
    move-object/from16 v1, v41

    .line 3743
    .line 3744
    move/from16 v87, v44

    .line 3745
    .line 3746
    move/from16 v90, v47

    .line 3747
    .line 3748
    move/from16 v93, v48

    .line 3749
    .line 3750
    move/from16 v27, v50

    .line 3751
    .line 3752
    move-object/from16 v38, v52

    .line 3753
    .line 3754
    move-object/from16 v89, v55

    .line 3755
    .line 3756
    const/16 v88, 0x0

    .line 3757
    .line 3758
    const/16 v97, 0x0

    .line 3759
    .line 3760
    goto :goto_35

    .line 3761
    :goto_36
    iput-object v12, v6, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3762
    .line 3763
    iput-object v8, v6, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 3764
    .line 3765
    iput-object v2, v6, Lvi/p2;->i:Ljava/lang/String;

    .line 3766
    .line 3767
    iput-object v9, v6, Lvi/p2;->v:Ljava/lang/String;

    .line 3768
    .line 3769
    iput-object v4, v6, Lvi/p2;->w:Ljava/lang/String;

    .line 3770
    .line 3771
    iput-object v13, v6, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 3772
    .line 3773
    iput-object v15, v6, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 3774
    .line 3775
    iput-object v3, v6, Lvi/p2;->z:Ljava/lang/String;

    .line 3776
    .line 3777
    iput-object v5, v6, Lvi/p2;->A:Ljava/lang/String;

    .line 3778
    .line 3779
    iput-object v11, v6, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 3780
    .line 3781
    iput-object v7, v6, Lvi/p2;->C:Ljava/lang/String;

    .line 3782
    .line 3783
    iput-object v1, v6, Lvi/p2;->D:Ljava/lang/String;

    .line 3784
    .line 3785
    iput-object v14, v6, Lvi/p2;->E:Ljava/lang/String;

    .line 3786
    .line 3787
    iput-object v10, v6, Lvi/p2;->F:Ljava/lang/String;

    .line 3788
    .line 3789
    iput-object v0, v6, Lvi/p2;->G:Ljava/lang/String;

    .line 3790
    .line 3791
    move-object/from16 v39, v0

    .line 3792
    .line 3793
    move-object/from16 v0, v38

    .line 3794
    .line 3795
    iput-object v0, v6, Lvi/p2;->H:Lou/c0;

    .line 3796
    .line 3797
    move-object/from16 v0, v37

    .line 3798
    .line 3799
    iput-object v0, v6, Lvi/p2;->I:Ljava/lang/String;

    .line 3800
    .line 3801
    move-object/from16 v0, v36

    .line 3802
    .line 3803
    iput-object v0, v6, Lvi/p2;->J:Ljava/lang/String;

    .line 3804
    .line 3805
    move-object/from16 v0, v35

    .line 3806
    .line 3807
    iput-object v0, v6, Lvi/p2;->K:Ljava/lang/String;

    .line 3808
    .line 3809
    move-object/from16 v0, v34

    .line 3810
    .line 3811
    iput-object v0, v6, Lvi/p2;->L:Ljava/lang/String;

    .line 3812
    .line 3813
    move-object/from16 v0, v89

    .line 3814
    .line 3815
    iput-object v0, v6, Lvi/p2;->M:Ljava/lang/String;

    .line 3816
    .line 3817
    move-object/from16 v40, v0

    .line 3818
    .line 3819
    move-object/from16 v0, v33

    .line 3820
    .line 3821
    iput-object v0, v6, Lvi/p2;->N:Ljava/lang/String;

    .line 3822
    .line 3823
    move-object/from16 v0, v32

    .line 3824
    .line 3825
    iput-object v0, v6, Lvi/p2;->O:Lou/c0;

    .line 3826
    .line 3827
    move-object/from16 v0, v31

    .line 3828
    .line 3829
    iput-object v0, v6, Lvi/p2;->P:Lou/c0;

    .line 3830
    .line 3831
    move-object/from16 v0, v92

    .line 3832
    .line 3833
    iput-object v0, v6, Lvi/p2;->Q:Lou/c0;

    .line 3834
    .line 3835
    move-object/from16 v41, v0

    .line 3836
    .line 3837
    move-object/from16 v0, v94

    .line 3838
    .line 3839
    iput-object v0, v6, Lvi/p2;->R:Lou/c0;

    .line 3840
    .line 3841
    move-object/from16 v42, v0

    .line 3842
    .line 3843
    move-object/from16 v0, v88

    .line 3844
    .line 3845
    iput-object v0, v6, Lvi/p2;->S:Lae/b;

    .line 3846
    .line 3847
    move-object/from16 v44, v0

    .line 3848
    .line 3849
    move/from16 v0, v30

    .line 3850
    .line 3851
    iput-boolean v0, v6, Lvi/p2;->W:Z

    .line 3852
    .line 3853
    move/from16 v0, v95

    .line 3854
    .line 3855
    iput v0, v6, Lvi/p2;->X:I

    .line 3856
    .line 3857
    move/from16 v45, v0

    .line 3858
    .line 3859
    move/from16 v0, v96

    .line 3860
    .line 3861
    iput v0, v6, Lvi/p2;->Y:I

    .line 3862
    .line 3863
    move/from16 v46, v0

    .line 3864
    .line 3865
    move/from16 v0, v29

    .line 3866
    .line 3867
    iput v0, v6, Lvi/p2;->Z:I

    .line 3868
    .line 3869
    move/from16 v0, v28

    .line 3870
    .line 3871
    iput v0, v6, Lvi/p2;->a0:I

    .line 3872
    .line 3873
    move/from16 v0, v87

    .line 3874
    .line 3875
    iput v0, v6, Lvi/p2;->b0:I

    .line 3876
    .line 3877
    move/from16 v47, v0

    .line 3878
    .line 3879
    move/from16 v0, v27

    .line 3880
    .line 3881
    iput v0, v6, Lvi/p2;->c0:I

    .line 3882
    .line 3883
    move/from16 v0, v90

    .line 3884
    .line 3885
    iput v0, v6, Lvi/p2;->d0:I

    .line 3886
    .line 3887
    move/from16 v48, v0

    .line 3888
    .line 3889
    move/from16 v0, v93

    .line 3890
    .line 3891
    iput v0, v6, Lvi/p2;->e0:I

    .line 3892
    .line 3893
    move/from16 v50, v0

    .line 3894
    .line 3895
    move/from16 v0, v98

    .line 3896
    .line 3897
    iput v0, v6, Lvi/p2;->f0:I

    .line 3898
    .line 3899
    move/from16 v51, v0

    .line 3900
    .line 3901
    move/from16 v0, v91

    .line 3902
    .line 3903
    iput v0, v6, Lvi/p2;->g0:I

    .line 3904
    .line 3905
    move/from16 v52, v0

    .line 3906
    .line 3907
    move/from16 v0, v97

    .line 3908
    .line 3909
    iput v0, v6, Lvi/p2;->h0:I

    .line 3910
    .line 3911
    move/from16 v53, v0

    .line 3912
    .line 3913
    const/4 v0, 0x2

    .line 3914
    iput v0, v6, Lvi/p2;->k0:I

    .line 3915
    .line 3916
    move-object/from16 v0, p0

    .line 3917
    .line 3918
    move-object/from16 v21, v1

    .line 3919
    .line 3920
    iget-object v1, v0, Lvi/v2;->C:Ltf/p2;

    .line 3921
    .line 3922
    invoke-virtual {v1, v6}, Ltf/p2;->b(Lfu/c;)Ljava/lang/Object;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v1

    .line 3926
    move-object/from16 v54, v2

    .line 3927
    .line 3928
    move-object/from16 v2, v26

    .line 3929
    .line 3930
    if-ne v1, v2, :cond_4f

    .line 3931
    .line 3932
    move-object v1, v2

    .line 3933
    goto/16 :goto_46

    .line 3934
    .line 3935
    :cond_4f
    move-object/from16 v26, v2

    .line 3936
    .line 3937
    move-object v0, v7

    .line 3938
    move-object v7, v14

    .line 3939
    move-object/from16 v2, v21

    .line 3940
    .line 3941
    move/from16 v118, v27

    .line 3942
    .line 3943
    move/from16 v99, v28

    .line 3944
    .line 3945
    move/from16 v21, v29

    .line 3946
    .line 3947
    move/from16 v29, v30

    .line 3948
    .line 3949
    move-object/from16 v103, v34

    .line 3950
    .line 3951
    move-object/from16 v102, v35

    .line 3952
    .line 3953
    move-object/from16 v105, v36

    .line 3954
    .line 3955
    move-object/from16 v106, v37

    .line 3956
    .line 3957
    move-object/from16 v101, v38

    .line 3958
    .line 3959
    move-object/from16 v104, v40

    .line 3960
    .line 3961
    move-object/from16 v110, v41

    .line 3962
    .line 3963
    move-object/from16 v111, v42

    .line 3964
    .line 3965
    move-object/from16 v113, v44

    .line 3966
    .line 3967
    move/from16 v28, v45

    .line 3968
    .line 3969
    move/from16 v27, v46

    .line 3970
    .line 3971
    move/from16 v100, v47

    .line 3972
    .line 3973
    move/from16 v117, v48

    .line 3974
    .line 3975
    move/from16 v116, v50

    .line 3976
    .line 3977
    move/from16 v115, v51

    .line 3978
    .line 3979
    move/from16 v114, v52

    .line 3980
    .line 3981
    move/from16 v112, v53

    .line 3982
    .line 3983
    move-object/from16 v30, v1

    .line 3984
    .line 3985
    move-object v14, v11

    .line 3986
    move-object v1, v12

    .line 3987
    move-object v12, v5

    .line 3988
    move-object v11, v10

    .line 3989
    move-object v10, v3

    .line 3990
    move-object v5, v4

    .line 3991
    move-object/from16 v3, v39

    .line 3992
    .line 3993
    move-object/from16 v4, v54

    .line 3994
    .line 3995
    goto/16 :goto_1

    .line 3996
    .line 3997
    :goto_37
    check-cast v30, Ljava/util/List;

    .line 3998
    .line 3999
    move-object/from16 v31, v3

    .line 4000
    .line 4001
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v3

    .line 4005
    move-object/from16 v32, v11

    .line 4006
    .line 4007
    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4008
    .line 4009
    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 4010
    .line 4011
    .line 4012
    invoke-virtual/range {p0 .. p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 4013
    .line 4014
    .line 4015
    move-result-object v33

    .line 4016
    move-object/from16 v34, v7

    .line 4017
    .line 4018
    move-object/from16 v7, v33

    .line 4019
    .line 4020
    check-cast v7, Lvi/k2;

    .line 4021
    .line 4022
    iget-object v7, v7, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4023
    .line 4024
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 4025
    .line 4026
    .line 4027
    if-eqz v3, :cond_58

    .line 4028
    .line 4029
    new-instance v7, Lkotlin/text/Regex;

    .line 4030
    .line 4031
    move-object/from16 v33, v2

    .line 4032
    .line 4033
    const-string v2, ","

    .line 4034
    .line 4035
    invoke-direct {v7, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 4036
    .line 4037
    .line 4038
    const/4 v2, 0x0

    .line 4039
    invoke-virtual {v7, v2, v3}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 4040
    .line 4041
    .line 4042
    move-result-object v3

    .line 4043
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 4044
    .line 4045
    .line 4046
    move-result v2

    .line 4047
    if-nez v2, :cond_51

    .line 4048
    .line 4049
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 4050
    .line 4051
    .line 4052
    move-result v2

    .line 4053
    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 4054
    .line 4055
    .line 4056
    move-result-object v2

    .line 4057
    :goto_38
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 4058
    .line 4059
    .line 4060
    move-result v7

    .line 4061
    if-eqz v7, :cond_51

    .line 4062
    .line 4063
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 4064
    .line 4065
    .line 4066
    move-result-object v7

    .line 4067
    check-cast v7, Ljava/lang/String;

    .line 4068
    .line 4069
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 4070
    .line 4071
    .line 4072
    move-result v7

    .line 4073
    if-nez v7, :cond_50

    .line 4074
    .line 4075
    goto :goto_38

    .line 4076
    :cond_50
    check-cast v3, Ljava/lang/Iterable;

    .line 4077
    .line 4078
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 4079
    .line 4080
    .line 4081
    move-result v2

    .line 4082
    const/16 v20, 0x1

    .line 4083
    .line 4084
    add-int/lit8 v2, v2, 0x1

    .line 4085
    .line 4086
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v2

    .line 4090
    goto :goto_39

    .line 4091
    :cond_51
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 4092
    .line 4093
    :goto_39
    check-cast v2, Ljava/util/Collection;

    .line 4094
    .line 4095
    const/4 v3, 0x0

    .line 4096
    new-array v7, v3, [Ljava/lang/String;

    .line 4097
    .line 4098
    invoke-interface {v2, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v2

    .line 4102
    check-cast v2, [Ljava/lang/String;

    .line 4103
    .line 4104
    array-length v3, v2

    .line 4105
    const/4 v7, 0x0

    .line 4106
    :goto_3a
    if-ge v7, v3, :cond_57

    .line 4107
    .line 4108
    move-object/from16 p1, v2

    .line 4109
    .line 4110
    aget-object v2, p1, v7

    .line 4111
    .line 4112
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v35

    .line 4116
    :goto_3b
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 4117
    .line 4118
    .line 4119
    move-result v36

    .line 4120
    if-eqz v36, :cond_53

    .line 4121
    .line 4122
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v36

    .line 4126
    check-cast v36, Lcom/daamitt/walnut/app/components/Tag;

    .line 4127
    .line 4128
    move/from16 v37, v3

    .line 4129
    .line 4130
    invoke-virtual/range {v36 .. v36}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 4131
    .line 4132
    .line 4133
    move-result-object v3

    .line 4134
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4135
    .line 4136
    .line 4137
    move-result v3

    .line 4138
    if-eqz v3, :cond_52

    .line 4139
    .line 4140
    move-object/from16 v2, v36

    .line 4141
    .line 4142
    goto :goto_3c

    .line 4143
    :cond_52
    move/from16 v3, v37

    .line 4144
    .line 4145
    goto :goto_3b

    .line 4146
    :cond_53
    move/from16 v37, v3

    .line 4147
    .line 4148
    const/4 v2, 0x0

    .line 4149
    :goto_3c
    if-eqz v2, :cond_56

    .line 4150
    .line 4151
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 4152
    .line 4153
    .line 4154
    move-result-object v3

    .line 4155
    move/from16 v35, v7

    .line 4156
    .line 4157
    const v7, 0x7f130686

    .line 4158
    .line 4159
    .line 4160
    move-object/from16 v36, v0

    .line 4161
    .line 4162
    move-object/from16 v0, v25

    .line 4163
    .line 4164
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v7

    .line 4168
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4169
    .line 4170
    .line 4171
    invoke-virtual/range {p0 .. p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v3

    .line 4175
    check-cast v3, Lvi/k2;

    .line 4176
    .line 4177
    iget-object v3, v3, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4178
    .line 4179
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v3

    .line 4183
    :goto_3d
    move-object v7, v3

    .line 4184
    check-cast v7, Lbu/b;

    .line 4185
    .line 4186
    invoke-virtual {v7}, Lbu/b;->hasNext()Z

    .line 4187
    .line 4188
    .line 4189
    move-result v25

    .line 4190
    if-eqz v25, :cond_55

    .line 4191
    .line 4192
    invoke-virtual {v7}, Lbu/b;->next()Ljava/lang/Object;

    .line 4193
    .line 4194
    .line 4195
    move-result-object v7

    .line 4196
    check-cast v7, Lcom/daamitt/walnut/app/components/Tag;

    .line 4197
    .line 4198
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 4199
    .line 4200
    .line 4201
    move-result-object v7

    .line 4202
    move-object/from16 p2, v3

    .line 4203
    .line 4204
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 4205
    .line 4206
    .line 4207
    move-result-object v3

    .line 4208
    move-object/from16 v25, v0

    .line 4209
    .line 4210
    const/4 v0, 0x1

    .line 4211
    invoke-static {v7, v3, v0}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 4212
    .line 4213
    .line 4214
    move-result v3

    .line 4215
    if-eqz v3, :cond_54

    .line 4216
    .line 4217
    goto :goto_3e

    .line 4218
    :cond_54
    move-object/from16 v3, p2

    .line 4219
    .line 4220
    move-object/from16 v0, v25

    .line 4221
    .line 4222
    goto :goto_3d

    .line 4223
    :cond_55
    move-object/from16 v25, v0

    .line 4224
    .line 4225
    const/4 v0, 0x1

    .line 4226
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 4227
    .line 4228
    .line 4229
    goto :goto_3e

    .line 4230
    :cond_56
    move-object/from16 v36, v0

    .line 4231
    .line 4232
    move/from16 v35, v7

    .line 4233
    .line 4234
    const/4 v0, 0x1

    .line 4235
    :goto_3e
    add-int/lit8 v7, v35, 0x1

    .line 4236
    .line 4237
    move-object/from16 v2, p1

    .line 4238
    .line 4239
    move-object/from16 v0, v36

    .line 4240
    .line 4241
    move/from16 v3, v37

    .line 4242
    .line 4243
    goto/16 :goto_3a

    .line 4244
    .line 4245
    :cond_57
    :goto_3f
    move-object/from16 v36, v0

    .line 4246
    .line 4247
    const/4 v0, 0x1

    .line 4248
    goto :goto_40

    .line 4249
    :cond_58
    move-object/from16 v33, v2

    .line 4250
    .line 4251
    goto :goto_3f

    .line 4252
    :goto_40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4253
    .line 4254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4255
    .line 4256
    .line 4257
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 4258
    .line 4259
    .line 4260
    move-result v3

    .line 4261
    if-nez v3, :cond_59

    .line 4262
    .line 4263
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 4264
    .line 4265
    .line 4266
    move-result v3

    .line 4267
    const/4 v7, 0x7

    .line 4268
    if-eq v3, v7, :cond_5a

    .line 4269
    .line 4270
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 4271
    .line 4272
    .line 4273
    move-result v3

    .line 4274
    const/16 v7, 0xe

    .line 4275
    .line 4276
    if-eq v3, v7, :cond_5a

    .line 4277
    .line 4278
    :cond_59
    move-object/from16 p1, v2

    .line 4279
    .line 4280
    goto :goto_41

    .line 4281
    :cond_5a
    move-object/from16 v62, v4

    .line 4282
    .line 4283
    move-object/from16 v64, v5

    .line 4284
    .line 4285
    move-object/from16 v61, v8

    .line 4286
    .line 4287
    move-object/from16 v63, v9

    .line 4288
    .line 4289
    move-object/from16 v70, v10

    .line 4290
    .line 4291
    move-object/from16 v72, v12

    .line 4292
    .line 4293
    move/from16 v75, v21

    .line 4294
    .line 4295
    move/from16 v69, v27

    .line 4296
    .line 4297
    move/from16 v7, v28

    .line 4298
    .line 4299
    move-object/from16 v81, v31

    .line 4300
    .line 4301
    move-object/from16 v80, v32

    .line 4302
    .line 4303
    move-object/from16 v78, v33

    .line 4304
    .line 4305
    move-object/from16 v77, v34

    .line 4306
    .line 4307
    move-object/from16 v76, v36

    .line 4308
    .line 4309
    move/from16 v83, v99

    .line 4310
    .line 4311
    move/from16 v89, v100

    .line 4312
    .line 4313
    move-object/from16 v0, v101

    .line 4314
    .line 4315
    move-object/from16 v97, v102

    .line 4316
    .line 4317
    move-object/from16 v88, v103

    .line 4318
    .line 4319
    move-object/from16 v99, v104

    .line 4320
    .line 4321
    move-object/from16 v96, v105

    .line 4322
    .line 4323
    move-object/from16 v90, v106

    .line 4324
    .line 4325
    move-object/from16 v101, v107

    .line 4326
    .line 4327
    move-object/from16 v3, v108

    .line 4328
    .line 4329
    move-object/from16 v6, v109

    .line 4330
    .line 4331
    move-object/from16 v8, v110

    .line 4332
    .line 4333
    move-object/from16 v9, v111

    .line 4334
    .line 4335
    move-object/from16 v105, v113

    .line 4336
    .line 4337
    move/from16 v84, v114

    .line 4338
    .line 4339
    move/from16 v100, v115

    .line 4340
    .line 4341
    move/from16 v98, v116

    .line 4342
    .line 4343
    move/from16 v87, v117

    .line 4344
    .line 4345
    move/from16 v95, v118

    .line 4346
    .line 4347
    const/4 v4, 0x0

    .line 4348
    const/4 v5, 0x0

    .line 4349
    move-object/from16 v10, p0

    .line 4350
    .line 4351
    move-object/from16 v110, v11

    .line 4352
    .line 4353
    move-object/from16 v109, v30

    .line 4354
    .line 4355
    goto/16 :goto_49

    .line 4356
    .line 4357
    :goto_41
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 4358
    .line 4359
    .line 4360
    move-result-wide v2

    .line 4361
    iput-object v1, v6, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4362
    .line 4363
    iput-object v8, v6, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 4364
    .line 4365
    iput-object v4, v6, Lvi/p2;->i:Ljava/lang/String;

    .line 4366
    .line 4367
    iput-object v9, v6, Lvi/p2;->v:Ljava/lang/String;

    .line 4368
    .line 4369
    iput-object v5, v6, Lvi/p2;->w:Ljava/lang/String;

    .line 4370
    .line 4371
    iput-object v13, v6, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 4372
    .line 4373
    iput-object v15, v6, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 4374
    .line 4375
    iput-object v10, v6, Lvi/p2;->z:Ljava/lang/String;

    .line 4376
    .line 4377
    iput-object v12, v6, Lvi/p2;->A:Ljava/lang/String;

    .line 4378
    .line 4379
    iput-object v14, v6, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 4380
    .line 4381
    move-object/from16 v7, v36

    .line 4382
    .line 4383
    iput-object v7, v6, Lvi/p2;->C:Ljava/lang/String;

    .line 4384
    .line 4385
    move-object/from16 v0, v33

    .line 4386
    .line 4387
    iput-object v0, v6, Lvi/p2;->D:Ljava/lang/String;

    .line 4388
    .line 4389
    move-object/from16 v0, v34

    .line 4390
    .line 4391
    iput-object v0, v6, Lvi/p2;->E:Ljava/lang/String;

    .line 4392
    .line 4393
    move-object/from16 v0, v32

    .line 4394
    .line 4395
    iput-object v0, v6, Lvi/p2;->F:Ljava/lang/String;

    .line 4396
    .line 4397
    move-object/from16 v0, v31

    .line 4398
    .line 4399
    iput-object v0, v6, Lvi/p2;->G:Ljava/lang/String;

    .line 4400
    .line 4401
    move-object/from16 v0, v101

    .line 4402
    .line 4403
    iput-object v0, v6, Lvi/p2;->H:Lou/c0;

    .line 4404
    .line 4405
    move-object/from16 v17, v0

    .line 4406
    .line 4407
    move-object/from16 v0, v106

    .line 4408
    .line 4409
    iput-object v0, v6, Lvi/p2;->I:Ljava/lang/String;

    .line 4410
    .line 4411
    move-object/from16 v35, v0

    .line 4412
    .line 4413
    move-object/from16 v0, v105

    .line 4414
    .line 4415
    iput-object v0, v6, Lvi/p2;->J:Ljava/lang/String;

    .line 4416
    .line 4417
    move-object/from16 v36, v0

    .line 4418
    .line 4419
    move-object/from16 v0, v102

    .line 4420
    .line 4421
    iput-object v0, v6, Lvi/p2;->K:Ljava/lang/String;

    .line 4422
    .line 4423
    move-object/from16 v37, v0

    .line 4424
    .line 4425
    move-object/from16 v0, v103

    .line 4426
    .line 4427
    iput-object v0, v6, Lvi/p2;->L:Ljava/lang/String;

    .line 4428
    .line 4429
    move-object/from16 v38, v0

    .line 4430
    .line 4431
    move-object/from16 v0, v104

    .line 4432
    .line 4433
    iput-object v0, v6, Lvi/p2;->M:Ljava/lang/String;

    .line 4434
    .line 4435
    move-object/from16 v39, v0

    .line 4436
    .line 4437
    move-object/from16 v0, v107

    .line 4438
    .line 4439
    iput-object v0, v6, Lvi/p2;->N:Ljava/lang/String;

    .line 4440
    .line 4441
    move-object/from16 v40, v0

    .line 4442
    .line 4443
    move-object/from16 v0, v108

    .line 4444
    .line 4445
    iput-object v0, v6, Lvi/p2;->O:Lou/c0;

    .line 4446
    .line 4447
    move-object/from16 v41, v0

    .line 4448
    .line 4449
    move-object/from16 v0, v109

    .line 4450
    .line 4451
    iput-object v0, v6, Lvi/p2;->P:Lou/c0;

    .line 4452
    .line 4453
    move-object/from16 v42, v0

    .line 4454
    .line 4455
    move-object/from16 v0, v110

    .line 4456
    .line 4457
    iput-object v0, v6, Lvi/p2;->Q:Lou/c0;

    .line 4458
    .line 4459
    move-object/from16 v44, v0

    .line 4460
    .line 4461
    move-object/from16 v0, v111

    .line 4462
    .line 4463
    iput-object v0, v6, Lvi/p2;->R:Lou/c0;

    .line 4464
    .line 4465
    move-object/from16 v45, v0

    .line 4466
    .line 4467
    move-object/from16 v0, v113

    .line 4468
    .line 4469
    iput-object v0, v6, Lvi/p2;->S:Lae/b;

    .line 4470
    .line 4471
    move-object/from16 v46, v0

    .line 4472
    .line 4473
    move-object/from16 v0, v30

    .line 4474
    .line 4475
    check-cast v0, Ljava/util/List;

    .line 4476
    .line 4477
    iput-object v0, v6, Lvi/p2;->T:Ljava/util/List;

    .line 4478
    .line 4479
    iput-object v11, v6, Lvi/p2;->U:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4480
    .line 4481
    move-object/from16 v0, p1

    .line 4482
    .line 4483
    iput-object v0, v6, Lvi/p2;->V:Ljava/lang/StringBuilder;

    .line 4484
    .line 4485
    move/from16 v0, v29

    .line 4486
    .line 4487
    iput-boolean v0, v6, Lvi/p2;->W:Z

    .line 4488
    .line 4489
    move/from16 v0, v28

    .line 4490
    .line 4491
    iput v0, v6, Lvi/p2;->X:I

    .line 4492
    .line 4493
    move/from16 v0, v27

    .line 4494
    .line 4495
    iput v0, v6, Lvi/p2;->Y:I

    .line 4496
    .line 4497
    move/from16 v0, v21

    .line 4498
    .line 4499
    iput v0, v6, Lvi/p2;->Z:I

    .line 4500
    .line 4501
    move/from16 v0, v99

    .line 4502
    .line 4503
    iput v0, v6, Lvi/p2;->a0:I

    .line 4504
    .line 4505
    move/from16 v47, v0

    .line 4506
    .line 4507
    move/from16 v0, v100

    .line 4508
    .line 4509
    iput v0, v6, Lvi/p2;->b0:I

    .line 4510
    .line 4511
    move/from16 v48, v0

    .line 4512
    .line 4513
    move/from16 v0, v118

    .line 4514
    .line 4515
    iput v0, v6, Lvi/p2;->c0:I

    .line 4516
    .line 4517
    move/from16 v50, v0

    .line 4518
    .line 4519
    move/from16 v0, v117

    .line 4520
    .line 4521
    iput v0, v6, Lvi/p2;->d0:I

    .line 4522
    .line 4523
    move/from16 v51, v0

    .line 4524
    .line 4525
    move/from16 v0, v116

    .line 4526
    .line 4527
    iput v0, v6, Lvi/p2;->e0:I

    .line 4528
    .line 4529
    move/from16 v52, v0

    .line 4530
    .line 4531
    move/from16 v0, v115

    .line 4532
    .line 4533
    iput v0, v6, Lvi/p2;->f0:I

    .line 4534
    .line 4535
    move/from16 v53, v0

    .line 4536
    .line 4537
    move/from16 v0, v114

    .line 4538
    .line 4539
    iput v0, v6, Lvi/p2;->g0:I

    .line 4540
    .line 4541
    move/from16 v54, v0

    .line 4542
    .line 4543
    move/from16 v0, v112

    .line 4544
    .line 4545
    iput v0, v6, Lvi/p2;->h0:I

    .line 4546
    .line 4547
    move/from16 v55, v0

    .line 4548
    .line 4549
    const/4 v0, 0x3

    .line 4550
    iput v0, v6, Lvi/p2;->k0:I

    .line 4551
    .line 4552
    move-object/from16 v0, v22

    .line 4553
    .line 4554
    check-cast v0, Ltf/i2;

    .line 4555
    .line 4556
    invoke-virtual {v0, v2, v3, v6}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 4557
    .line 4558
    .line 4559
    move-result-object v2

    .line 4560
    move-object/from16 v0, v26

    .line 4561
    .line 4562
    if-ne v2, v0, :cond_5b

    .line 4563
    .line 4564
    move-object v1, v0

    .line 4565
    goto/16 :goto_46

    .line 4566
    .line 4567
    :cond_5b
    move-object/from16 v3, v44

    .line 4568
    .line 4569
    move-object/from16 v44, v7

    .line 4570
    .line 4571
    move-object/from16 v7, v30

    .line 4572
    .line 4573
    move-object/from16 v30, v3

    .line 4574
    .line 4575
    move-object/from16 v3, v38

    .line 4576
    .line 4577
    move-object/from16 v38, v35

    .line 4578
    .line 4579
    move-object/from16 v35, v3

    .line 4580
    .line 4581
    move-object/from16 v3, v37

    .line 4582
    .line 4583
    move-object/from16 v37, v36

    .line 4584
    .line 4585
    move-object/from16 v36, v3

    .line 4586
    .line 4587
    move/from16 v3, v47

    .line 4588
    .line 4589
    move/from16 v26, v50

    .line 4590
    .line 4591
    move/from16 v18, v51

    .line 4592
    .line 4593
    move-object/from16 v50, v5

    .line 4594
    .line 4595
    move-object/from16 v51, v9

    .line 4596
    .line 4597
    move-object/from16 v47, v10

    .line 4598
    .line 4599
    move-object/from16 v5, v42

    .line 4600
    .line 4601
    move/from16 v10, v53

    .line 4602
    .line 4603
    move-object v9, v2

    .line 4604
    move-object/from16 v42, v34

    .line 4605
    .line 4606
    move-object/from16 v34, v39

    .line 4607
    .line 4608
    move-object v2, v1

    .line 4609
    move-object/from16 v1, p1

    .line 4610
    .line 4611
    :goto_42
    check-cast v9, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 4612
    .line 4613
    if-eqz v9, :cond_60

    .line 4614
    .line 4615
    move/from16 v119, v3

    .line 4616
    .line 4617
    move-object/from16 v129, v5

    .line 4618
    .line 4619
    move/from16 v138, v10

    .line 4620
    .line 4621
    move-object/from16 v134, v11

    .line 4622
    .line 4623
    move-object/from16 v121, v17

    .line 4624
    .line 4625
    move/from16 v136, v18

    .line 4626
    .line 4627
    move/from16 v17, v21

    .line 4628
    .line 4629
    move/from16 v137, v26

    .line 4630
    .line 4631
    move/from16 v18, v27

    .line 4632
    .line 4633
    move/from16 v21, v28

    .line 4634
    .line 4635
    move/from16 v26, v29

    .line 4636
    .line 4637
    move-object/from16 v130, v30

    .line 4638
    .line 4639
    move-object/from16 v28, v31

    .line 4640
    .line 4641
    move-object/from16 v10, v32

    .line 4642
    .line 4643
    move-object/from16 v124, v34

    .line 4644
    .line 4645
    move-object/from16 v123, v35

    .line 4646
    .line 4647
    move-object/from16 v122, v36

    .line 4648
    .line 4649
    move-object/from16 v125, v37

    .line 4650
    .line 4651
    move-object/from16 v126, v38

    .line 4652
    .line 4653
    move-object/from16 v127, v40

    .line 4654
    .line 4655
    move-object/from16 v128, v41

    .line 4656
    .line 4657
    move-object/from16 v11, v44

    .line 4658
    .line 4659
    move-object/from16 v131, v45

    .line 4660
    .line 4661
    move-object/from16 v133, v46

    .line 4662
    .line 4663
    move/from16 v120, v48

    .line 4664
    .line 4665
    move-object/from16 v5, v50

    .line 4666
    .line 4667
    move/from16 v139, v52

    .line 4668
    .line 4669
    move/from16 v135, v54

    .line 4670
    .line 4671
    move/from16 v132, v55

    .line 4672
    .line 4673
    move-object/from16 v29, v0

    .line 4674
    .line 4675
    move-object v3, v2

    .line 4676
    move-object v2, v6

    .line 4677
    move-object/from16 v27, v7

    .line 4678
    .line 4679
    move-object/from16 v30, v9

    .line 4680
    .line 4681
    move-object/from16 v0, v33

    .line 4682
    .line 4683
    move-object/from16 v7, v42

    .line 4684
    .line 4685
    move-object/from16 v9, v47

    .line 4686
    .line 4687
    move-object/from16 v6, v51

    .line 4688
    .line 4689
    :goto_43
    invoke-virtual/range {v30 .. v30}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 4690
    .line 4691
    .line 4692
    move-result-object v31

    .line 4693
    invoke-static/range {v31 .. v31}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 4694
    .line 4695
    .line 4696
    move-result v31

    .line 4697
    if-eqz v31, :cond_5d

    .line 4698
    .line 4699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 4700
    .line 4701
    .line 4702
    move-result v31

    .line 4703
    if-lez v31, :cond_5c

    .line 4704
    .line 4705
    move-object/from16 v31, v10

    .line 4706
    .line 4707
    const-string v10, "\n\n"

    .line 4708
    .line 4709
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4710
    .line 4711
    .line 4712
    goto :goto_44

    .line 4713
    :cond_5c
    move-object/from16 v31, v10

    .line 4714
    .line 4715
    :goto_44
    const-string v10, "["

    .line 4716
    .line 4717
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4718
    .line 4719
    .line 4720
    invoke-virtual/range {v30 .. v30}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 4721
    .line 4722
    .line 4723
    move-result-object v10

    .line 4724
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4725
    .line 4726
    .line 4727
    const-string v10, "] "

    .line 4728
    .line 4729
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4730
    .line 4731
    .line 4732
    invoke-virtual/range {v30 .. v30}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 4733
    .line 4734
    .line 4735
    move-result-object v10

    .line 4736
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4737
    .line 4738
    .line 4739
    goto :goto_45

    .line 4740
    :cond_5d
    move-object/from16 v31, v10

    .line 4741
    .line 4742
    :goto_45
    invoke-virtual/range {v30 .. v30}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    .line 4743
    .line 4744
    .line 4745
    move-result-object v10

    .line 4746
    iput-object v3, v2, Lvi/p2;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4747
    .line 4748
    iput-object v8, v2, Lvi/p2;->e:Ljava/lang/CharSequence;

    .line 4749
    .line 4750
    iput-object v4, v2, Lvi/p2;->i:Ljava/lang/String;

    .line 4751
    .line 4752
    iput-object v6, v2, Lvi/p2;->v:Ljava/lang/String;

    .line 4753
    .line 4754
    iput-object v5, v2, Lvi/p2;->w:Ljava/lang/String;

    .line 4755
    .line 4756
    iput-object v13, v2, Lvi/p2;->x:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 4757
    .line 4758
    iput-object v15, v2, Lvi/p2;->y:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 4759
    .line 4760
    iput-object v9, v2, Lvi/p2;->z:Ljava/lang/String;

    .line 4761
    .line 4762
    iput-object v12, v2, Lvi/p2;->A:Ljava/lang/String;

    .line 4763
    .line 4764
    iput-object v14, v2, Lvi/p2;->B:Lcom/daamitt/walnut/app/components/Account;

    .line 4765
    .line 4766
    iput-object v11, v2, Lvi/p2;->C:Ljava/lang/String;

    .line 4767
    .line 4768
    iput-object v0, v2, Lvi/p2;->D:Ljava/lang/String;

    .line 4769
    .line 4770
    iput-object v7, v2, Lvi/p2;->E:Ljava/lang/String;

    .line 4771
    .line 4772
    move-object/from16 v30, v0

    .line 4773
    .line 4774
    move-object/from16 v0, v31

    .line 4775
    .line 4776
    iput-object v0, v2, Lvi/p2;->F:Ljava/lang/String;

    .line 4777
    .line 4778
    move-object/from16 v0, v28

    .line 4779
    .line 4780
    iput-object v0, v2, Lvi/p2;->G:Ljava/lang/String;

    .line 4781
    .line 4782
    move-object/from16 v0, v121

    .line 4783
    .line 4784
    iput-object v0, v2, Lvi/p2;->H:Lou/c0;

    .line 4785
    .line 4786
    move-object/from16 v32, v0

    .line 4787
    .line 4788
    move-object/from16 v0, v126

    .line 4789
    .line 4790
    iput-object v0, v2, Lvi/p2;->I:Ljava/lang/String;

    .line 4791
    .line 4792
    move-object/from16 v33, v0

    .line 4793
    .line 4794
    move-object/from16 v0, v125

    .line 4795
    .line 4796
    iput-object v0, v2, Lvi/p2;->J:Ljava/lang/String;

    .line 4797
    .line 4798
    move-object/from16 v34, v0

    .line 4799
    .line 4800
    move-object/from16 v0, v122

    .line 4801
    .line 4802
    iput-object v0, v2, Lvi/p2;->K:Ljava/lang/String;

    .line 4803
    .line 4804
    move-object/from16 v35, v0

    .line 4805
    .line 4806
    move-object/from16 v0, v123

    .line 4807
    .line 4808
    iput-object v0, v2, Lvi/p2;->L:Ljava/lang/String;

    .line 4809
    .line 4810
    move-object/from16 v36, v0

    .line 4811
    .line 4812
    move-object/from16 v0, v124

    .line 4813
    .line 4814
    iput-object v0, v2, Lvi/p2;->M:Ljava/lang/String;

    .line 4815
    .line 4816
    move-object/from16 v37, v0

    .line 4817
    .line 4818
    move-object/from16 v0, v127

    .line 4819
    .line 4820
    iput-object v0, v2, Lvi/p2;->N:Ljava/lang/String;

    .line 4821
    .line 4822
    move-object/from16 v38, v0

    .line 4823
    .line 4824
    move-object/from16 v0, v128

    .line 4825
    .line 4826
    iput-object v0, v2, Lvi/p2;->O:Lou/c0;

    .line 4827
    .line 4828
    move-object/from16 v39, v0

    .line 4829
    .line 4830
    move-object/from16 v0, v129

    .line 4831
    .line 4832
    iput-object v0, v2, Lvi/p2;->P:Lou/c0;

    .line 4833
    .line 4834
    move-object/from16 v40, v0

    .line 4835
    .line 4836
    move-object/from16 v0, v130

    .line 4837
    .line 4838
    iput-object v0, v2, Lvi/p2;->Q:Lou/c0;

    .line 4839
    .line 4840
    move-object/from16 v41, v0

    .line 4841
    .line 4842
    move-object/from16 v0, v131

    .line 4843
    .line 4844
    iput-object v0, v2, Lvi/p2;->R:Lou/c0;

    .line 4845
    .line 4846
    move-object/from16 v42, v0

    .line 4847
    .line 4848
    move-object/from16 v0, v133

    .line 4849
    .line 4850
    iput-object v0, v2, Lvi/p2;->S:Lae/b;

    .line 4851
    .line 4852
    move-object/from16 v44, v0

    .line 4853
    .line 4854
    move-object/from16 v0, v27

    .line 4855
    .line 4856
    check-cast v0, Ljava/util/List;

    .line 4857
    .line 4858
    iput-object v0, v2, Lvi/p2;->T:Ljava/util/List;

    .line 4859
    .line 4860
    move-object/from16 v0, v134

    .line 4861
    .line 4862
    iput-object v0, v2, Lvi/p2;->U:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4863
    .line 4864
    iput-object v1, v2, Lvi/p2;->V:Ljava/lang/StringBuilder;

    .line 4865
    .line 4866
    move-object/from16 v45, v0

    .line 4867
    .line 4868
    move/from16 v0, v26

    .line 4869
    .line 4870
    iput-boolean v0, v2, Lvi/p2;->W:Z

    .line 4871
    .line 4872
    move/from16 v0, v21

    .line 4873
    .line 4874
    iput v0, v2, Lvi/p2;->X:I

    .line 4875
    .line 4876
    move/from16 v0, v18

    .line 4877
    .line 4878
    iput v0, v2, Lvi/p2;->Y:I

    .line 4879
    .line 4880
    move/from16 v0, v17

    .line 4881
    .line 4882
    iput v0, v2, Lvi/p2;->Z:I

    .line 4883
    .line 4884
    move/from16 v0, v119

    .line 4885
    .line 4886
    iput v0, v2, Lvi/p2;->a0:I

    .line 4887
    .line 4888
    move/from16 v46, v0

    .line 4889
    .line 4890
    move/from16 v0, v120

    .line 4891
    .line 4892
    iput v0, v2, Lvi/p2;->b0:I

    .line 4893
    .line 4894
    move/from16 v47, v0

    .line 4895
    .line 4896
    move/from16 v0, v137

    .line 4897
    .line 4898
    iput v0, v2, Lvi/p2;->c0:I

    .line 4899
    .line 4900
    move/from16 v48, v0

    .line 4901
    .line 4902
    move/from16 v0, v136

    .line 4903
    .line 4904
    iput v0, v2, Lvi/p2;->d0:I

    .line 4905
    .line 4906
    move/from16 v50, v0

    .line 4907
    .line 4908
    move/from16 v0, v139

    .line 4909
    .line 4910
    iput v0, v2, Lvi/p2;->e0:I

    .line 4911
    .line 4912
    move/from16 v51, v0

    .line 4913
    .line 4914
    move/from16 v0, v138

    .line 4915
    .line 4916
    iput v0, v2, Lvi/p2;->f0:I

    .line 4917
    .line 4918
    move/from16 v52, v0

    .line 4919
    .line 4920
    move/from16 v0, v135

    .line 4921
    .line 4922
    iput v0, v2, Lvi/p2;->g0:I

    .line 4923
    .line 4924
    move/from16 v53, v0

    .line 4925
    .line 4926
    move/from16 v0, v132

    .line 4927
    .line 4928
    iput v0, v2, Lvi/p2;->h0:I

    .line 4929
    .line 4930
    move/from16 v54, v0

    .line 4931
    .line 4932
    const/4 v0, 0x4

    .line 4933
    iput v0, v2, Lvi/p2;->k0:I

    .line 4934
    .line 4935
    move-object/from16 v0, v22

    .line 4936
    .line 4937
    check-cast v0, Ltf/i2;

    .line 4938
    .line 4939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4940
    .line 4941
    .line 4942
    sget-object v55, Lyu/l0;->a:Lfv/e;

    .line 4943
    .line 4944
    move-object/from16 p1, v1

    .line 4945
    .line 4946
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 4947
    .line 4948
    move-object/from16 v55, v3

    .line 4949
    .line 4950
    new-instance v3, Ltf/a2;

    .line 4951
    .line 4952
    move-object/from16 v56, v4

    .line 4953
    .line 4954
    move-object/from16 v19, v5

    .line 4955
    .line 4956
    const/4 v4, 0x0

    .line 4957
    const/4 v5, 0x0

    .line 4958
    invoke-direct {v3, v5, v10, v4, v0}, Ltf/a2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V

    .line 4959
    .line 4960
    .line 4961
    invoke-static {v1, v3, v2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4962
    .line 4963
    .line 4964
    move-result-object v0

    .line 4965
    move-object/from16 v1, v29

    .line 4966
    .line 4967
    if-ne v0, v1, :cond_5e

    .line 4968
    .line 4969
    :goto_46
    return-object v1

    .line 4970
    :cond_5e
    move-object v3, v0

    .line 4971
    move-object/from16 v0, v30

    .line 4972
    .line 4973
    move-object/from16 v10, v31

    .line 4974
    .line 4975
    move-object/from16 v121, v32

    .line 4976
    .line 4977
    move-object/from16 v126, v33

    .line 4978
    .line 4979
    move-object/from16 v125, v34

    .line 4980
    .line 4981
    move-object/from16 v122, v35

    .line 4982
    .line 4983
    move-object/from16 v123, v36

    .line 4984
    .line 4985
    move-object/from16 v124, v37

    .line 4986
    .line 4987
    move-object/from16 v127, v38

    .line 4988
    .line 4989
    move-object/from16 v128, v39

    .line 4990
    .line 4991
    move-object/from16 v129, v40

    .line 4992
    .line 4993
    move-object/from16 v130, v41

    .line 4994
    .line 4995
    move-object/from16 v131, v42

    .line 4996
    .line 4997
    move-object/from16 v133, v44

    .line 4998
    .line 4999
    move-object/from16 v134, v45

    .line 5000
    .line 5001
    move/from16 v119, v46

    .line 5002
    .line 5003
    move/from16 v120, v47

    .line 5004
    .line 5005
    move/from16 v137, v48

    .line 5006
    .line 5007
    move/from16 v136, v50

    .line 5008
    .line 5009
    move/from16 v139, v51

    .line 5010
    .line 5011
    move/from16 v138, v52

    .line 5012
    .line 5013
    move/from16 v135, v53

    .line 5014
    .line 5015
    move/from16 v132, v54

    .line 5016
    .line 5017
    move-object/from16 v50, v56

    .line 5018
    .line 5019
    move-object/from16 v40, v7

    .line 5020
    .line 5021
    move-object/from16 v48, v19

    .line 5022
    .line 5023
    move-object v7, v6

    .line 5024
    move-object v6, v2

    .line 5025
    move-object/from16 v2, p1

    .line 5026
    .line 5027
    :goto_47
    move-object/from16 v30, v3

    .line 5028
    .line 5029
    check-cast v30, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 5030
    .line 5031
    if-nez v30, :cond_5f

    .line 5032
    .line 5033
    move-object/from16 v78, v0

    .line 5034
    .line 5035
    move-object/from16 v63, v7

    .line 5036
    .line 5037
    move-object/from16 v61, v8

    .line 5038
    .line 5039
    move-object/from16 v70, v9

    .line 5040
    .line 5041
    move-object/from16 v80, v10

    .line 5042
    .line 5043
    move-object/from16 v76, v11

    .line 5044
    .line 5045
    move-object/from16 v72, v12

    .line 5046
    .line 5047
    move/from16 v75, v17

    .line 5048
    .line 5049
    move/from16 v69, v18

    .line 5050
    .line 5051
    move/from16 v7, v21

    .line 5052
    .line 5053
    move-object/from16 v109, v27

    .line 5054
    .line 5055
    move-object/from16 v81, v28

    .line 5056
    .line 5057
    move-object/from16 v77, v40

    .line 5058
    .line 5059
    move-object/from16 v64, v48

    .line 5060
    .line 5061
    move-object/from16 v62, v50

    .line 5062
    .line 5063
    move-object/from16 v1, v55

    .line 5064
    .line 5065
    move/from16 v83, v119

    .line 5066
    .line 5067
    move/from16 v89, v120

    .line 5068
    .line 5069
    move-object/from16 v0, v121

    .line 5070
    .line 5071
    move-object/from16 v97, v122

    .line 5072
    .line 5073
    move-object/from16 v88, v123

    .line 5074
    .line 5075
    move-object/from16 v99, v124

    .line 5076
    .line 5077
    move-object/from16 v96, v125

    .line 5078
    .line 5079
    move-object/from16 v90, v126

    .line 5080
    .line 5081
    move-object/from16 v101, v127

    .line 5082
    .line 5083
    move-object/from16 v3, v128

    .line 5084
    .line 5085
    move-object/from16 v6, v129

    .line 5086
    .line 5087
    move-object/from16 v8, v130

    .line 5088
    .line 5089
    move-object/from16 v9, v131

    .line 5090
    .line 5091
    move/from16 v112, v132

    .line 5092
    .line 5093
    move-object/from16 v105, v133

    .line 5094
    .line 5095
    move-object/from16 v110, v134

    .line 5096
    .line 5097
    move/from16 v84, v135

    .line 5098
    .line 5099
    move/from16 v87, v136

    .line 5100
    .line 5101
    move/from16 v95, v137

    .line 5102
    .line 5103
    move/from16 v100, v138

    .line 5104
    .line 5105
    move/from16 v98, v139

    .line 5106
    .line 5107
    :goto_48
    move-object/from16 v10, p0

    .line 5108
    .line 5109
    goto/16 :goto_49

    .line 5110
    .line 5111
    :cond_5f
    move-object/from16 v29, v1

    .line 5112
    .line 5113
    move-object v1, v2

    .line 5114
    move-object v2, v6

    .line 5115
    move-object v6, v7

    .line 5116
    move-object/from16 v7, v40

    .line 5117
    .line 5118
    move-object/from16 v5, v48

    .line 5119
    .line 5120
    move-object/from16 v4, v50

    .line 5121
    .line 5122
    move-object/from16 v3, v55

    .line 5123
    .line 5124
    goto/16 :goto_43

    .line 5125
    .line 5126
    :cond_60
    move-object v0, v4

    .line 5127
    move-object v6, v5

    .line 5128
    const/4 v4, 0x0

    .line 5129
    const/4 v5, 0x0

    .line 5130
    move-object v9, v2

    .line 5131
    move-object v2, v1

    .line 5132
    move-object v1, v9

    .line 5133
    move-object/from16 v62, v0

    .line 5134
    .line 5135
    move/from16 v83, v3

    .line 5136
    .line 5137
    move-object/from16 v109, v7

    .line 5138
    .line 5139
    move-object/from16 v61, v8

    .line 5140
    .line 5141
    move/from16 v100, v10

    .line 5142
    .line 5143
    move-object/from16 v110, v11

    .line 5144
    .line 5145
    move-object/from16 v72, v12

    .line 5146
    .line 5147
    move-object/from16 v0, v17

    .line 5148
    .line 5149
    move/from16 v87, v18

    .line 5150
    .line 5151
    move/from16 v75, v21

    .line 5152
    .line 5153
    move/from16 v95, v26

    .line 5154
    .line 5155
    move/from16 v69, v27

    .line 5156
    .line 5157
    move/from16 v7, v28

    .line 5158
    .line 5159
    move-object/from16 v8, v30

    .line 5160
    .line 5161
    move-object/from16 v81, v31

    .line 5162
    .line 5163
    move-object/from16 v80, v32

    .line 5164
    .line 5165
    move-object/from16 v78, v33

    .line 5166
    .line 5167
    move-object/from16 v99, v34

    .line 5168
    .line 5169
    move-object/from16 v88, v35

    .line 5170
    .line 5171
    move-object/from16 v97, v36

    .line 5172
    .line 5173
    move-object/from16 v96, v37

    .line 5174
    .line 5175
    move-object/from16 v90, v38

    .line 5176
    .line 5177
    move-object/from16 v101, v40

    .line 5178
    .line 5179
    move-object/from16 v3, v41

    .line 5180
    .line 5181
    move-object/from16 v77, v42

    .line 5182
    .line 5183
    move-object/from16 v76, v44

    .line 5184
    .line 5185
    move-object/from16 v9, v45

    .line 5186
    .line 5187
    move-object/from16 v105, v46

    .line 5188
    .line 5189
    move-object/from16 v70, v47

    .line 5190
    .line 5191
    move/from16 v89, v48

    .line 5192
    .line 5193
    move-object/from16 v64, v50

    .line 5194
    .line 5195
    move-object/from16 v63, v51

    .line 5196
    .line 5197
    move/from16 v98, v52

    .line 5198
    .line 5199
    move/from16 v84, v54

    .line 5200
    .line 5201
    move/from16 v112, v55

    .line 5202
    .line 5203
    goto :goto_48

    .line 5204
    :goto_49
    iget-object v11, v10, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5205
    .line 5206
    const-string v12, "walnut_refund"

    .line 5207
    .line 5208
    if-nez v11, :cond_63

    .line 5209
    .line 5210
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 5211
    .line 5212
    .line 5213
    move-result-object v11

    .line 5214
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5215
    .line 5216
    .line 5217
    move-result v11

    .line 5218
    if-nez v11, :cond_62

    .line 5219
    .line 5220
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 5221
    .line 5222
    .line 5223
    move-result-object v11

    .line 5224
    move-object/from16 v4, v49

    .line 5225
    .line 5226
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5227
    .line 5228
    .line 5229
    move-result v11

    .line 5230
    if-nez v11, :cond_61

    .line 5231
    .line 5232
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 5233
    .line 5234
    .line 5235
    move-result-object v11

    .line 5236
    move-object/from16 v5, v43

    .line 5237
    .line 5238
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5239
    .line 5240
    .line 5241
    move-result v11

    .line 5242
    if-eqz v11, :cond_64

    .line 5243
    .line 5244
    goto :goto_4a

    .line 5245
    :cond_61
    move-object/from16 v5, v43

    .line 5246
    .line 5247
    goto :goto_4a

    .line 5248
    :cond_62
    move-object/from16 v5, v43

    .line 5249
    .line 5250
    move-object/from16 v4, v49

    .line 5251
    .line 5252
    :goto_4a
    const/4 v11, 0x0

    .line 5253
    :goto_4b
    move-object/from16 p1, v2

    .line 5254
    .line 5255
    const/4 v2, 0x4

    .line 5256
    goto :goto_4c

    .line 5257
    :cond_63
    move-object/from16 v5, v43

    .line 5258
    .line 5259
    move-object/from16 v4, v49

    .line 5260
    .line 5261
    :cond_64
    move/from16 v11, v16

    .line 5262
    .line 5263
    goto :goto_4b

    .line 5264
    :goto_4c
    invoke-static {v10, v1, v11, v2}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    .line 5265
    .line 5266
    .line 5267
    move-result-object v102

    .line 5268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5269
    .line 5270
    const-string v11, "txnPhotoServerPath: "

    .line 5271
    .line 5272
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5273
    .line 5274
    .line 5275
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 5276
    .line 5277
    .line 5278
    move-result-object v11

    .line 5279
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5280
    .line 5281
    .line 5282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5283
    .line 5284
    .line 5285
    move-result-object v2

    .line 5286
    move-object/from16 v11, v24

    .line 5287
    .line 5288
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 5289
    .line 5290
    .line 5291
    if-eqz v7, :cond_65

    .line 5292
    .line 5293
    const v2, 0x7f080105

    .line 5294
    .line 5295
    .line 5296
    :goto_4d
    move/from16 v66, v2

    .line 5297
    .line 5298
    goto :goto_4e

    .line 5299
    :cond_65
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 5300
    .line 5301
    .line 5302
    move-result v2

    .line 5303
    if-eqz v2, :cond_66

    .line 5304
    .line 5305
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    .line 5306
    .line 5307
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 5308
    .line 5309
    .line 5310
    invoke-virtual {v2, v13}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryBanner(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)I

    .line 5311
    .line 5312
    .line 5313
    move-result v2

    .line 5314
    goto :goto_4d

    .line 5315
    :cond_66
    sget-object v2, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 5316
    .line 5317
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 5318
    .line 5319
    .line 5320
    invoke-virtual {v2, v15}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getCategoryBanner(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;)I

    .line 5321
    .line 5322
    .line 5323
    move-result v2

    .line 5324
    goto :goto_4d

    .line 5325
    :goto_4e
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 5326
    .line 5327
    .line 5328
    iget-object v2, v10, Lvi/v2;->z:Lbg/b;

    .line 5329
    .line 5330
    invoke-virtual {v2, v14}, Lbg/b;->a(Lcom/daamitt/walnut/app/components/Account;)Lbg/a;

    .line 5331
    .line 5332
    .line 5333
    move-result-object v71

    .line 5334
    iget-object v6, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 5335
    .line 5336
    check-cast v6, Lcom/daamitt/walnut/app/components/Account;

    .line 5337
    .line 5338
    if-eqz v6, :cond_67

    .line 5339
    .line 5340
    invoke-virtual {v2, v6}, Lbg/b;->a(Lcom/daamitt/walnut/app/components/Account;)Lbg/a;

    .line 5341
    .line 5342
    .line 5343
    move-result-object v2

    .line 5344
    move-object/from16 v74, v2

    .line 5345
    .line 5346
    goto :goto_4f

    .line 5347
    :cond_67
    const/16 v74, 0x0

    .line 5348
    .line 5349
    :goto_4f
    iput-object v1, v10, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5350
    .line 5351
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 5352
    .line 5353
    .line 5354
    move-result-object v2

    .line 5355
    move-object/from16 v56, v2

    .line 5356
    .line 5357
    check-cast v56, Lvi/k2;

    .line 5358
    .line 5359
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 5360
    .line 5361
    .line 5362
    move-result v60

    .line 5363
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 5364
    .line 5365
    .line 5366
    move-result-object v57

    .line 5367
    invoke-virtual {v10}, Lvi/v2;->q()I

    .line 5368
    .line 5369
    .line 5370
    move-result v58

    .line 5371
    iget-object v2, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 5372
    .line 5373
    move-object/from16 v73, v2

    .line 5374
    .line 5375
    check-cast v73, Ljava/lang/String;

    .line 5376
    .line 5377
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 5378
    .line 5379
    .line 5380
    move-result v2

    .line 5381
    if-nez v2, :cond_69

    .line 5382
    .line 5383
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 5384
    .line 5385
    .line 5386
    move-result v2

    .line 5387
    if-eqz v2, :cond_68

    .line 5388
    .line 5389
    goto :goto_50

    .line 5390
    :cond_68
    const/16 v79, 0x0

    .line 5391
    .line 5392
    goto :goto_51

    .line 5393
    :cond_69
    :goto_50
    const/16 v79, 0x1

    .line 5394
    .line 5395
    :goto_51
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 5396
    .line 5397
    .line 5398
    move-result v2

    .line 5399
    if-nez v2, :cond_6b

    .line 5400
    .line 5401
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 5402
    .line 5403
    .line 5404
    move-result v2

    .line 5405
    if-eqz v2, :cond_6a

    .line 5406
    .line 5407
    goto :goto_52

    .line 5408
    :cond_6a
    const/16 v82, 0x0

    .line 5409
    .line 5410
    goto :goto_53

    .line 5411
    :cond_6b
    :goto_52
    const/16 v82, 0x1

    .line 5412
    .line 5413
    :goto_53
    iget-object v2, v8, Lou/c0;->d:Ljava/lang/Object;

    .line 5414
    .line 5415
    move-object/from16 v85, v2

    .line 5416
    .line 5417
    check-cast v85, Ljava/lang/String;

    .line 5418
    .line 5419
    iget-object v2, v9, Lou/c0;->d:Ljava/lang/Object;

    .line 5420
    .line 5421
    move-object/from16 v86, v2

    .line 5422
    .line 5423
    check-cast v86, Ljava/lang/String;

    .line 5424
    .line 5425
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 5426
    .line 5427
    .line 5428
    move-result-object v103

    .line 5429
    move/from16 v132, v112

    .line 5430
    .line 5431
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getFormattedNetworkReferenceId()Ljava/lang/String;

    .line 5432
    .line 5433
    .line 5434
    move-result-object v112

    .line 5435
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    .line 5436
    .line 5437
    .line 5438
    move-result v2

    .line 5439
    if-lez v2, :cond_6c

    .line 5440
    .line 5441
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5442
    .line 5443
    .line 5444
    move-result-object v2

    .line 5445
    move-object/from16 v114, v2

    .line 5446
    .line 5447
    goto :goto_54

    .line 5448
    :cond_6c
    const/16 v114, 0x0

    .line 5449
    .line 5450
    :goto_54
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    .line 5451
    .line 5452
    .line 5453
    move-result v2

    .line 5454
    if-lez v2, :cond_6d

    .line 5455
    .line 5456
    const/16 v113, 0x0

    .line 5457
    .line 5458
    goto :goto_55

    .line 5459
    :cond_6d
    move/from16 v113, v16

    .line 5460
    .line 5461
    :goto_55
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 5462
    .line 5463
    move-object/from16 v91, v0

    .line 5464
    .line 5465
    check-cast v91, Ljava/lang/String;

    .line 5466
    .line 5467
    iget-object v0, v10, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5468
    .line 5469
    if-nez v0, :cond_6f

    .line 5470
    .line 5471
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 5472
    .line 5473
    .line 5474
    move-result-object v0

    .line 5475
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5476
    .line 5477
    .line 5478
    move-result v0

    .line 5479
    if-nez v0, :cond_6e

    .line 5480
    .line 5481
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 5482
    .line 5483
    .line 5484
    move-result-object v0

    .line 5485
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5486
    .line 5487
    .line 5488
    move-result v0

    .line 5489
    if-nez v0, :cond_6e

    .line 5490
    .line 5491
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 5492
    .line 5493
    .line 5494
    move-result-object v0

    .line 5495
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5496
    .line 5497
    .line 5498
    move-result v0

    .line 5499
    if-eqz v0, :cond_6f

    .line 5500
    .line 5501
    :cond_6e
    const/16 v92, 0x0

    .line 5502
    .line 5503
    goto :goto_56

    .line 5504
    :cond_6f
    move/from16 v92, v16

    .line 5505
    .line 5506
    :goto_56
    iget-object v0, v10, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    .line 5507
    .line 5508
    if-eqz v0, :cond_70

    .line 5509
    .line 5510
    const/16 v93, 0x0

    .line 5511
    .line 5512
    goto :goto_57

    .line 5513
    :cond_70
    move/from16 v93, v16

    .line 5514
    .line 5515
    :goto_57
    if-eqz v0, :cond_71

    .line 5516
    .line 5517
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 5518
    .line 5519
    .line 5520
    move-result-object v0

    .line 5521
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 5522
    .line 5523
    .line 5524
    move-result-object v0

    .line 5525
    const v1, 0x7f1303b7

    .line 5526
    .line 5527
    .line 5528
    move-object/from16 v2, v25

    .line 5529
    .line 5530
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 5531
    .line 5532
    .line 5533
    move-result-object v0

    .line 5534
    move-object/from16 v94, v0

    .line 5535
    .line 5536
    goto :goto_58

    .line 5537
    :cond_71
    move-object/from16 v94, v23

    .line 5538
    .line 5539
    :goto_58
    invoke-static/range {v94 .. v94}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 5540
    .line 5541
    .line 5542
    if-eqz v7, :cond_72

    .line 5543
    .line 5544
    const/16 v68, 0x1

    .line 5545
    .line 5546
    goto :goto_59

    .line 5547
    :cond_72
    const/16 v68, 0x0

    .line 5548
    .line 5549
    :goto_59
    if-eqz v132, :cond_73

    .line 5550
    .line 5551
    const/16 v104, 0x1

    .line 5552
    .line 5553
    goto :goto_5a

    .line 5554
    :cond_73
    const/16 v104, 0x0

    .line 5555
    .line 5556
    :goto_5a
    const/16 v117, 0x8

    .line 5557
    .line 5558
    const/high16 v118, -0x38640000    # -79872.0f

    .line 5559
    .line 5560
    const/16 v59, 0x0

    .line 5561
    .line 5562
    const/16 v106, 0x0

    .line 5563
    .line 5564
    const/16 v107, 0x0

    .line 5565
    .line 5566
    const/16 v108, 0x0

    .line 5567
    .line 5568
    const/16 v111, 0x0

    .line 5569
    .line 5570
    const/16 v115, 0x0

    .line 5571
    .line 5572
    const/16 v116, 0x0

    .line 5573
    .line 5574
    move-object/from16 v65, v13

    .line 5575
    .line 5576
    move-object/from16 v67, v15

    .line 5577
    .line 5578
    invoke-static/range {v56 .. v118}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 5579
    .line 5580
    .line 5581
    move-result-object v0

    .line 5582
    invoke-virtual {v10, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 5583
    .line 5584
    .line 5585
    invoke-virtual {v10}, Lvi/v2;->C()V

    .line 5586
    .line 5587
    .line 5588
    goto :goto_5b

    .line 5589
    :cond_74
    move-object v10, v0

    .line 5590
    move-object v2, v11

    .line 5591
    new-instance v0, Lvi/x0;

    .line 5592
    .line 5593
    const v1, 0x7f1306ce

    .line 5594
    .line 5595
    .line 5596
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5597
    .line 5598
    .line 5599
    move-result-object v1

    .line 5600
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5601
    .line 5602
    .line 5603
    invoke-direct {v0, v1}, Lvi/x0;-><init>(Ljava/lang/String;)V

    .line 5604
    .line 5605
    .line 5606
    invoke-virtual {v10, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 5607
    .line 5608
    .line 5609
    :goto_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5610
    .line 5611
    return-object v0
.end method

.method public final w()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {v0, v3, v1, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    filled-new-array {v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_0
    move-object v8, v0

    .line 25
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move-object v9, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    iget-object v0, p0, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :goto_2
    const/4 v10, 0x0

    .line 60
    iget-object v2, p0, Lvi/v2;->g:Landroid/app/Application;

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    const-wide/16 v6, -0x1

    .line 65
    .line 66
    invoke-static/range {v2 .. v10}, Lvg/a;->f(Landroid/content/Context;[IJJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lvi/y0;

    .line 71
    .line 72
    const/16 v2, 0x11b1

    .line 73
    .line 74
    invoke-direct {v1, v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lpf/q0;->H:Lpf/q0;

    .line 81
    .line 82
    iget-object v1, p0, Lvi/v2;->x:Lof/a;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lof/a;->a(Lwm/c;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final x(IILandroid/content/Intent;)V
    .locals 72

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    const/16 v4, 0x115e

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v3, Lvi/v2;->g:Landroid/app/Application;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v3, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 17
    .line 18
    const/4 v10, -0x1

    .line 19
    if-eq v0, v4, :cond_5

    .line 20
    .line 21
    const/16 v4, 0x119c

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    if-eq v0, v4, :cond_4

    .line 25
    .line 26
    const/16 v4, 0x11f9

    .line 27
    .line 28
    if-eq v0, v4, :cond_3

    .line 29
    .line 30
    const/16 v4, 0x12ce

    .line 31
    .line 32
    const-string v12, "TransactionId"

    .line 33
    .line 34
    const-wide/16 v13, -0x1

    .line 35
    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v3, Lvi/v2;->G:Ljava/lang/String;

    .line 39
    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f1306ec

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    if-ne v1, v10, :cond_a

    .line 63
    .line 64
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lvi/o2;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-direct {v1, v3, v8, v2}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v8, v8, v1, v11}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    if-ne v1, v10, :cond_a

    .line 79
    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    iget-object v0, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, v3, Lvi/v2;->q:Ltf/a0;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2, v12, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v9, v4, v5}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Ltf/b0;

    .line 111
    .line 112
    invoke-virtual {v1, v0, v2}, Ltf/b0;->b(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lvi/v2;->H()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    invoke-virtual {v2, v12, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-virtual {v9, v4, v5}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Ltf/b0;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Ltf/b0;->b(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lvi/v2;->H()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    if-ne v1, v10, :cond_a

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "GroupId"

    .line 150
    .line 151
    invoke-virtual {v2, v0, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    cmp-long v0, v6, v0

    .line 158
    .line 159
    if-ltz v0, :cond_a

    .line 160
    .line 161
    :try_start_0
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 162
    .line 163
    iget-object v5, v3, Lvi/v2;->g:Landroid/app/Application;

    .line 164
    .line 165
    iget-object v0, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v5 .. v10}, Lzd/z0;->a(Landroid/content/Context;JZJ)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lvi/y0;

    .line 180
    .line 181
    const/16 v2, 0x1164

    .line 182
    .line 183
    invoke-direct {v1, v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lzj/p;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    move-exception v0

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "ClassNotFoundException "

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_3
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lri/v0;

    .line 218
    .line 219
    const/16 v4, 0x1a

    .line 220
    .line 221
    invoke-direct {v1, v2, v3, v8, v4}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v8, v8, v1, v11}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_4
    if-eqz v2, :cond_a

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "ReloadData"

    .line 235
    .line 236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Lvi/o2;

    .line 247
    .line 248
    invoke-direct {v1, v3, v8, v7}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v8, v8, v1, v11}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_1
    if-ne v1, v10, :cond_a

    .line 256
    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    invoke-virtual {v2, v12, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-virtual {v9, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v3, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 268
    .line 269
    iget-object v1, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 270
    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 279
    .line 280
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v3, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v3, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v3, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 309
    .line 310
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/database/b;->b2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_2

    .line 323
    .line 324
    iget-object v0, v3, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v3, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 347
    .line 348
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setBalanceValid(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v3, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    .line 359
    .line 360
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/database/b;->u2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 361
    .line 362
    .line 363
    :cond_2
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object v9, v0

    .line 368
    check-cast v9, Lvi/k2;

    .line 369
    .line 370
    const/4 v0, 0x7

    .line 371
    invoke-static {v3, v8, v5, v0}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v55

    .line 375
    const v70, -0x8000001

    .line 376
    .line 377
    .line 378
    const/16 v71, -0x4001

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v27, 0x0

    .line 409
    .line 410
    const/16 v28, 0x0

    .line 411
    .line 412
    const/16 v29, 0x0

    .line 413
    .line 414
    const/16 v30, 0x0

    .line 415
    .line 416
    const/16 v31, 0x0

    .line 417
    .line 418
    const/16 v32, 0x0

    .line 419
    .line 420
    const/16 v33, 0x0

    .line 421
    .line 422
    const/16 v34, 0x0

    .line 423
    .line 424
    const/16 v35, 0x0

    .line 425
    .line 426
    const/16 v36, 0x0

    .line 427
    .line 428
    const/16 v37, 0x0

    .line 429
    .line 430
    const/16 v38, 0x0

    .line 431
    .line 432
    const/16 v39, 0x0

    .line 433
    .line 434
    const/16 v40, 0x0

    .line 435
    .line 436
    const/16 v41, 0x0

    .line 437
    .line 438
    const/16 v42, 0x0

    .line 439
    .line 440
    const/16 v43, 0x0

    .line 441
    .line 442
    const/16 v44, 0x0

    .line 443
    .line 444
    const/16 v45, 0x0

    .line 445
    .line 446
    const/16 v46, 0x0

    .line 447
    .line 448
    const/16 v47, 0x0

    .line 449
    .line 450
    const/16 v48, 0x0

    .line 451
    .line 452
    const/16 v49, 0x0

    .line 453
    .line 454
    const/16 v50, 0x0

    .line 455
    .line 456
    const/16 v51, 0x0

    .line 457
    .line 458
    const/16 v52, 0x0

    .line 459
    .line 460
    const/16 v53, 0x0

    .line 461
    .line 462
    const/16 v54, 0x0

    .line 463
    .line 464
    const/16 v56, 0x0

    .line 465
    .line 466
    const/16 v57, 0x0

    .line 467
    .line 468
    const/16 v58, 0x0

    .line 469
    .line 470
    const/16 v59, 0x0

    .line 471
    .line 472
    const/16 v60, 0x0

    .line 473
    .line 474
    const/16 v61, 0x0

    .line 475
    .line 476
    const/16 v62, 0x0

    .line 477
    .line 478
    const/16 v63, 0x0

    .line 479
    .line 480
    const/16 v64, 0x0

    .line 481
    .line 482
    const/16 v65, 0x0

    .line 483
    .line 484
    const/16 v66, 0x0

    .line 485
    .line 486
    const/16 v67, 0x0

    .line 487
    .line 488
    const/16 v68, 0x0

    .line 489
    .line 490
    const/16 v69, 0x0

    .line 491
    .line 492
    invoke-static/range {v9 .. v71}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iput-boolean v7, v3, Lvi/v2;->H:Z

    .line 500
    .line 501
    return-void

    .line 502
    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    new-instance v0, Ld6/k;

    .line 507
    .line 508
    const/4 v5, 0x6

    .line 509
    move-object v4, v8

    .line 510
    invoke-direct/range {v0 .. v5}, Ld6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v6, v4, v4, v0, v11}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_4
    move-object v4, v8

    .line 518
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v5, Lae/o;

    .line 523
    .line 524
    invoke-direct {v5, v1, v2, v3, v4}, Lae/o;-><init>(ILandroid/content/Intent;Lvi/v2;Lkotlin/coroutines/Continuation;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v4, v4, v5, v11}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_5
    move-object v4, v8

    .line 532
    const-string v0, "getString(...)"

    .line 533
    .line 534
    if-eq v1, v10, :cond_8

    .line 535
    .line 536
    if-eqz v1, :cond_6

    .line 537
    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :cond_6
    iget-object v1, v3, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 541
    .line 542
    if-eqz v1, :cond_a

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-ne v1, v7, :cond_a

    .line 549
    .line 550
    iget v1, v3, Lvi/v2;->U:I

    .line 551
    .line 552
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-eqz v1, :cond_7

    .line 557
    .line 558
    iget v1, v3, Lvi/v2;->U:I

    .line 559
    .line 560
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string v2, "getRecursionType(...)"

    .line 565
    .line 566
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const-string v2, "toLowerCase(...)"

    .line 576
    .line 577
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const v2, 0x7f130327

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_0
    move-object/from16 v49, v1

    .line 595
    .line 596
    move/from16 v48, v5

    .line 597
    .line 598
    goto :goto_1

    .line 599
    :cond_7
    const/16 v5, 0x8

    .line 600
    .line 601
    const-string v1, ""

    .line 602
    .line 603
    goto :goto_0

    .line 604
    :goto_1
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v6, v0

    .line 609
    check-cast v6, Lvi/k2;

    .line 610
    .line 611
    const/16 v67, -0x1

    .line 612
    .line 613
    const/16 v68, -0x3c01

    .line 614
    .line 615
    const/16 v50, 0x8

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v8, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v12, 0x0

    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    const/16 v20, 0x0

    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    const/16 v22, 0x0

    .line 639
    .line 640
    const/16 v23, 0x0

    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    const/16 v25, 0x0

    .line 645
    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    const/16 v27, 0x0

    .line 649
    .line 650
    const/16 v28, 0x0

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const/16 v32, 0x0

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    const/16 v35, 0x0

    .line 665
    .line 666
    const/16 v36, 0x0

    .line 667
    .line 668
    const/16 v37, 0x0

    .line 669
    .line 670
    const/16 v38, 0x0

    .line 671
    .line 672
    const/16 v39, 0x0

    .line 673
    .line 674
    const/16 v40, 0x0

    .line 675
    .line 676
    const/16 v41, 0x0

    .line 677
    .line 678
    const/16 v42, 0x0

    .line 679
    .line 680
    const/16 v43, 0x0

    .line 681
    .line 682
    const/16 v44, 0x0

    .line 683
    .line 684
    const/16 v45, 0x0

    .line 685
    .line 686
    const/16 v46, 0x0

    .line 687
    .line 688
    const/16 v47, 0x0

    .line 689
    .line 690
    const/16 v52, 0x0

    .line 691
    .line 692
    const/16 v53, 0x0

    .line 693
    .line 694
    const/16 v54, 0x0

    .line 695
    .line 696
    const/16 v55, 0x0

    .line 697
    .line 698
    const/16 v56, 0x0

    .line 699
    .line 700
    const/16 v57, 0x0

    .line 701
    .line 702
    const/16 v58, 0x0

    .line 703
    .line 704
    const/16 v59, 0x0

    .line 705
    .line 706
    const/16 v60, 0x0

    .line 707
    .line 708
    const/16 v61, 0x0

    .line 709
    .line 710
    const/16 v62, 0x0

    .line 711
    .line 712
    const/16 v63, 0x0

    .line 713
    .line 714
    const/16 v64, 0x0

    .line 715
    .line 716
    const/16 v65, 0x0

    .line 717
    .line 718
    const/16 v66, 0x0

    .line 719
    .line 720
    const-string v51, ""

    .line 721
    .line 722
    invoke-static/range {v6 .. v68}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const-string v1, "recurringTxnAccountID"

    .line 734
    .line 735
    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    const-string v8, "dayCycle"

    .line 740
    .line 741
    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-lez v2, :cond_b

    .line 746
    .line 747
    iput v2, v3, Lvi/v2;->U:I

    .line 748
    .line 749
    iget-object v5, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 750
    .line 751
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaByType(I)I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    iget-object v9, v3, Lvi/v2;->s:Ltf/c;

    .line 756
    .line 757
    check-cast v9, Ltf/d;

    .line 758
    .line 759
    invoke-virtual {v9, v5, v2, v8, v1}, Ltf/d;->f(Lcom/daamitt/walnut/app/components/Transaction;III)Lcom/daamitt/walnut/app/components/Transaction;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    iput-object v1, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 767
    .line 768
    sget-object v1, Lpf/j0;->H:Lpf/j0;

    .line 769
    .line 770
    iget-object v2, v3, Lvi/v2;->x:Lof/a;

    .line 771
    .line 772
    invoke-virtual {v2, v1}, Lof/a;->a(Lwm/c;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 776
    .line 777
    if-eqz v1, :cond_9

    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    goto :goto_2

    .line 784
    :cond_9
    move-object v8, v4

    .line 785
    :goto_2
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_a

    .line 790
    .line 791
    iget v1, v3, Lvi/v2;->U:I

    .line 792
    .line 793
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const v2, 0x7f13053d

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v3, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 815
    .line 816
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const-string v2, "getTxnCategories(...)"

    .line 824
    .line 825
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object v2, v3, Lvi/v2;->t:Ltf/j;

    .line 829
    .line 830
    check-cast v2, Ltf/k;

    .line 831
    .line 832
    invoke-virtual {v2, v0}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    move-object v8, v2

    .line 841
    check-cast v8, Lvi/k2;

    .line 842
    .line 843
    sget-object v2, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 844
    .line 845
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getCategoryBanner(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;)I

    .line 846
    .line 847
    .line 848
    move-result v18

    .line 849
    const/16 v69, -0xc01

    .line 850
    .line 851
    const/16 v70, -0x3c01

    .line 852
    .line 853
    const/16 v50, 0x8

    .line 854
    .line 855
    const/16 v52, 0x0

    .line 856
    .line 857
    const/4 v9, 0x0

    .line 858
    const/4 v10, 0x0

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v14, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    const/16 v20, 0x0

    .line 869
    .line 870
    const/16 v21, 0x0

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const/16 v30, 0x0

    .line 889
    .line 890
    const/16 v31, 0x0

    .line 891
    .line 892
    const/16 v32, 0x0

    .line 893
    .line 894
    const/16 v33, 0x0

    .line 895
    .line 896
    const/16 v34, 0x0

    .line 897
    .line 898
    const/16 v35, 0x0

    .line 899
    .line 900
    const/16 v36, 0x0

    .line 901
    .line 902
    const/16 v37, 0x0

    .line 903
    .line 904
    const/16 v38, 0x0

    .line 905
    .line 906
    const/16 v39, 0x0

    .line 907
    .line 908
    const/16 v40, 0x0

    .line 909
    .line 910
    const/16 v41, 0x0

    .line 911
    .line 912
    const/16 v42, 0x0

    .line 913
    .line 914
    const/16 v43, 0x0

    .line 915
    .line 916
    const/16 v44, 0x0

    .line 917
    .line 918
    const/16 v45, 0x0

    .line 919
    .line 920
    const/16 v46, 0x0

    .line 921
    .line 922
    const/16 v47, 0x0

    .line 923
    .line 924
    const/16 v48, 0x0

    .line 925
    .line 926
    const/16 v49, 0x0

    .line 927
    .line 928
    const/16 v54, 0x0

    .line 929
    .line 930
    const/16 v55, 0x0

    .line 931
    .line 932
    const/16 v56, 0x0

    .line 933
    .line 934
    const/16 v57, 0x0

    .line 935
    .line 936
    const/16 v58, 0x0

    .line 937
    .line 938
    const/16 v59, 0x0

    .line 939
    .line 940
    const/16 v60, 0x0

    .line 941
    .line 942
    const/16 v61, 0x0

    .line 943
    .line 944
    const/16 v62, 0x0

    .line 945
    .line 946
    const/16 v63, 0x0

    .line 947
    .line 948
    const/16 v64, 0x0

    .line 949
    .line 950
    const/16 v65, 0x0

    .line 951
    .line 952
    const/16 v66, 0x0

    .line 953
    .line 954
    const/16 v67, 0x0

    .line 955
    .line 956
    const/16 v68, 0x0

    .line 957
    .line 958
    const-string v51, ""

    .line 959
    .line 960
    move-object/from16 v19, v0

    .line 961
    .line 962
    move-object/from16 v53, v1

    .line 963
    .line 964
    invoke-static/range {v8 .. v70}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iput-boolean v7, v3, Lvi/v2;->H:Z

    .line 972
    .line 973
    :cond_a
    :goto_3
    return-void

    .line 974
    :cond_b
    iget-object v0, v3, Lvi/v2;->S:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v9, v5, v0}, Lcom/daamitt/walnut/app/database/b;->S1(ILjava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v3, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 980
    .line 981
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 982
    .line 983
    .line 984
    iput-boolean v7, v3, Lvi/v2;->H:Z

    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_data_0
    .packed-switch 0x1160
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lvi/a;)V
    .locals 82

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v2, 0x7f0801a4

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2
    const-string v2, "viewEvent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v2, v0, Lvi/x1;

    const/16 v3, 0x11

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v8, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v1, Lvi/v2;->g:Landroid/app/Application;

    const/4 v14, 0x0

    iget-object v15, v1, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    if-eqz v2, :cond_29

    .line 4
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi/k2;

    invoke-virtual {v2}, Lvi/k2;->d()Ldm/a;

    move-result-object v2

    sget-object v7, Lyj/o;->g:Lyj/o;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_28

    .line 5
    check-cast v0, Lvi/x1;

    invoke-virtual {v0}, Lvi/x1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v7, "StaStmtId"

    iget-object v9, v1, Lvi/v2;->h:Landroidx/lifecycle/w0;

    const-wide/16 v66, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0
    const-string v2, "StaAddConversionRate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_13

    .line 6
    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v0

    new-instance v2, Lvi/o2;

    invoke-direct {v2, v1, v14, v5}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v14, v14, v2, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    goto/16 :goto_13

    .line 7
    :sswitch_1
    const-string v2, "StaTxnNotBill"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_13

    .line 8
    :cond_1
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {v9, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide/from16 v2, v66

    :goto_0
    cmp-long v0, v2, v66

    if-eqz v0, :cond_28

    .line 11
    invoke-virtual {v15, v2, v3}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 12
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 13
    :cond_3
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 14
    :cond_4
    invoke-virtual {v0, v14}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/database/b;->m2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 16
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const v63, 0x7fffffff

    const/16 v64, -0x1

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_5
    const v2, 0x7f130157

    .line 18
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-eq v2, v4, :cond_7

    .line 21
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    if-eq v2, v8, :cond_7

    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    goto :goto_1

    .line 23
    :cond_6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_2

    .line 24
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 25
    :goto_2
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvi/k2;

    .line 26
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v29, v12

    goto :goto_4

    :cond_9
    :goto_3
    move/from16 v29, v11

    :goto_4
    const v64, -0x4000009

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x7

    const/16 v16, 0x0

    const-wide/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move/from16 v33, v24

    const/16 v24, 0x0

    move-wide/from16 v34, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x0

    move-object/from16 v39, v31

    const/16 v31, 0x0

    move-object/from16 v40, v32

    const/16 v32, 0x0

    move/from16 v41, v33

    const/16 v33, 0x0

    move-wide/from16 v42, v34

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v44, v36

    const/16 v36, 0x0

    move/from16 v45, v37

    const/16 v37, 0x0

    move-object/from16 v46, v38

    const/16 v38, 0x0

    move-object/from16 v47, v39

    const/16 v39, 0x0

    move-object/from16 v48, v40

    const/16 v40, 0x0

    move/from16 v49, v41

    const/16 v41, 0x0

    move-wide/from16 v50, v42

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 v52, v44

    const/16 v44, 0x0

    move/from16 v53, v45

    const/16 v45, 0x0

    move-object/from16 v54, v46

    const/16 v46, 0x0

    move-object/from16 v55, v47

    const/16 v47, 0x0

    move-object/from16 v56, v48

    const/16 v48, 0x0

    move/from16 v57, v49

    const/16 v49, 0x0

    move-wide/from16 v58, v50

    const/16 v50, 0x0

    const/16 v51, 0x0

    move/from16 v60, v52

    const/16 v52, 0x0

    move/from16 v61, v53

    const/16 v53, 0x0

    move-object/from16 v62, v54

    const/16 v54, 0x0

    move-object/from16 v63, v55

    const/16 v55, 0x0

    move-object/from16 v68, v56

    const/16 v56, 0x0

    move/from16 v69, v57

    const/16 v57, 0x0

    move-wide/from16 v70, v58

    const/16 v58, 0x0

    const/16 v59, 0x0

    move/from16 v72, v60

    const/16 v60, 0x0

    move/from16 v73, v61

    const/16 v61, 0x0

    move-object/from16 v74, v62

    const/16 v62, 0x0

    move-object/from16 v75, v63

    const/16 v63, 0x0

    move-object/from16 v76, v2

    move-object/from16 v79, v68

    move/from16 v2, v72

    move-object/from16 v77, v74

    .line 27
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 28
    iput-boolean v2, v1, Lvi/v2;->H:Z

    move-object/from16 v6, v79

    .line 29
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    move-object/from16 v2, v76

    move-object/from16 v10, v77

    .line 30
    invoke-virtual {v10, v2}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_a
    move-wide/from16 v2, v66

    :goto_5
    cmp-long v0, v2, v66

    if-eqz v0, :cond_28

    .line 31
    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 32
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v9, 0x0

    goto :goto_8

    .line 33
    :goto_7
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    goto :goto_6

    .line 34
    :goto_8
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/4 v10, 0x7

    if-ne v2, v10, :cond_e

    .line 36
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 37
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    const-wide/16 v11, 0x0

    .line 38
    invoke-virtual {v0, v11, v12}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 39
    :cond_e
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->m2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 40
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const v63, 0x7fffffff

    const/16 v64, -0x1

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    goto/16 :goto_13

    :sswitch_2
    move-object v3, v6

    move v2, v11

    move v7, v12

    move-object v6, v15

    .line 42
    const-string v4, "TxnAsNotAnIncome"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_13

    .line 43
    :cond_f
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 44
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 45
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/k2;

    .line 46
    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v26, v7

    goto :goto_a

    :cond_11
    :goto_9
    move/from16 v26, v2

    :goto_a
    const v64, -0x800009

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object v6, v3

    move-object v3, v0

    .line 47
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 48
    iput-boolean v2, v1, Lvi/v2;->H:Z

    goto/16 :goto_13

    :sswitch_3
    move-object v2, v7

    move-object v10, v9

    move v7, v12

    move-object v9, v14

    move-object v6, v15

    const-wide/16 v11, 0x0

    .line 49
    const-string v4, "TxnNotAReminderPayment"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_13

    .line 50
    :cond_12
    invoke-virtual {v10, v2}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_13
    move-wide/from16 v4, v66

    :goto_b
    cmp-long v0, v4, v66

    if-eqz v0, :cond_28

    .line 51
    invoke-virtual {v6, v4, v5}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 52
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 53
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v3, :cond_15

    .line 55
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 56
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    .line 57
    :cond_14
    invoke-virtual {v0, v11, v12}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 58
    :cond_15
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->m2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 59
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const/16 v63, -0x1

    const/16 v64, -0x61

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x8

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-string v40, ""

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    goto/16 :goto_13

    :sswitch_4
    move-object v3, v6

    move v7, v12

    move-object v9, v14

    move-object v6, v15

    const-wide/16 v11, 0x0

    .line 60
    const-string v2, "TxnNotDuplicate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_13

    .line 61
    :cond_16
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 62
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 63
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 64
    :cond_17
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_1b

    .line 65
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 66
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 68
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 69
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->b2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 70
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v4

    cmpg-double v2, v4, v11

    if-nez v2, :cond_1b

    .line 71
    :cond_18
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v7

    add-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 72
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->u2(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_c

    .line 73
    :cond_19
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 74
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->b2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 75
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v4

    cmpg-double v2, v4, v11

    if-nez v2, :cond_1b

    .line 76
    :cond_1a
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v7

    sub-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 77
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->u2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 78
    :cond_1b
    :goto_c
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/k2;

    const/16 v64, -0x9

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    goto/16 :goto_13

    :sswitch_5
    move-object v3, v6

    move v2, v11

    move v7, v12

    move-object v6, v15

    .line 79
    const-string v4, "TxnAsAnIncome"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_13

    .line 80
    :cond_1c
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 81
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 82
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/k2;

    .line 83
    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_d

    :cond_1d
    move/from16 v26, v7

    goto :goto_e

    :cond_1e
    :goto_d
    move/from16 v26, v2

    :goto_e
    const v64, -0x800009

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object v6, v3

    move-object v3, v0

    .line 84
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 85
    iput-boolean v2, v1, Lvi/v2;->H:Z

    goto/16 :goto_13

    :sswitch_6
    move-object v3, v6

    move v2, v11

    move v7, v12

    move-object v6, v15

    .line 86
    const-string v4, "StaTxnAsNotAnExpense"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_13

    .line 87
    :cond_1f
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 88
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 89
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/k2;

    .line 90
    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_f

    :cond_20
    move/from16 v29, v7

    goto :goto_10

    :cond_21
    :goto_f
    move/from16 v29, v2

    :goto_10
    const v64, -0x4000009

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object v6, v3

    move-object v3, v0

    .line 91
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 92
    iput-boolean v2, v1, Lvi/v2;->H:Z

    goto/16 :goto_13

    .line 93
    :sswitch_7
    const-string v2, "StaTxnStats"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_13

    .line 94
    :cond_22
    invoke-virtual {v1}, Lvi/v2;->w()V

    goto/16 :goto_13

    :sswitch_8
    move-object v9, v14

    .line 95
    const-string v2, "StaTxnSplit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_13

    .line 96
    :cond_23
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v0

    new-instance v2, Lvi/o2;

    invoke-direct {v2, v1, v9, v8}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v2, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    goto/16 :goto_13

    :sswitch_9
    move-object v9, v14

    .line 97
    const-string v2, "NewReminder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_13

    .line 98
    :cond_24
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v0

    new-instance v2, Lvi/o2;

    invoke-direct {v2, v1, v9, v4}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v2, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    goto/16 :goto_13

    :sswitch_a
    move-object v3, v6

    move v2, v11

    move v7, v12

    move-object v6, v15

    .line 99
    const-string v4, "StaTxnAsAnExpense"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_13

    .line 100
    :cond_25
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 101
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 102
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/k2;

    .line 103
    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_11

    :cond_26
    move/from16 v29, v7

    goto :goto_12

    :cond_27
    :goto_11
    move/from16 v29, v2

    :goto_12
    const v64, -0x4000009

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object v6, v3

    move-object v3, v0

    .line 104
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 105
    iput-boolean v2, v1, Lvi/v2;->H:Z

    .line 106
    :cond_28
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_29
    move v2, v11

    move v7, v12

    move-object v9, v14

    const/4 v10, 0x7

    const-wide/16 v11, 0x0

    move-object v14, v6

    move-object v6, v15

    .line 107
    instance-of v15, v0, Lvi/w1;

    move-wide/from16 v17, v11

    const/4 v11, 0x2

    if-eqz v15, :cond_2c

    .line 108
    check-cast v0, Lvi/w1;

    invoke-virtual {v0}, Lvi/w1;->c()I

    move-result v0

    if-eq v0, v2, :cond_2b

    if-eq v0, v11, :cond_2a

    goto :goto_14

    .line 109
    :cond_2a
    invoke-virtual {v1}, Lvi/v2;->u()V

    goto :goto_14

    .line 110
    :cond_2b
    invoke-virtual {v1}, Lvi/v2;->t()V

    .line 111
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 112
    :cond_2c
    sget-object v12, Lvi/d2;->i:Lvi/d2;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v15, v1, Lvi/v2;->o:Ltf/t1;

    if-eqz v12, :cond_2d

    .line 113
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    check-cast v15, Ltf/i2;

    invoke-virtual {v15, v0}, Ltf/i2;->a(Lcom/daamitt/walnut/app/components/ShortSms;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 114
    :cond_2d
    sget-object v12, Lvi/m1;->g:Lvi/m1;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    .line 115
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Lvi/v2;->l(Lcom/daamitt/walnut/app/components/Account;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 117
    :cond_2e
    sget-object v12, Lvi/m1;->t:Lvi/m1;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f

    .line 118
    iget-object v0, v1, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 119
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Lvi/v2;->l(Lcom/daamitt/walnut/app/components/Account;)V

    .line 121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 122
    :cond_2f
    sget-object v12, Lvi/m1;->E:Lvi/m1;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v3, "getUUID(...)"

    if-eqz v12, :cond_31

    .line 123
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 124
    iget-object v0, v1, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 125
    new-instance v2, Lvi/y0;

    .line 126
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 127
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-static {v13, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 129
    invoke-direct {v2, v0}, Lvi/y0;-><init>(Landroid/content/Intent;)V

    .line 130
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 132
    :cond_30
    new-instance v0, Lvi/y0;

    .line 133
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 134
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getLinkedTxnUUID(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-static {v13, v2}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 136
    invoke-direct {v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;)V

    .line 137
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 138
    :cond_31
    sget-object v12, Lvi/m1;->F:Lvi/m1;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v4, "getString(...)"

    if-eqz v12, :cond_34

    .line 139
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 140
    iget-object v0, v1, Lvi/v2;->M:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_33

    .line 141
    new-instance v0, Lvi/d1;

    const v2, 0x7f1306f1

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lvi/l2;

    invoke-direct {v3, v1, v7}, Lvi/l2;-><init>(Lvi/v2;I)V

    invoke-direct {v0, v2, v3}, Lvi/d1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    goto :goto_15

    .line 142
    :cond_32
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 143
    new-instance v2, Lvi/d1;

    const v3, 0x7f1306f0

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lu0/k;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0, v1}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lvi/d1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    :cond_33
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 144
    :cond_34
    sget-object v12, Lvi/m1;->w:Lvi/m1;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    .line 145
    invoke-virtual {v1}, Lvi/v2;->n()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 146
    :cond_35
    sget-object v12, Lvi/d2;->g:Lvi/d2;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_36

    .line 147
    new-instance v0, Lvi/c1;

    new-instance v2, Lvi/l2;

    invoke-direct {v2, v1, v5}, Lvi/l2;-><init>(Lvi/v2;I)V

    invoke-direct {v0, v2}, Lvi/c1;-><init>(Lvi/l2;)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 148
    :cond_36
    sget-object v12, Lvi/m1;->J:Lvi/m1;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v5, "android.intent.action.VIEW"

    if-eqz v12, :cond_3a

    .line 149
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 150
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 152
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    .line 153
    invoke-virtual {v13, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :cond_37
    move-object v14, v9

    :goto_16
    invoke-static {v14}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "image/*"

    if-eqz v2, :cond_38

    .line 154
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getTxnPhoto(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v13, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-static {v2, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".fileprovider"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 159
    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-static {v13, v2, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 161
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_17

    .line 162
    :cond_38
    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-static {v13, v2}, Lfj/a;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 164
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    :goto_17
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_39

    .line 166
    new-instance v2, Lvi/y0;

    invoke-direct {v2, v0}, Lvi/y0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 167
    :cond_3a
    instance-of v12, v0, Lvi/y1;

    if-eqz v12, :cond_42

    .line 168
    check-cast v0, Lvi/y1;

    iget-boolean v0, v0, Lvi/y1;->g:Z

    .line 169
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 170
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v5

    const v8, 0x7f13044d

    const v11, 0x7f130318

    if-eqz v5, :cond_3e

    .line 171
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3b

    .line 172
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    if-eqz v5, :cond_3b

    .line 173
    invoke-virtual {v5, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 174
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 175
    :cond_3b
    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 176
    invoke-virtual {v3, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/database/b;->b2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 178
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v15

    cmpg-double v5, v15, v17

    if-nez v5, :cond_3d

    .line 179
    :cond_3c
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v17

    add-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 180
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/database/b;->u2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 181
    :cond_3d
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    move/from16 v26, v3

    goto :goto_19

    :cond_3e
    if-eqz v0, :cond_40

    .line 182
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 183
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v5

    if-eq v5, v10, :cond_3f

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v5

    if-nez v5, :cond_3f

    const v5, 0x7f130029

    .line 184
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    .line 185
    :cond_3f
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    .line 186
    :cond_40
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 187
    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 188
    :goto_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 190
    new-instance v3, Lvi/g1;

    invoke-direct {v3, v5}, Lvi/g1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    move/from16 v26, v0

    .line 191
    :goto_19
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/k2;

    const v5, 0x7f130310

    .line 192
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_41

    .line 193
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    move-object/from16 v25, v0

    goto :goto_1b

    .line 194
    :cond_41
    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    .line 195
    :goto_1b
    invoke-static {v1, v9, v7, v10}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    move-result-object v49

    const v64, -0xe00009

    const/16 v65, -0x4001

    const/4 v4, 0x0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v14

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    .line 196
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    iput-boolean v2, v1, Lvi/v2;->H:Z

    return-void

    .line 199
    :cond_42
    instance-of v12, v0, Lvi/v1;

    if-eqz v12, :cond_4a

    .line 200
    check-cast v0, Lvi/v1;

    iget-boolean v0, v0, Lvi/v1;->g:Z

    .line 201
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result v3

    const v5, 0x7f130451

    const v8, 0x7f13028a

    if-eqz v3, :cond_46

    .line 202
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    .line 203
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    if-eqz v3, :cond_43

    .line 204
    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 205
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 206
    :cond_43
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 207
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 208
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/database/b;->b2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 209
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    if-eqz v3, :cond_44

    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v11

    cmpg-double v3, v11, v17

    if-nez v3, :cond_45

    .line 210
    :cond_44
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-object v15, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    sub-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 211
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/database/b;->u2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 212
    :cond_45
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v3

    move/from16 v29, v3

    goto :goto_1d

    :cond_46
    if-eqz v0, :cond_48

    .line 213
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 214
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v3

    if-nez v3, :cond_47

    const v3, 0x7f130028

    .line 215
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    .line 216
    :cond_47
    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    .line 217
    :cond_48
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 218
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 219
    :goto_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 220
    iget-object v11, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v6, v11}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 221
    new-instance v6, Lvi/g1;

    invoke-direct {v6, v3}, Lvi/g1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lzj/p;->h(Ljava/lang/Object;)V

    move/from16 v29, v0

    .line 222
    :goto_1d
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/k2;

    const v6, 0x7f130286

    .line 223
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_49

    .line 224
    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    move-object/from16 v28, v0

    goto :goto_1f

    .line 225
    :cond_49
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    .line 226
    :goto_1f
    invoke-static {v1, v9, v7, v10}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    move-result-object v49

    const v64, -0x7000009

    const/16 v65, -0x4001

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v27, v6

    move-object v6, v14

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    .line 227
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 228
    iput-boolean v2, v1, Lvi/v2;->H:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 229
    :cond_4a
    instance-of v12, v0, Lvi/p1;

    iget-object v10, v1, Lvi/v2;->G:Ljava/lang/String;

    iget-object v8, v1, Lvi/v2;->y:Lyc/a;

    if-eqz v12, :cond_4b

    .line 230
    :try_start_0
    sget-object v2, Lzc/j1;->X:Lzc/j1;

    check-cast v8, Lyc/b;

    invoke-virtual {v8, v2}, Lyc/b;->a(Lwm/c;)V

    .line 231
    sget v2, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    check-cast v0, Lvi/p1;

    invoke-virtual {v0}, Lvi/p1;->c()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, Lzd/z0;->b(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v0

    .line 232
    new-instance v2, Lvi/y0;

    const/16 v3, 0x1164

    invoke-direct {v2, v0, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 233
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_20

    :catch_0
    move-exception v0

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ActiveSplitStateClicked "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 235
    :cond_4b
    instance-of v12, v0, Lvi/q1;

    if-eqz v12, :cond_4e

    .line 236
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    cmpl-double v2, v2, v17

    if-lez v2, :cond_4d

    .line 237
    check-cast v0, Lvi/q1;

    invoke-virtual {v0}, Lvi/q1;->c()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 238
    sget-object v0, Lzc/j1;->J:Lzc/j1;

    check-cast v8, Lyc/b;

    invoke-virtual {v8, v0}, Lyc/b;->a(Lwm/c;)V

    goto :goto_21

    .line 239
    :cond_4c
    sget-object v0, Lzc/j1;->I:Lzc/j1;

    check-cast v8, Lyc/b;

    invoke-virtual {v8, v0}, Lyc/b;->a(Lwm/c;)V

    .line 240
    :goto_21
    new-instance v0, Landroid/content/Intent;

    .line 241
    sget-object v2, Lfj/a;->h:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 242
    invoke-direct {v0, v13, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    const-string v2, "SplitTxnIntoGroup"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    .line 245
    const-string v4, "TransactionId"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 246
    new-instance v2, Lvi/y0;

    const/16 v3, 0x1162

    invoke-direct {v2, v0, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 247
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_4d
    const v0, 0x7f130405

    .line 248
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    new-instance v2, Lri/u0;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lri/u0;-><init>(I)V

    .line 250
    const-string v3, "message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionCallback"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 251
    :cond_4e
    sget-object v8, Lvi/m1;->v:Lvi/m1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4f

    .line 252
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v0

    invoke-static {}, Lyu/l0;->a()Lfv/d;

    move-result-object v2

    new-instance v3, Lvi/r2;

    invoke-direct {v3, v1, v9, v7}, Lvi/r2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v9, v3, v11}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 253
    new-instance v0, Lvi/e1;

    const v2, 0x7f130211

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lvi/e1;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 255
    :cond_4f
    sget-object v8, Lvi/d2;->h:Lvi/d2;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 256
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 257
    new-instance v2, Lvi/k1;

    .line 258
    iget-object v3, v1, Lvi/v2;->X:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 259
    new-instance v4, Lvi/n2;

    invoke-direct {v4, v1, v0, v7}, Lvi/n2;-><init>(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;I)V

    invoke-direct {v2, v0, v3, v4}, Lvi/k1;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/pfm/LocalMerchant;Lvi/n2;)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 260
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 261
    :cond_50
    sget-object v8, Lvi/m1;->n:Lvi/m1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    .line 262
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 263
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 264
    new-instance v4, Lvi/j1;

    new-instance v5, Lvi/n2;

    invoke-direct {v5, v1, v0, v2}, Lvi/n2;-><init>(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;I)V

    invoke-direct {v4, v3, v5}, Lvi/j1;-><init>(Ljava/util/Calendar;Lvi/n2;)V

    invoke-virtual {v1, v4}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 266
    :cond_51
    instance-of v8, v0, Lvi/z1;

    if-eqz v8, :cond_52

    .line 267
    check-cast v0, Lvi/z1;

    invoke-virtual {v0}, Lvi/z1;->d()I

    move-result v2

    invoke-virtual {v0}, Lvi/z1;->e()I

    move-result v3

    invoke-virtual {v0}, Lvi/z1;->c()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lvi/v2;->x(IILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 268
    :cond_52
    sget-object v8, Lvi/m1;->u:Lvi/m1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_54

    .line 269
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 270
    new-instance v0, Lvi/s0;

    new-instance v2, Lvi/l2;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lvi/l2;-><init>(Lvi/v2;I)V

    invoke-direct {v0, v2}, Lvi/s0;-><init>(Lvi/l2;)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    goto :goto_22

    .line 271
    :cond_53
    new-instance v0, Lvi/u0;

    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/k2;

    invoke-virtual {v3}, Lvi/k2;->c()Lae/b;

    move-result-object v3

    new-instance v4, Lvi/l2;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lvi/l2;-><init>(Lvi/v2;I)V

    new-instance v5, Lvi/l2;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, Lvi/l2;-><init>(Lvi/v2;I)V

    invoke-direct {v0, v2, v3, v4, v5}, Lvi/u0;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Lae/b;Lvi/l2;Lvi/l2;)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 272
    :cond_54
    sget-object v8, Lvi/m1;->h:Lvi/m1;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v12, ""

    if-eqz v8, :cond_57

    .line 273
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 274
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v3

    cmpg-double v3, v3, v17

    const-string v4, "%.2f"

    const-string v5, "format(...)"

    if-nez v3, :cond_55

    .line 275
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_23
    move-object/from16 v20, v3

    move-object/from16 v21, v12

    goto :goto_24

    .line 276
    :cond_55
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 278
    :cond_56
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    .line 279
    :goto_24
    new-instance v17, Lvi/i1;

    .line 280
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/k2;

    .line 281
    iget-boolean v3, v3, Lvi/k2;->e:Z

    .line 282
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.4f"

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    new-instance v2, Lai/b;

    const/16 v4, 0x11

    invoke-direct {v2, v4, v1}, Lai/b;-><init>(ILjava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v18, v3

    invoke-direct/range {v17 .. v23}, Lvi/i1;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnu/c;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    return-void

    .line 284
    :cond_57
    instance-of v8, v0, Lvi/n1;

    if-nez v8, :cond_97

    .line 285
    instance-of v8, v0, Lvi/o1;

    if-eqz v8, :cond_58

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://maps.google.com/maps/search/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lvi/o1;

    iget-object v0, v0, Lvi/o1;->g:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 288
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 289
    new-instance v0, Lvi/y0;

    invoke-direct {v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 290
    :cond_58
    sget-object v5, Lvi/m1;->G:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    .line 291
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v0

    invoke-static {}, Lyu/l0;->a()Lfv/d;

    move-result-object v2

    new-instance v3, Lvi/t2;

    invoke-direct {v3, v1, v9}, Lvi/t2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v9, v3, v11}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    return-void

    .line 292
    :cond_59
    instance-of v5, v0, Lvi/g2;

    if-eqz v5, :cond_5a

    .line 293
    check-cast v0, Lvi/g2;

    invoke-virtual {v0}, Lvi/g2;->c()Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvi/v2;->D(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 294
    :cond_5a
    instance-of v5, v0, Lvi/h2;

    if-eqz v5, :cond_5b

    .line 295
    check-cast v0, Lvi/h2;

    invoke-virtual {v0}, Lvi/h2;->c()Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvi/v2;->F(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 296
    :cond_5b
    instance-of v5, v0, Lvi/f2;

    if-eqz v5, :cond_5c

    .line 297
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v2

    new-instance v3, Lri/v0;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v0, v9, v4}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    return-void

    .line 298
    :cond_5c
    instance-of v5, v0, Lvi/e2;

    if-eqz v5, :cond_5d

    .line 299
    check-cast v0, Lvi/e2;

    invoke-virtual {v0}, Lvi/e2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvi/v2;->B(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 300
    :cond_5d
    sget-object v5, Lvi/m1;->z:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 301
    new-instance v0, Lvi/y0;

    .line 302
    new-instance v2, Landroid/content/Intent;

    .line 303
    sget-object v3, Lfj/a;->g:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 304
    invoke-direct {v2, v13, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 305
    const-string v3, "EnablePhotoBackup"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "setAction(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-direct {v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 307
    :cond_5e
    instance-of v5, v0, Lvi/r1;

    if-eqz v5, :cond_65

    .line 308
    check-cast v0, Lvi/r1;

    invoke-virtual {v0}, Lvi/r1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvi/v2;->B(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v1}, Lvi/v2;->A()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 310
    iget-boolean v0, v1, Lvi/v2;->H:Z

    if-eqz v0, :cond_5f

    .line 311
    new-instance v0, Landroid/content/Intent;

    const-string v2, "ReloadData"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 312
    new-instance v2, Lvi/w0;

    invoke-direct {v2, v0}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    goto :goto_27

    .line 313
    :cond_5f
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v14

    goto :goto_25

    :cond_60
    move-object v14, v9

    :goto_25
    if-eqz v14, :cond_61

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_63

    :cond_61
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v14

    goto :goto_26

    :cond_62
    move-object v14, v9

    :goto_26
    invoke-static {v14}, Lzs/h1;->j(Ljava/lang/String;)V

    .line 314
    :cond_63
    new-instance v0, Lvi/w0;

    invoke-direct {v0, v9}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    :cond_64
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 315
    :cond_65
    instance-of v5, v0, Lvi/s1;

    if-eqz v5, :cond_66

    .line 316
    new-instance v2, Lvi/y0;

    check-cast v0, Lvi/s1;

    invoke-virtual {v0}, Lvi/s1;->c()Landroid/content/Intent;

    move-result-object v0

    const/16 v3, 0x119c

    invoke-direct {v2, v0, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 317
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 318
    :cond_66
    sget-object v5, Lvi/m1;->j:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    .line 319
    iput-object v9, v1, Lvi/v2;->I:Ljava/io/File;

    .line 320
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_67

    .line 321
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const/16 v63, -0x1

    const v64, -0x40001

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    :cond_67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 322
    :cond_68
    sget-object v5, Lvi/m1;->C:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x1167

    const-string v11, "AccountID"

    const-string v12, "StartPoint"

    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    if-eqz v5, :cond_6a

    .line 323
    iget-object v0, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_69

    .line 324
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 325
    iget-object v2, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 326
    invoke-virtual {v0, v12, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 327
    iget-object v2, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    .line 328
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 329
    new-instance v2, Lvi/y0;

    invoke-direct {v2, v0, v8}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 330
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    :cond_69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 331
    :cond_6a
    sget-object v5, Lvi/m1;->D:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    .line 332
    iget-object v0, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_6b

    .line 333
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 334
    iget-object v0, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 335
    iget-object v0, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 336
    iget-object v0, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->m2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 337
    iput-object v9, v1, Lvi/v2;->P:Lcom/daamitt/walnut/app/components/Statement;

    .line 338
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const/16 v63, -0x1

    const/16 v64, -0x21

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x8

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    :cond_6b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 339
    :cond_6c
    sget-object v5, Lvi/m1;->m:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x1161

    if-eqz v5, :cond_6d

    .line 340
    iget-object v0, v1, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 341
    new-instance v2, Lvi/y0;

    .line 342
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 343
    invoke-direct {v2, v0, v8}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 344
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    return-void

    .line 345
    :cond_6d
    sget-object v5, Lvi/m1;->k:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x1163

    const-string v8, "getAccountName(...)"

    if-eqz v5, :cond_6e

    .line 346
    new-instance v0, Lvi/y0;

    .line 347
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 348
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 350
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    .line 351
    iget-object v10, v1, Lvi/v2;->g:Landroid/app/Application;

    const-string v11, "SelectTxnForRefund"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lvi/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 352
    invoke-direct {v0, v2, v9}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 353
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 354
    :cond_6e
    sget-object v5, Lvi/m1;->l:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v1, Lvi/v2;->q:Ltf/a0;

    if-eqz v5, :cond_6f

    .line 355
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 356
    iget-object v2, v1, Lvi/v2;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_7b

    .line 357
    check-cast v7, Ltf/b0;

    invoke-virtual {v7, v2, v0}, Ltf/b0;->d(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 358
    invoke-virtual {v1}, Lvi/v2;->H()V

    .line 359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 360
    :cond_6f
    sget-object v5, Lvi/m1;->q:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    .line 361
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_73

    .line 362
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 363
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_70
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 364
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    .line 365
    iget-object v4, v6, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    const/4 v5, 0x1

    .line 366
    invoke-virtual {v4, v3, v5}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v3

    if-eqz v3, :cond_70

    .line 367
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    .line 368
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 369
    :cond_71
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 371
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 372
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 373
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 374
    :cond_72
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/ArrayList;)[J

    move-result-object v0

    .line 375
    new-instance v2, Lvi/a1;

    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4}, Lvi/a1;-><init>([JJ)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    :cond_73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 376
    :cond_74
    instance-of v5, v0, Lvi/t1;

    if-eqz v5, :cond_75

    .line 377
    check-cast v0, Lvi/t1;

    invoke-virtual {v0}, Lvi/t1;->c()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_7b

    .line 378
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    check-cast v7, Ltf/b0;

    invoke-virtual {v7, v2, v0}, Ltf/b0;->b(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 379
    invoke-virtual {v1}, Lvi/v2;->H()V

    .line 380
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 381
    :cond_75
    instance-of v5, v0, Lvi/u1;

    if-eqz v5, :cond_76

    .line 382
    check-cast v0, Lvi/u1;

    invoke-virtual {v0}, Lvi/u1;->c()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_7b

    .line 383
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    check-cast v7, Ltf/b0;

    invoke-virtual {v7, v2, v0}, Ltf/b0;->d(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 384
    invoke-virtual {v1}, Lvi/v2;->H()V

    .line 385
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 386
    :cond_76
    sget-object v5, Lvi/m1;->o:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_77

    .line 387
    new-instance v0, Lvi/y0;

    .line 388
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 389
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 391
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 392
    iget-object v10, v1, Lvi/v2;->g:Landroid/app/Application;

    const-string v11, "SelectTxnForRefund"

    const/4 v14, 0x1

    invoke-static/range {v10 .. v17}, Lvi/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 393
    invoke-direct {v0, v2, v9}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 394
    :cond_77
    sget-object v5, Lvi/m1;->s:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    .line 395
    iget-object v0, v1, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    move-result v0

    iput v0, v1, Lvi/v2;->U:I

    .line 396
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 397
    iget-object v0, v1, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 398
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 399
    invoke-static {v13, v0, v2, v10}, Ln6/g0;->p(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 400
    const-string v2, "recurringTxn"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    new-instance v2, Lvi/y0;

    const/16 v3, 0x115e

    invoke-direct {v2, v0, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 402
    :cond_78
    sget-object v5, Lvi/m1;->r:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    .line 403
    iget-object v0, v1, Lvi/v2;->S:Ljava/lang/String;

    const/4 v7, 0x0

    .line 404
    invoke-virtual {v6, v7, v0}, Lcom/daamitt/walnut/app/database/b;->S1(ILjava/lang/String;)V

    .line 405
    iget-object v0, v1, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    const/4 v2, 0x1

    .line 406
    iput-boolean v2, v1, Lvi/v2;->H:Z

    .line 407
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const/16 v63, -0x1

    const/16 v64, -0x401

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x8

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 408
    :cond_79
    sget-object v5, Lvi/m1;->p:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    .line 409
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 410
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 411
    sget-object v2, Lyj/m;->a:Lyj/l;

    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 412
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 413
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 414
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getPlaceNameOrPos(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-static {v13, v2, v3, v0}, Lvg/a;->e(Landroid/content/Context;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 416
    new-instance v2, Lvi/y0;

    const/16 v3, 0x1160

    invoke-direct {v2, v0, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 417
    :cond_7a
    sget-object v5, Lvi/m1;->x:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7c

    .line 418
    iget-object v0, v1, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7b

    .line 419
    new-instance v2, Lvi/y0;

    .line 420
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v3, 0x1161

    .line 421
    invoke-direct {v2, v0, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    :cond_7b
    return-void

    .line 422
    :cond_7c
    sget-object v3, Lvi/m1;->y:Lvi/m1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    const/4 v5, 0x1

    .line 423
    iput-boolean v5, v1, Lvi/v2;->H:Z

    .line 424
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    move-result v0

    if-eqz v0, :cond_81

    .line 425
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v7, 0x0

    if-eqz v0, :cond_7d

    .line 426
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 427
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 428
    :cond_7d
    iget-object v0, v1, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_80

    .line 429
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    const/4 v9, 0x0

    .line 430
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 431
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->b2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 432
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v2

    cmpg-double v2, v2, v17

    if-nez v2, :cond_7f

    .line 433
    :cond_7e
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 434
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/b;->u2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 435
    :cond_7f
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvi/k2;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    .line 436
    invoke-static {v1, v9, v7, v10}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    move-result-object v49

    const v64, -0x8000009

    const/16 v65, -0x4001

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x8

    move-object/from16 v47, v31

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v63, v47

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v75, v63

    const/16 v63, 0x0

    move-object/from16 v0, v75

    .line 437
    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 438
    iput-boolean v2, v1, Lvi/v2;->H:Z

    goto :goto_2a

    :cond_80
    const/4 v0, 0x0

    .line 439
    :goto_2a
    iput-object v0, v1, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    goto/16 :goto_2b

    :cond_81
    move-object v3, v14

    const/4 v0, 0x0

    .line 440
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v7, 0x0

    if-eqz v2, :cond_82

    .line 441
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 442
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->w2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 443
    :cond_82
    iget-object v2, v1, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_85

    .line 444
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicate(Z)V

    .line 445
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setDuplicateOfTxnUUID(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->b2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 447
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    if-eqz v4, :cond_83

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v4

    cmpg-double v4, v4, v17

    if-nez v4, :cond_84

    .line 448
    :cond_83
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v7

    sub-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setDerivedBalance(Ljava/lang/Double;)V

    .line 449
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->u2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 450
    :cond_84
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi/k2;

    const v64, -0x8000009

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object v6, v3

    move-object v3, v2

    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 451
    iput-boolean v2, v1, Lvi/v2;->H:Z

    .line 452
    :cond_85
    iput-object v0, v1, Lvi/v2;->O:Lcom/daamitt/walnut/app/components/Transaction;

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_86
    move-object v3, v14

    const/4 v7, 0x0

    const/16 v22, 0x0

    .line 453
    sget-object v5, Lvi/m1;->H:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    .line 454
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/k2;

    invoke-virtual {v0}, Lvi/k2;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v15, Ltf/i2;

    invoke-virtual {v15, v0}, Ltf/i2;->b(Ljava/lang/String;)V

    .line 455
    new-instance v0, Lvi/g1;

    const v2, 0x7f1301b0

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lvi/g1;-><init>(Ljava/lang/String;)V

    .line 456
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 457
    :cond_87
    sget-object v5, Lvi/m1;->B:Lvi/m1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e

    .line 458
    iget-object v0, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 459
    iget-object v0, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_8d

    .line 460
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/k2;

    const/16 v64, -0x9

    const/16 v65, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v20, v7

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

    move/from16 v78, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v47, v31

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v63, v47

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v75, v63

    const/16 v63, 0x0

    move-object/from16 v80, v6

    move-object/from16 v2, v75

    move-object v6, v3

    move-object v3, v0

    move/from16 v0, v78

    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    const/4 v5, 0x1

    .line 461
    iput-boolean v5, v1, Lvi/v2;->H:Z

    .line 462
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 463
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v3

    if-eqz v3, :cond_89

    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_89

    .line 464
    :cond_88
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 465
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 466
    :cond_89
    iget-object v0, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    move-object/from16 v3, v80

    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->m2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 467
    iput-object v2, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 468
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const v63, 0x7fffffff

    const/16 v64, -0x1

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_8a
    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move v0, v7

    move-object/from16 v2, v22

    .line 469
    iget-object v4, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v4, :cond_8d

    .line 470
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvi/k2;

    const/16 v64, -0x9

    const/16 v65, -0x1

    move-object/from16 v32, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v48, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v79, v48

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v81, v79

    invoke-static/range {v3 .. v65}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 471
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 472
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v3

    if-eqz v3, :cond_8c

    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8c

    .line 473
    :cond_8b
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 474
    iget-object v3, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 475
    :cond_8c
    iget-object v0, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    move-object/from16 v3, v81

    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->m2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 476
    iput-object v2, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    .line 477
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvi/k2;

    const v63, 0x7fffffff

    const/16 v64, -0x1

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v2 .. v64}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 478
    iput-boolean v2, v1, Lvi/v2;->H:Z

    :cond_8d
    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 479
    :cond_8e
    sget-object v3, Lvi/m1;->i:Lvi/m1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    .line 480
    iget-object v0, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_8f

    .line 481
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 482
    iget-object v2, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v12, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 483
    iget-object v2, v1, Lvi/v2;->R:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 484
    new-instance v2, Lvi/y0;

    const/16 v3, 0x1167

    invoke-direct {v2, v0, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 485
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    :cond_8f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 486
    :cond_90
    instance-of v2, v0, Lvi/b2;

    const v3, 0x7f1305e0

    if-eqz v2, :cond_91

    .line 487
    new-instance v2, Lvi/f1;

    .line 488
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v5

    const v6, 0x7f1301a8

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 490
    new-instance v4, Lvi/m2;

    invoke-direct {v4, v0, v1, v7}, Lvi/m2;-><init>(Lvi/a;Lvi/v2;I)V

    invoke-direct {v2, v5, v3, v4}, Lvi/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 491
    :cond_91
    instance-of v2, v0, Lvi/a2;

    if-eqz v2, :cond_92

    .line 492
    new-instance v2, Lvi/f1;

    const v5, 0x7f130129

    .line 493
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 495
    new-instance v4, Lvi/m2;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v1, v6}, Lvi/m2;-><init>(Lvi/a;Lvi/v2;I)V

    invoke-direct {v2, v5, v3, v4}, Lvi/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 496
    :cond_92
    sget-object v2, Lvi/m1;->I:Lvi/m1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    .line 497
    invoke-virtual {v1}, Lvi/v2;->w()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 498
    :cond_93
    sget-object v2, Lvi/m1;->A:Lvi/m1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    .line 499
    new-instance v0, Lvi/y0;

    .line 500
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 501
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 503
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi/k2;

    .line 504
    iget-boolean v13, v2, Lvi/k2;->e:Z

    .line 505
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v16

    .line 506
    iget-object v9, v1, Lvi/v2;->g:Landroid/app/Application;

    const-string v10, "SelectTxnForDuplicate"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, Lvi/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x12ce

    .line 507
    invoke-direct {v0, v2, v3}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 508
    :cond_94
    instance-of v2, v0, Lvi/i2;

    if-eqz v2, :cond_95

    .line 509
    check-cast v0, Lvi/i2;

    invoke-virtual {v0}, Lvi/i2;->c()Lo7/s;

    move-result-object v0

    iget-object v2, v1, Lvi/v2;->m:Lsj/l;

    invoke-virtual {v2, v0}, Lsj/l;->p(Lo7/s;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 510
    :cond_95
    instance-of v2, v0, Lvi/c2;

    if-eqz v2, :cond_96

    .line 511
    new-instance v2, Lvi/b1;

    const v3, 0x7f13055c

    .line 512
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    check-cast v0, Lvi/c2;

    .line 514
    iget-object v5, v0, Lvi/c2;->g:Lae/b;

    .line 515
    iget-object v5, v5, Lae/b;->i:Ljava/lang/String;

    .line 516
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f13055d

    invoke-virtual {v13, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    iget-object v0, v0, Lvi/c2;->g:Lae/b;

    .line 518
    iget-object v0, v0, Lae/b;->i:Ljava/lang/String;

    .line 519
    invoke-direct {v2, v3, v5, v0}, Lvi/b1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 520
    :cond_96
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_97
    move-object v2, v9

    .line 521
    const-string v0, " "

    invoke-static {v2, v0, v12}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75cceb51 -> :sswitch_a
        -0x709729ee -> :sswitch_9
        -0x385afb10 -> :sswitch_8
        -0x3859518b -> :sswitch_7
        0xa641614 -> :sswitch_6
        0x17d47472 -> :sswitch_5
        0x2fe5bee2 -> :sswitch_4
        0x4249ecdc -> :sswitch_3
        0x4a86666d -> :sswitch_2
        0x68a26dd0 -> :sswitch_1
        0x77075bf7 -> :sswitch_0
    .end sparse-switch
.end method
