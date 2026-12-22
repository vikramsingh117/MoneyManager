.class public final Lv6/e$u0;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->H(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$u0;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$u0;->p:Lc1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/e$u0;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    iget-object v1, p0, Lv6/e$u0;->p:Lc1/k0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "sanctionId"

    .line 4
    invoke-static {v0, v1}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "lan"

    .line 5
    invoke-static {v0, v2}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "availableAmount"

    .line 6
    invoke-static {v0, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "utilisedAmount"

    .line 7
    invoke-static {v0, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "totalSanctionAmount"

    .line 8
    invoke-static {v0, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "billPayClosureURL"

    .line 9
    invoke-static {v0, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    .line 11
    new-instance v7, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    invoke-direct {v7}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;-><init>()V

    .line 12
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v1, v8

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setSanctionId(Ljava/lang/String;)V

    .line 15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v8

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    :goto_1
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setLan(Ljava/lang/String;)V

    .line 18
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    .line 19
    invoke-virtual {v7, v1, v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setAvailableAmount(D)V

    .line 20
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    .line 21
    invoke-virtual {v7, v1, v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setUtilisedAmount(D)V

    .line 22
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    .line 23
    invoke-virtual {v7, v1, v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setTotalSanctionAmount(D)V

    .line 24
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 25
    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 26
    :goto_2
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->setBillPayClosureURL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v7

    .line 27
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 28
    iget-object v0, p0, Lv6/e$u0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v8

    :catchall_0
    move-exception v1

    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 30
    iget-object v0, p0, Lv6/e$u0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 31
    throw v1
.end method
