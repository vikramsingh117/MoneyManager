.class public final Lv6/e;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Lv6/d;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lv6/e$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;

.field public final d:Lv6/e$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lv6/e$a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lv6/e$i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lv6/e$s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lv6/e$b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lv6/e$c1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lv6/e$d1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lv6/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lv6/e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;

.field public final n:Lv6/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/t<",
            "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lv6/e$d;

.field public final p:Lv6/e$e;

.field public final q:Lv6/e$f;

.field public final r:Lv6/e$g;

.field public final s:Lv6/e$h;

.field public final t:Lv6/e$j;

.field public final u:Lv6/e$k;

.field public final v:Lv6/e$l;

.field public final w:Lv6/e$m;

.field public final x:Lv6/e$n;

.field public final y:Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;-><init>()V

    iput-object v0, p0, Lv6/e;->c:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;-><init>()V

    iput-object v0, p0, Lv6/e;->m:Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowStepsConverter;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;-><init>()V

    iput-object v0, p0, Lv6/e;->y:Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

    .line 5
    iput-object p1, p0, Lv6/e;->a:Lc1/i0;

    .line 6
    new-instance v0, Lv6/e$i;

    invoke-direct {v0, p0, p1}, Lv6/e$i;-><init>(Lv6/e;Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->b:Lv6/e$i;

    .line 7
    new-instance v0, Lv6/e$r;

    invoke-direct {v0, p1}, Lv6/e$r;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->d:Lv6/e$r;

    .line 8
    new-instance v0, Lv6/e$a0;

    invoke-direct {v0, p1}, Lv6/e$a0;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->e:Lv6/e$a0;

    .line 9
    new-instance v0, Lv6/e$i0;

    invoke-direct {v0, p1}, Lv6/e$i0;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->f:Lv6/e$i0;

    .line 10
    new-instance v0, Lv6/e$s0;

    invoke-direct {v0, p1}, Lv6/e$s0;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->g:Lv6/e$s0;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    new-instance v0, Lv6/e$b1;

    invoke-direct {v0, p1}, Lv6/e$b1;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->h:Lv6/e$b1;

    .line 13
    new-instance v0, Lv6/e$c1;

    invoke-direct {v0, p1}, Lv6/e$c1;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->i:Lv6/e$c1;

    .line 14
    new-instance v0, Lv6/e$d1;

    invoke-direct {v0, p1}, Lv6/e$d1;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->j:Lv6/e$d1;

    .line 15
    new-instance v0, Lv6/e$a;

    invoke-direct {v0, p1}, Lv6/e$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->k:Lv6/e$a;

    .line 16
    new-instance v0, Lv6/e$b;

    invoke-direct {v0, p0, p1}, Lv6/e$b;-><init>(Lv6/e;Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->l:Lv6/e$b;

    .line 17
    new-instance v0, Lv6/e$c;

    invoke-direct {v0, p1}, Lv6/e$c;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->n:Lv6/e$c;

    .line 18
    new-instance v0, Lv6/e$d;

    invoke-direct {v0, p1}, Lv6/e$d;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->o:Lv6/e$d;

    .line 19
    new-instance v0, Lv6/e$e;

    invoke-direct {v0, p1}, Lv6/e$e;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->p:Lv6/e$e;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    new-instance v0, Lv6/e$f;

    invoke-direct {v0, p1}, Lv6/e$f;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->q:Lv6/e$f;

    .line 22
    new-instance v0, Lv6/e$g;

    invoke-direct {v0, p1}, Lv6/e$g;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->r:Lv6/e$g;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    new-instance v0, Lv6/e$h;

    invoke-direct {v0, p1}, Lv6/e$h;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->s:Lv6/e$h;

    .line 25
    new-instance v0, Lv6/e$j;

    invoke-direct {v0, p1}, Lv6/e$j;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->t:Lv6/e$j;

    .line 26
    new-instance v0, Lv6/e$k;

    invoke-direct {v0, p1}, Lv6/e$k;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->u:Lv6/e$k;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    new-instance v0, Lv6/e$l;

    invoke-direct {v0, p1}, Lv6/e$l;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->v:Lv6/e$l;

    .line 29
    new-instance v0, Lv6/e$m;

    invoke-direct {v0, p1}, Lv6/e$m;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->w:Lv6/e$m;

    .line 30
    new-instance v0, Lv6/e$n;

    invoke-direct {v0, p1}, Lv6/e$n;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/e;->x:Lv6/e$n;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * from w369_categories WHERE categoryName == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v1, p0, Lv6/e;->a:Lc1/i0;

    new-instance v2, Lv6/e$n0;

    invoke-direct {v2, p0, v0}, Lv6/e$n0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/lang/String;JJ)Lcom/daamitt/walnut/app/components/w369/BillDetails;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Select * from w369_bill_details where sanctionId == ? and billDueDate >= ? and billDueDate <= ?"

    const/4 v3, 0x3

    .line 1
    invoke-static {v2, v3}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v2, v4}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2, v4, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    move-wide/from16 v5, p2

    .line 4
    invoke-virtual {v2, v0, v5, v6}, Lc1/k0;->A0(IJ)V

    move-wide/from16 v5, p4

    .line 5
    invoke-virtual {v2, v3, v5, v6}, Lc1/k0;->A0(IJ)V

    .line 6
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 7
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "_id"

    .line 8
    invoke-static {v5, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "sanctionId"

    .line 9
    invoke-static {v5, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "billDueDate"

    .line 10
    invoke-static {v5, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "billGenerationDate"

    .line 11
    invoke-static {v5, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "billStartDate"

    .line 12
    invoke-static {v5, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "billEndDate"

    .line 13
    invoke-static {v5, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "accountDues"

    .line 14
    invoke-static {v5, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "billStatus"

    .line 15
    invoke-static {v5, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "billPaymentStatus"

    .line 16
    invoke-static {v5, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isBillOverdue"

    .line 17
    invoke-static {v5, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "billPayUrl"

    .line 18
    invoke-static {v5, v15}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "billPayStatusUrl"

    .line 19
    invoke-static {v5, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 20
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_a

    .line 21
    new-instance v4, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>()V

    .line 22
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 23
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->set_id(J)V

    .line 24
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v17

    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    :goto_1
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setSanctionId(Ljava/lang/String;)V

    .line 27
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 28
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillDueDate(J)V

    .line 29
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 30
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillGenerationDate(J)V

    .line 31
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 32
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStartDate(J)V

    .line 33
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 34
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillEndDate(J)V

    .line 35
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v17

    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 37
    :goto_2
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setAccountDues(Ljava/lang/String;)V

    .line 38
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v17

    goto :goto_3

    .line 39
    :cond_3
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 40
    :goto_3
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStatus(Ljava/lang/String;)V

    .line 41
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v17

    goto :goto_4

    .line 42
    :cond_4
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 43
    :goto_4
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPaymentStatus(Ljava/lang/String;)V

    .line 44
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v17

    goto :goto_5

    .line 45
    :cond_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_6

    move-object/from16 v0, v17

    goto :goto_7

    .line 46
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 47
    :goto_7
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillOverdue(Ljava/lang/Boolean;)V

    .line 48
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v17

    goto :goto_8

    .line 49
    :cond_8
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 50
    :goto_8
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayUrl(Ljava/lang/String;)V

    .line 51
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    .line 52
    :cond_9
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_9
    move-object/from16 v0, v17

    .line 53
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayStatusUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v4

    .line 54
    :cond_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 55
    invoke-virtual {v2}, Lc1/k0;->d()V

    return-object v17

    :catchall_0
    move-exception v0

    .line 56
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 57
    invoke-virtual {v2}, Lc1/k0;->d()V

    .line 58
    throw v0
.end method

.method public final C(Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$p;

    invoke-direct {v1, p0, p1}, Lv6/e$p;-><init>(Lv6/e;Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$t;

    invoke-direct {v1, p0, p1}, Lv6/e$t;-><init>(Lv6/e;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$g0;

    invoke-direct {v1, p0}, Lv6/e$g0;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Select * from w369_bill_details where sanctionId == ? AND (billStatus == \'open\' OR billStatus == \'closed\') ORDER BY billDueDate DESC"

    const/4 v3, 0x1

    .line 1
    invoke-static {v2, v3}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v2

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v2, v3}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2, v3, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 5
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "_id"

    .line 6
    invoke-static {v5, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "sanctionId"

    .line 7
    invoke-static {v5, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "billDueDate"

    .line 8
    invoke-static {v5, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "billGenerationDate"

    .line 9
    invoke-static {v5, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "billStartDate"

    .line 10
    invoke-static {v5, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "billEndDate"

    .line 11
    invoke-static {v5, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "accountDues"

    .line 12
    invoke-static {v5, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "billStatus"

    .line 13
    invoke-static {v5, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "billPaymentStatus"

    .line 14
    invoke-static {v5, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isBillOverdue"

    .line 15
    invoke-static {v5, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "billPayUrl"

    .line 16
    invoke-static {v5, v15}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "billPayStatusUrl"

    .line 17
    invoke-static {v5, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 20
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    move/from16 v17, v3

    .line 21
    :try_start_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->set_id(J)V

    .line 23
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    .line 24
    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 25
    :goto_2
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setSanctionId(Ljava/lang/String;)V

    move-object v2, v4

    .line 26
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 27
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillDueDate(J)V

    .line 28
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 29
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillGenerationDate(J)V

    .line 30
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 31
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStartDate(J)V

    .line 32
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 33
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillEndDate(J)V

    .line 34
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_3

    .line 35
    :cond_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 36
    :goto_3
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setAccountDues(Ljava/lang/String;)V

    .line 37
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    .line 38
    :cond_3
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 39
    :goto_4
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStatus(Ljava/lang/String;)V

    .line 40
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    .line 41
    :cond_4
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 42
    :goto_5
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPaymentStatus(Ljava/lang/String;)V

    .line 43
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_6

    .line 44
    :cond_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_8

    .line 45
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 46
    :goto_8
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillOverdue(Ljava/lang/Boolean;)V

    .line 47
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_9

    .line 48
    :cond_8
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 49
    :goto_9
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayUrl(Ljava/lang/String;)V

    move/from16 v3, v17

    .line 50
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_a

    .line 51
    :cond_9
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 52
    :goto_a
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayStatusUrl(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v2

    move-object/from16 v2, v16

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_a
    move-object/from16 v16, v2

    move-object v2, v4

    .line 54
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 55
    invoke-virtual/range {v16 .. v16}, Lc1/k0;->d()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    .line 56
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 57
    invoke-virtual/range {v16 .. v16}, Lc1/k0;->d()V

    .line 58
    throw v0
.end method

.method public final G(Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$s;

    invoke-direct {v1, p0, p1, p2}, Lv6/e$s;-><init>(Lv6/e;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;)V

    invoke-static {v0, v1, p3}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select * from w369_bill_sanctions where sanctionId == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v1, p0, Lv6/e;->a:Lc1/i0;

    new-instance v2, Lv6/e$u0;

    invoke-direct {v2, p0, v0}, Lv6/e$u0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final I(Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT categoryName from w369_categories ORDER BY rankOrder ASC"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 3
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    new-instance v3, Lv6/e$l0;

    invoke-direct {v3, p0, v0}, Lv6/e$l0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v2, v1, v3, p1}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final J()Lnj/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj/d<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
            ">;>;"
        }
    .end annotation

    const-string v0, "Select * from w369_recent_search_terms"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    const-string v3, "w369_recent_search_terms"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lv6/e$q0;

    invoke-direct {v4, p0, v0}, Lv6/e$q0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v2, v1, v3, v4}, Lc1/q;->b(Lc1/i0;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lnj/d;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$f0;

    invoke-direct {v1, p0}, Lv6/e$f0;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * from w369_categories WHERE categoryName == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v1, p0, Lv6/e;->a:Lc1/i0;

    new-instance v2, Lv6/e$m0;

    invoke-direct {v2, p0, v0}, Lv6/e$m0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final M(Ljava/lang/String;JLti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select * from w369_bill_details where sanctionId == ? and billDueDate == ?"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v2}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v2, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    invoke-virtual {v0, v1, p2, p3}, Lc1/k0;->A0(IJ)V

    .line 5
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 6
    iget-object p2, p0, Lv6/e;->a:Lc1/i0;

    new-instance p3, Lv6/e$w0;

    invoke-direct {p3, p0, v0}, Lv6/e$w0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {p2, p1, p3, p4}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final N(JILti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$h0;

    invoke-direct {v1, p0, p3, p1, p2}, Lv6/e$h0;-><init>(Lv6/e;IJ)V

    invoke-static {v0, v1, p4}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final O(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select * from w369_merchants WHERE merchantId == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v1, p0, Lv6/e;->a:Lc1/i0;

    new-instance v2, Lv6/e$k0;

    invoke-direct {v2, p0, v0}, Lv6/e$k0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final P()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
            ">;"
        }
    .end annotation

    const-string v0, "Select * from w369_recent_search_terms"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v2}, Lc1/i0;->b()V

    .line 3
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    invoke-static {v2, v0, v1}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v2, "searchTerm"

    .line 4
    invoke-static {v1, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 9
    :goto_1
    new-instance v5, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    invoke-direct {v5, v4}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v3

    :catchall_0
    move-exception v2

    .line 13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 14
    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 15
    throw v2
.end method

.method public final Q()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;"
        }
    .end annotation

    const-string v0, "Select * from w369_bill_sanctions"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v2}, Lc1/i0;->b()V

    .line 3
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    invoke-static {v2, v0, v1}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v2, "sanctionId"

    .line 4
    invoke-static {v1, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "lan"

    .line 5
    invoke-static {v1, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "availableAmount"

    .line 6
    invoke-static {v1, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "utilisedAmount"

    .line 7
    invoke-static {v1, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "totalSanctionAmount"

    .line 8
    invoke-static {v1, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "billPayClosureURL"

    .line 9
    invoke-static {v1, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 12
    new-instance v9, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    invoke-direct {v9}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;-><init>()V

    .line 13
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    move-object v10, v11

    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 15
    :goto_1
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setSanctionId(Ljava/lang/String;)V

    .line 16
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v10, v11

    goto :goto_2

    .line 17
    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 18
    :goto_2
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setLan(Ljava/lang/String;)V

    .line 19
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    .line 20
    invoke-virtual {v9, v12, v13}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setAvailableAmount(D)V

    .line 21
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    .line 22
    invoke-virtual {v9, v12, v13}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setUtilisedAmount(D)V

    .line 23
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    .line 24
    invoke-virtual {v9, v12, v13}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setTotalSanctionAmount(D)V

    .line 25
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_3

    .line 26
    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 27
    :goto_3
    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setBillPayClosureURL(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 29
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v8

    :catchall_0
    move-exception v2

    .line 31
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 32
    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 33
    throw v2
.end method

.method public final R(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/BillDetails;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Select * from w369_bill_details where sanctionId == ? AND billStatus == ? ORDER BY billDueDate DESC limit 1"

    const/4 v3, 0x2

    .line 1
    invoke-static {v2, v3}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v2, v4}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2, v4, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    :goto_0
    const-string v0, "closed"

    .line 4
    invoke-virtual {v2, v3, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 5
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 6
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "_id"

    .line 7
    invoke-static {v5, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "sanctionId"

    .line 8
    invoke-static {v5, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "billDueDate"

    .line 9
    invoke-static {v5, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "billGenerationDate"

    .line 10
    invoke-static {v5, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "billStartDate"

    .line 11
    invoke-static {v5, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "billEndDate"

    .line 12
    invoke-static {v5, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "accountDues"

    .line 13
    invoke-static {v5, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "billStatus"

    .line 14
    invoke-static {v5, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "billPaymentStatus"

    .line 15
    invoke-static {v5, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isBillOverdue"

    .line 16
    invoke-static {v5, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "billPayUrl"

    .line 17
    invoke-static {v5, v15}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "billPayStatusUrl"

    .line 18
    invoke-static {v5, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 19
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_a

    .line 20
    new-instance v4, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>()V

    .line 21
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 22
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->set_id(J)V

    .line 23
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v17

    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 25
    :goto_1
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setSanctionId(Ljava/lang/String;)V

    .line 26
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 27
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillDueDate(J)V

    .line 28
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 29
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillGenerationDate(J)V

    .line 30
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 31
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStartDate(J)V

    .line 32
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 33
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillEndDate(J)V

    .line 34
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v17

    goto :goto_2

    .line 35
    :cond_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 36
    :goto_2
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setAccountDues(Ljava/lang/String;)V

    .line 37
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v17

    goto :goto_3

    .line 38
    :cond_3
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 39
    :goto_3
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStatus(Ljava/lang/String;)V

    .line 40
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v17

    goto :goto_4

    .line 41
    :cond_4
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 42
    :goto_4
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPaymentStatus(Ljava/lang/String;)V

    .line 43
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v17

    goto :goto_5

    .line 44
    :cond_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_6

    move-object/from16 v0, v17

    goto :goto_7

    .line 45
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 46
    :goto_7
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillOverdue(Ljava/lang/Boolean;)V

    .line 47
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v17

    goto :goto_8

    .line 48
    :cond_8
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    :goto_8
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayUrl(Ljava/lang/String;)V

    .line 50
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    .line 51
    :cond_9
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_9
    move-object/from16 v0, v17

    .line 52
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayStatusUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v4

    .line 53
    :cond_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 54
    invoke-virtual {v2}, Lc1/k0;->d()V

    return-object v17

    :catchall_0
    move-exception v0

    .line 55
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 56
    invoke-virtual {v2}, Lc1/k0;->d()V

    .line 57
    throw v0
.end method

.method public final S(Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
            "Lti/d<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$w;

    invoke-direct {v1, p0, p1}, Lv6/e$w;-><init>(Lv6/e;Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ll/a;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "categoryName"

    .line 1
    invoke-virtual/range {p1 .. p1}, Ll/a;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 2
    check-cast v3, Ll/f$c;

    invoke-virtual {v3}, Ll/f$c;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 3
    :cond_0
    iget v4, v0, Ll/g;->r:I

    const/16 v5, 0x3e7

    const/4 v6, 0x0

    if-le v4, v5, :cond_4

    .line 4
    new-instance v2, Ll/a;

    invoke-direct {v2, v5}, Ll/a;-><init>(I)V

    .line 5
    iget v3, v0, Ll/g;->r:I

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    :cond_1
    if-ge v4, v3, :cond_2

    .line 6
    invoke-virtual {v0, v4}, Ll/g;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ll/g;->l(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v2, v7, v8}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_1

    .line 7
    invoke-virtual {v1, v2}, Lv6/e;->T(Ll/a;)V

    .line 8
    new-instance v2, Ll/a;

    invoke-direct {v2, v5}, Ll/a;-><init>(I)V

    goto :goto_0

    :cond_2
    if-lez v6, :cond_3

    .line 9
    invoke-virtual {v1, v2}, Lv6/e;->T(Ll/a;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "SELECT `w369_merchants`.`merchantId` AS `merchantId`,`w369_merchants`.`name` AS `name`,`w369_merchants`.`categoryName` AS `categoryName`,`w369_merchants`.`logoLight` AS `logoLight`,`w369_merchants`.`logoDark` AS `logoDark`,`w369_merchants`.`isNoCost` AS `isNoCost`,`w369_merchants`.`artworkLight` AS `artworkLight`,`w369_merchants`.`artworkDark` AS `artworkDark`,`w369_merchants`.`paymentGateway` AS `paymentGateway`,`w369_merchants`.`redirectUrl` AS `redirectUrl`,`w369_merchants`.`tagline` AS `tagline`,`w369_merchants`.`merchantRank` AS `merchantRank`,`w369_merchants`.`offer` AS `offer`,_junction.`categoryName` FROM `w369_category_and_merchant_relation` AS _junction INNER JOIN `w369_merchants` ON (_junction.`merchantId` = `w369_merchants`.`merchantId`) WHERE _junction.`categoryName` IN ("

    .line 10
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 11
    invoke-virtual {v3}, Ll/f$c;->size()I

    move-result v5

    .line 12
    invoke-static {v4, v5}, Lcom/bumptech/glide/g;->b(Ljava/lang/StringBuilder;I)V

    const-string v7, ")"

    .line 13
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/2addr v5, v6

    .line 15
    invoke-static {v4, v5}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v4

    .line 16
    invoke-virtual {v3}, Ll/f$c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x1

    :goto_1
    move-object v7, v3

    check-cast v7, Ll/f$a;

    invoke-virtual {v7}, Ll/f$a;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ll/f$a;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    .line 17
    invoke-virtual {v4, v5}, Lc1/k0;->X(I)V

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {v4, v5, v7}, Lc1/k0;->J(ILjava/lang/String;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 19
    :cond_6
    iget-object v3, v1, Lv6/e;->a:Lc1/i0;

    invoke-static {v3, v4, v6}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v4, "merchantId"

    .line 20
    invoke-static {v3, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "name"

    .line 21
    invoke-static {v3, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 22
    invoke-static {v3, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "logoLight"

    .line 23
    invoke-static {v3, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "logoDark"

    .line 24
    invoke-static {v3, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isNoCost"

    .line 25
    invoke-static {v3, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "artworkLight"

    .line 26
    invoke-static {v3, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "artworkDark"

    .line 27
    invoke-static {v3, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "paymentGateway"

    .line 28
    invoke-static {v3, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "redirectUrl"

    .line 29
    invoke-static {v3, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tagline"

    .line 30
    invoke-static {v3, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "merchantRank"

    .line 31
    invoke-static {v3, v15}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "offer"

    .line 32
    invoke-static {v3, v1}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 33
    invoke-static {v3, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 34
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v16, v2

    const/16 v2, 0xd

    .line 35
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v17, v1

    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v2, v1}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_15

    .line 38
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 v20, v1

    goto :goto_4

    .line 39
    :cond_7
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v18

    .line 40
    :goto_4
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_8

    move-object/from16 v21, v1

    goto :goto_5

    .line 41
    :cond_8
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    .line 42
    :goto_5
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_9

    move-object/from16 v22, v1

    goto :goto_6

    .line 43
    :cond_9
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v18

    .line 44
    :goto_6
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_a

    move-object/from16 v23, v1

    goto :goto_7

    .line 45
    :cond_a
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v18

    .line 46
    :goto_7
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_b

    move-object/from16 v24, v1

    goto :goto_8

    .line 47
    :cond_b
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v24, v18

    .line 48
    :goto_8
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x1

    const/16 v25, 0x1

    goto :goto_9

    :cond_c
    const/16 v18, 0x0

    const/16 v25, 0x0

    .line 49
    :goto_9
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d

    move-object/from16 v26, v1

    goto :goto_a

    .line 50
    :cond_d
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    .line 51
    :goto_a
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_e

    move-object/from16 v27, v1

    goto :goto_b

    .line 52
    :cond_e
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v27, v18

    .line 53
    :goto_b
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_f

    move-object/from16 v28, v1

    goto :goto_c

    .line 54
    :cond_f
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v28, v18

    .line 55
    :goto_c
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_10

    move-object/from16 v29, v1

    goto :goto_d

    .line 56
    :cond_10
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v29, v18

    .line 57
    :goto_d
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_11

    move-object/from16 v30, v1

    goto :goto_e

    .line 58
    :cond_11
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v30, v18

    .line 59
    :goto_e
    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_12

    :goto_f
    move-object/from16 v31, v1

    move/from16 v1, v17

    goto :goto_10

    .line 60
    :cond_12
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    .line 61
    :goto_10
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v17, 0x0

    :goto_11
    move-object/from16 v0, v17

    goto :goto_12

    .line 62
    :cond_13
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_11

    :goto_12
    move/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v1, p0

    .line 63
    :try_start_2
    iget-object v4, v1, Lv6/e;->c:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;

    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferConverter;->jsonToW369MerchantOfferItem(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object v32

    move/from16 v0, v16

    .line 64
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_13

    .line 65
    :cond_14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    :goto_13
    new-instance v4, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V

    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_14

    :cond_15
    move-object/from16 v1, p0

    move/from16 v18, v4

    move/from16 v0, v16

    :goto_14
    move v2, v0

    move/from16 v1, v17

    move/from16 v4, v18

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_16
    move-object/from16 v1, p0

    .line 68
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_15

    :catchall_1
    move-exception v0

    :goto_15
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 69
    throw v0
.end method

.method public final a(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$e0;

    invoke-direct {v1, p0}, Lv6/e$e0;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lnj/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj/d<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
            ">;>;"
        }
    .end annotation

    const-string v0, "SELECT * from w369_categories ORDER BY rankOrder ASC"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lv6/e;->a:Lc1/i0;

    const-string v2, "w369_category_and_merchant_relation"

    const-string v3, "w369_merchants"

    const-string v4, "w369_categories"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lv6/e$t0;

    invoke-direct {v3, p0, v0}, Lv6/e$t0;-><init>(Lv6/e;Lc1/k0;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v3}, Lc1/q;->b(Lc1/i0;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lnj/d;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lnj/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj/d<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;>;"
        }
    .end annotation

    const-string v0, "SELECT * from w369_categories ORDER BY rankOrder ASC"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    const-string v3, "w369_categories"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lv6/e$p0;

    invoke-direct {v4, p0, v0}, Lv6/e$p0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v2, v1, v3, v4}, Lc1/q;->b(Lc1/i0;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lnj/d;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$v;

    invoke-direct {v1, p0, p1}, Lv6/e$v;-><init>(Lv6/e;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "Select * from w369_bill_details where billStatus == ?"

    const/4 v2, 0x1

    .line 1
    invoke-static {v0, v2}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v3

    const-string v0, "open"

    .line 2
    invoke-virtual {v3, v2, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 3
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 4
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "_id"

    .line 5
    invoke-static {v5, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "sanctionId"

    .line 6
    invoke-static {v5, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "billDueDate"

    .line 7
    invoke-static {v5, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "billGenerationDate"

    .line 8
    invoke-static {v5, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "billStartDate"

    .line 9
    invoke-static {v5, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "billEndDate"

    .line 10
    invoke-static {v5, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "accountDues"

    .line 11
    invoke-static {v5, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "billStatus"

    .line 12
    invoke-static {v5, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "billPaymentStatus"

    .line 13
    invoke-static {v5, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isBillOverdue"

    .line 14
    invoke-static {v5, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "billPayUrl"

    .line 15
    invoke-static {v5, v15}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "billPayStatusUrl"

    .line 16
    invoke-static {v5, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 19
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 20
    :try_start_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 21
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->set_id(J)V

    .line 22
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 24
    :goto_1
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setSanctionId(Ljava/lang/String;)V

    .line 25
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 26
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillDueDate(J)V

    .line 27
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 28
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillGenerationDate(J)V

    .line 29
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 30
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStartDate(J)V

    .line 31
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 32
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillEndDate(J)V

    .line 33
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    .line 34
    :cond_1
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 35
    :goto_2
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setAccountDues(Ljava/lang/String;)V

    .line 36
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_3

    .line 37
    :cond_2
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 38
    :goto_3
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStatus(Ljava/lang/String;)V

    .line 39
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    .line 40
    :cond_3
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 41
    :goto_4
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPaymentStatus(Ljava/lang/String;)V

    .line 42
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    .line 43
    :cond_4
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_7

    .line 44
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 45
    :goto_7
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillOverdue(Ljava/lang/Boolean;)V

    .line 46
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_8

    .line 47
    :cond_7
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 48
    :goto_8
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayUrl(Ljava/lang/String;)V

    .line 49
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    goto :goto_9

    .line 50
    :cond_8
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 51
    :goto_9
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayStatusUrl(Ljava/lang/String;)V

    move-object/from16 v3, v17

    .line 52
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9
    move-object/from16 v16, v3

    move-object v3, v4

    .line 53
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 54
    invoke-virtual/range {v16 .. v16}, Lc1/k0;->d()V

    return-object v3

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    .line 55
    :goto_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 56
    invoke-virtual/range {v16 .. v16}, Lc1/k0;->d()V

    .line 57
    throw v0
.end method

.method public final f(JI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 2
    iget-object v0, p0, Lv6/e;->w:Lv6/e$m;

    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v0

    int-to-long v1, p3

    const/4 p3, 0x1

    .line 3
    invoke-interface {v0, p3, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 p3, 0x2

    .line 4
    invoke-interface {v0, p3, p1, p2}, Lh1/d;->A0(IJ)V

    .line 5
    iget-object p1, p0, Lv6/e;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->c()V

    .line 6
    :try_start_0
    invoke-interface {v0}, Lh1/f;->Q()I

    .line 7
    iget-object p1, p0, Lv6/e;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lv6/e;->a:Lc1/i0;

    .line 9
    invoke-virtual {p1}, Lc1/i0;->i()V

    .line 10
    iget-object p1, p0, Lv6/e;->w:Lv6/e$m;

    invoke-virtual {p1, v0}, Lc1/m0;->d(Lh1/f;)V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    iget-object p2, p0, Lv6/e;->a:Lc1/i0;

    .line 12
    invoke-virtual {p2}, Lc1/i0;->i()V

    .line 13
    iget-object p2, p0, Lv6/e;->w:Lv6/e$m;

    invoke-virtual {p2, v0}, Lc1/m0;->d(Lh1/f;)V

    .line 14
    throw p1
.end method

.method public final g(J)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "Select * from w369_bill_tranches where bill_id == ?"

    const/4 v2, 0x1

    .line 1
    invoke-static {v0, v2}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v3

    move-wide/from16 v4, p1

    .line 2
    invoke-virtual {v3, v2, v4, v5}, Lc1/k0;->A0(IJ)V

    .line 3
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 4
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "_id"

    .line 5
    invoke-static {v2, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "bill_id"

    .line 6
    invoke-static {v2, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "trancheId"

    .line 7
    invoke-static {v2, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "brandName"

    .line 8
    invoke-static {v2, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "trancheDueAmount"

    .line 9
    invoke-static {v2, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 12
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 13
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 14
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    move-object v15, v10

    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    .line 16
    :goto_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object/from16 v16, v10

    goto :goto_2

    .line 17
    :cond_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    .line 18
    :goto_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v17

    .line 19
    new-instance v9, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    move-object v10, v9

    invoke-direct/range {v10 .. v18}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;D)V

    .line 20
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 22
    invoke-virtual {v3}, Lc1/k0;->d()V

    return-object v8

    :catchall_0
    move-exception v0

    .line 23
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 24
    invoke-virtual {v3}, Lc1/k0;->d()V

    .line 25
    throw v0
.end method

.method public final h(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$x;

    invoke-direct {v1, p0, p1}, Lv6/e$x;-><init>(Lv6/e;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Select * from w369_bill_details where sanctionId == ? ORDER BY billDueDate DESC"

    const/4 v3, 0x1

    .line 1
    invoke-static {v2, v3}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v2

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v2, v3}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2, v3, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 5
    iget-object v0, v1, Lv6/e;->a:Lc1/i0;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "_id"

    .line 6
    invoke-static {v5, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "sanctionId"

    .line 7
    invoke-static {v5, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "billDueDate"

    .line 8
    invoke-static {v5, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "billGenerationDate"

    .line 9
    invoke-static {v5, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "billStartDate"

    .line 10
    invoke-static {v5, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "billEndDate"

    .line 11
    invoke-static {v5, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "accountDues"

    .line 12
    invoke-static {v5, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "billStatus"

    .line 13
    invoke-static {v5, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "billPaymentStatus"

    .line 14
    invoke-static {v5, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isBillOverdue"

    .line 15
    invoke-static {v5, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "billPayUrl"

    .line 16
    invoke-static {v5, v15}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "billPayStatusUrl"

    .line 17
    invoke-static {v5, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 20
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    move/from16 v17, v3

    .line 21
    :try_start_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->set_id(J)V

    .line 23
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    .line 24
    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 25
    :goto_2
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setSanctionId(Ljava/lang/String;)V

    move-object v2, v4

    .line 26
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 27
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillDueDate(J)V

    .line 28
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 29
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillGenerationDate(J)V

    .line 30
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 31
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStartDate(J)V

    .line 32
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 33
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillEndDate(J)V

    .line 34
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_3

    .line 35
    :cond_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 36
    :goto_3
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setAccountDues(Ljava/lang/String;)V

    .line 37
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    .line 38
    :cond_3
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 39
    :goto_4
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStatus(Ljava/lang/String;)V

    .line 40
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    .line 41
    :cond_4
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 42
    :goto_5
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPaymentStatus(Ljava/lang/String;)V

    .line 43
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_6

    .line 44
    :cond_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_8

    .line 45
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 46
    :goto_8
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillOverdue(Ljava/lang/Boolean;)V

    .line 47
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_9

    .line 48
    :cond_8
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 49
    :goto_9
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayUrl(Ljava/lang/String;)V

    move/from16 v3, v17

    .line 50
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_a

    .line 51
    :cond_9
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 52
    :goto_a
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayStatusUrl(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v2

    move-object/from16 v2, v16

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_a
    move-object/from16 v16, v2

    move-object v2, v4

    .line 54
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 55
    invoke-virtual/range {v16 .. v16}, Lc1/k0;->d()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    .line 56
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 57
    invoke-virtual/range {v16 .. v16}, Lc1/k0;->d()V

    .line 58
    throw v0
.end method

.method public final j(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select * from w369_bill_details where sanctionId == ? ORDER BY billDueDate DESC limit 1"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v1, p0, Lv6/e;->a:Lc1/i0;

    new-instance v2, Lv6/e$v0;

    invoke-direct {v2, p0, v0}, Lv6/e$v0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$c0;

    invoke-direct {v1, p0}, Lv6/e$c0;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$o;

    invoke-direct {v1, p0, p1}, Lv6/e$o;-><init>(Lv6/e;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$u;

    invoke-direct {v1, p0, p1}, Lv6/e$u;-><init>(Lv6/e;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$j0;

    invoke-direct {v1, p0}, Lv6/e$j0;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * from w369_checkout_flows WHERE UPPER(paymentGateway) == UPPER(?)"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v1, p0, Lv6/e;->a:Lc1/i0;

    new-instance v2, Lv6/e$a1;

    invoke-direct {v2, p0, v0}, Lv6/e$a1;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select * from w369_pay_bill_url_state ORDER BY id DESC limit 1"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 3
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    new-instance v3, Lv6/e$x0;

    invoke-direct {v3, p0, v0}, Lv6/e$x0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v2, v1, v3, p1}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * from w369_categories WHERE actualCategory == 1 ORDER BY rankOrder ASC"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 3
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    new-instance v3, Lv6/e$o0;

    invoke-direct {v3, p0, v0}, Lv6/e$o0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v2, v1, v3, p1}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r(J)Lcom/daamitt/walnut/app/components/w369/UserAppData;
    .locals 10

    const-string v0, "Select * from w369_user_apps where productType == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v1, p1, p2}, Lc1/k0;->A0(IJ)V

    .line 3
    iget-object p1, p0, Lv6/e;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->b()V

    .line 4
    iget-object p1, p0, Lv6/e;->a:Lc1/i0;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string p2, "appId"

    .line 5
    invoke-static {p1, p2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p2

    const-string v1, "appCreationTime"

    .line 6
    invoke-static {p1, v1}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "productType"

    .line 7
    invoke-static {p1, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "status"

    .line 8
    invoke-static {p1, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "completedAppStatusList"

    .line 9
    invoke-static {p1, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "ucic"

    .line 10
    invoke-static {p1, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 12
    new-instance v6, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-direct {v6}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>()V

    .line 13
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object p2, v7

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 15
    :goto_0
    invoke-virtual {v6, p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setAppId(Ljava/lang/String;)V

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 17
    invoke-virtual {v6, v8, v9}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setAppCreationTime(J)V

    .line 18
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 19
    invoke-virtual {v6, v1, v2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setProductType(J)V

    .line 20
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 21
    invoke-virtual {v6, v1, v2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setCurrentAppStatusLong(J)V

    .line 22
    invoke-interface {p1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p2, v7

    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 24
    :goto_1
    iget-object v1, p0, Lv6/e;->y:Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;

    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/components/w369/UserAppDataConverter;->jsonToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 25
    invoke-virtual {v6, p2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setCompletedAppStatusList(Ljava/util/List;)V

    .line 26
    invoke-interface {p1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 27
    :cond_2
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 28
    :goto_2
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setUcic(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    .line 29
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 30
    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v7

    :catchall_0
    move-exception p2

    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 32
    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 33
    throw p2
.end method

.method public final s(Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * from w369_checkout_flows"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 3
    iget-object v2, p0, Lv6/e;->a:Lc1/i0;

    new-instance v3, Lv6/e$z0;

    invoke-direct {v3, p0, v0}, Lv6/e$z0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {v2, v1, v3, p1}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$d0;

    invoke-direct {v1, p0}, Lv6/e$d0;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(ZJ)Lnj/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Lnj/d<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;>;"
        }
    .end annotation

    const-string v0, "Select * from w369_promotions WHERE isActive == ? AND ? > validFrom AND ? < validUpto ORDER BY orderId ASC"

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    int-to-long v2, p1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1, v2, v3}, Lc1/k0;->A0(IJ)V

    const/4 p1, 0x2

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lc1/k0;->A0(IJ)V

    .line 4
    invoke-virtual {v0, v1, p2, p3}, Lc1/k0;->A0(IJ)V

    .line 5
    iget-object p1, p0, Lv6/e;->a:Lc1/i0;

    const/4 p2, 0x0

    const-string p3, "w369_promotions"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lv6/e$r0;

    invoke-direct {v1, p0, v0}, Lv6/e$r0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {p1, p2, p3, v1}, Lc1/q;->b(Lc1/i0;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lnj/d;

    move-result-object p1

    return-object p1
.end method

.method public final v(JLti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select * from w369_pay_bill_url_state where id == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v1, p1, p2}, Lc1/k0;->A0(IJ)V

    .line 3
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 4
    iget-object p2, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$y0;

    invoke-direct {v1, p0, v0}, Lv6/e$y0;-><init>(Lv6/e;Lc1/k0;)V

    invoke-static {p2, p1, v1, p3}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$b0;

    invoke-direct {v1, p0}, Lv6/e$b0;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$z;

    invoke-direct {v1, p0}, Lv6/e$z;-><init>(Lv6/e;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$y;

    invoke-direct {v1, p0, p1}, Lv6/e$y;-><init>(Lv6/e;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/e;->a:Lc1/i0;

    new-instance v1, Lv6/e$q;

    invoke-direct {v1, p0, p1}, Lv6/e$q;-><init>(Lv6/e;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
