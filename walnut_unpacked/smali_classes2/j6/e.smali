.class public final synthetic Lj6/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/l;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/e;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iput-object p2, p0, Lj6/e;->q:Lcom/daamitt/walnut/app/components/Transaction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lj6/e;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v1, p0, Lj6/e;->q:Lcom/daamitt/walnut/app/components/Transaction;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/x;

    .line 3
    invoke-virtual {p1}, Lv2/x;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {p1}, Lv2/x;->j()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 5
    invoke-virtual {p1}, Lv2/x;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {p1}, Lv2/x;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    const/4 p1, 0x7

    .line 8
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p1

    const-string v3, "walnut_refund"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p1

    const-string v3, "walnut_rewards"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p1

    const-string v3, "walnut_reimbursement"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    move-result p1

    if-nez p1, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object p1

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->a:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {p1, v3, v1}, Lcom/daamitt/walnut/app/repository/q;->h(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 15
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "merchantId"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "placeName"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 22
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    const-string v5, "categories"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "depositTxnCategorisedBy"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v4

    const/16 v5, 0x11

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    const-string v5, "walnut_bills"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 25
    new-instance v4, Ljava/lang/RuntimeException;

    const-string v5, "Credit txn category being set as walnut_bills"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v5, "Txn UUID "

    .line 26
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TransactionTable"

    invoke-static {v6, v5}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    invoke-static {v4}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 30
    :cond_2
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "walnutTransactions"

    const-string v5, "UUID = ? "

    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 31
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->s(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Statement;)V

    .line 33
    :cond_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
