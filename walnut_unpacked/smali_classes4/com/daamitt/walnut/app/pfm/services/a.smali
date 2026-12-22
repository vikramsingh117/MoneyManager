.class public final Lcom/daamitt/walnut/app/pfm/services/a;
.super Landroid/os/AsyncTask;
.source "WalnutCategorise.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Float;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lv2/t;

.field public b:Z

.field public c:I

.field public d:J

.field public e:J

.field public f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lcom/daamitt/walnut/app/pfm/services/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/services/a;->b:Z

    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/services/a;->c:I

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    .line 2
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/b;->d:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 7
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/services/b;->c:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iget-wide v4, v1, Lcom/daamitt/walnut/app/pfm/services/a;->d:J

    .line 9
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "pos"

    const-string v7, "type"

    const-string v8, "flags"

    const-string v9, "MAX(_id)"

    .line 10
    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    const-string v6, "_id > "

    .line 11
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v8, 0x1

    .line 12
    invoke-virtual {v3, v8}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " AND "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "categories"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllAutoCategoriseTypes()[I

    move-result-object v8

    .line 14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "other"

    .line 16
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " AND walnutTransactions.type IN ("

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v11, v8

    invoke-virtual {v3, v11}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, " AND walnutTransactions.flags & 1 = 0 "

    .line 18
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    array-length v7, v8

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_0

    aget v16, v8, v11

    move/from16 v17, v7

    .line 20
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v17

    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    .line 22
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v11, "walnutTransactions"

    const-string v8, "pos"

    move-object v10, v3

    move-object v3, v13

    move-object v13, v5

    move-object v5, v14

    move-object v14, v7

    move-object v7, v15

    move-object v15, v8

    .line 23
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const/4 v10, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eqz v8, :cond_4

    .line 24
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 25
    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v13

    if-nez v13, :cond_4

    const/4 v13, 0x0

    .line 26
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 27
    invoke-static {v13}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    .line 28
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-le v14, v10, :cond_1

    move v10, v14

    .line 29
    :cond_1
    new-instance v14, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;

    invoke-direct {v14}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;-><init>()V

    .line 30
    invoke-virtual {v14, v13}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->setPos(Ljava/lang/String;)V

    const/4 v13, 0x1

    .line 31
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-virtual {v14, v13}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->setTxnType(I)V

    .line 32
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const v15, 0x8000

    and-int/2addr v13, v15

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 33
    :goto_2
    invoke-virtual {v14, v13}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->setUPIMerchant(Z)V

    .line 34
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    .line 36
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_5
    int-to-long v13, v10

    .line 37
    iput-wide v13, v1, Lcom/daamitt/walnut/app/pfm/services/a;->e:J

    .line 38
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 39
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/services/b;->c:Lcom/daamitt/walnut/app/database/c;

    .line 40
    iget-wide v13, v1, Lcom/daamitt/walnut/app/pfm/services/a;->d:J

    .line 41
    iget-object v8, v8, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "COUNT(_id)"

    .line 42
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v17

    .line 43
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v10, 0x1

    .line 44
    invoke-virtual {v8, v10}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllCardSwipeTypesIncludePrepaid()[I

    move-result-object v6

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " AND (( walnutTransactions.type IN ("

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v9, v6

    invoke-virtual {v8, v9}, Lcom/daamitt/walnut/app/database/p;->i(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " AND walnutTransactions.flags & 1 = 0 )  OR walnutTransactions.type = 18 )"

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 51
    array-length v3, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    aget v5, v6, v4

    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 53
    :cond_6
    iget-object v15, v8, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    .line 54
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, [Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v16, "walnutTransactions"

    .line 55
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 56
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 57
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x0

    .line 58
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-eqz v3, :cond_8

    .line 59
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_8
    int-to-long v3, v4

    const/4 v5, 0x0

    .line 60
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x4

    if-ge v5, v6, :cond_14

    add-int/lit8 v6, v5, 0x19

    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v6, v8, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_9
    new-array v7, v7, [Ljava/lang/Float;

    .line 62
    iget-wide v8, v1, Lcom/daamitt/walnut/app/pfm/services/a;->e:J

    long-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    int-to-float v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v11

    long-to-float v8, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v12

    invoke-virtual {v1, v7}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v2, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    const-string v8, "Trying PosNames: "

    const-string v9, "-"

    const-string v10, "/"

    .line 64
    invoke-static {v8, v5, v9, v6, v10}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " : "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "WalnutCategorise"

    invoke-static {v8, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :try_start_0
    new-instance v5, Lv2/t;

    invoke-direct {v5}, Lv2/t;-><init>()V

    .line 67
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v12, 0x12

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;

    .line 69
    new-instance v13, Lv2/s;

    invoke-direct {v13}, Lv2/s;-><init>()V

    .line 70
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getPos()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lv2/s;->F(Ljava/lang/String;)Lv2/s;

    .line 71
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getTxnType()I

    move-result v14

    if-ne v14, v12, :cond_b

    .line 72
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->isUPIMerchant()Z

    move-result v11

    if-eqz v11, :cond_a

    .line 73
    invoke-virtual {v13}, Lv2/s;->x()Lv2/s;

    const-string v11, "request search for VPA"

    .line 74
    invoke-static {v8, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 75
    :cond_a
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v11}, Lv2/s;->w(Ljava/lang/Boolean;)Lv2/s;

    const-string v11, "request search for UPI POS"

    .line 76
    invoke-static {v8, v11}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_b
    :goto_7
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 78
    :cond_c
    invoke-virtual {v5, v9}, Lv2/t;->h(Ljava/util/List;)Lv2/t;

    .line 79
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v9, Lu2/a$l;

    invoke-direct {v9, v0}, Lu2/a$l;-><init>(Lu2/a;)V

    .line 81
    invoke-virtual {v9, v5}, Lu2/a$l;->a(Lv2/t;)Lu2/a$l$b;

    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/t;

    iput-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/a;->a:Lv2/t;

    .line 83
    invoke-virtual {v5}, Lv2/t;->g()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Axio Backend category responses: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/services/a;->a:Lv2/t;

    invoke-virtual {v9}, Lv2/t;->g()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/services/a;->a:Lv2/t;

    invoke-virtual {v5}, Lv2/t;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/s;

    .line 86
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/LocalMerchant;->convertFromBackendResponse(Lv2/s;)Lcom/daamitt/walnut/app/components/LocalMerchant;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 87
    sget-object v11, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 88
    iget-object v13, v13, Lcom/daamitt/walnut/app/pfm/services/b;->d:Landroid/content/Context;

    .line 89
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v14

    const/4 v15, 0x0

    .line 90
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllAutoCategoriseTypes()[I

    move-result-object v16

    .line 91
    invoke-virtual {v9}, Lv2/s;->q()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 92
    invoke-virtual/range {v14 .. v25}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/daamitt/walnut/app/components/Transaction;

    .line 94
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->isWalnutMerchantTxn()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 95
    :cond_f
    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v13

    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 96
    iget-object v14, v11, Lcom/daamitt/walnut/app/pfm/services/b;->d:Landroid/content/Context;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v16, v10

    .line 97
    invoke-virtual/range {v13 .. v18}, Lcom/daamitt/walnut/app/repository/q;->l(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/LocalMerchant;ZZ)I

    .line 98
    iget v11, v1, Lcom/daamitt/walnut/app/pfm/services/a;->c:I

    const/4 v13, 0x1

    add-int/2addr v11, v13

    iput v11, v1, Lcom/daamitt/walnut/app/pfm/services/a;->c:I

    .line 99
    iput-boolean v13, v1, Lcom/daamitt/walnut/app/pfm/services/a;->b:Z

    goto :goto_8

    .line 100
    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;

    .line 101
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getTxnType()I

    move-result v9

    if-ne v9, v12, :cond_11

    .line 102
    sget-object v9, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 103
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/services/b;->d:Landroid/content/Context;

    .line 104
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v9, 0x1

    new-array v15, v9, [I

    const/4 v9, 0x0

    aput v12, v15, v9

    .line 105
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/TxnMerchantInfo;->getPos()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 106
    invoke-virtual/range {v13 .. v24}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 108
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {}, Lcom/daamitt/walnut/app/repository/q;->f()Lcom/daamitt/walnut/app/repository/q;

    move-result-object v9

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 109
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/services/b;->d:Landroid/content/Context;

    .line 110
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :cond_13
    const/4 v11, 0x2

    const/4 v12, 0x3

    move v5, v6

    goto/16 :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Exception during API call : "

    .line 111
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_1
    move-exception v0

    const-string v2, "Exception during API call "

    .line 113
    invoke-static {v8, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    const-string v0, "Could not connect, try again later..."

    goto :goto_b

    :catch_2
    move-exception v0

    const-string v2, "SecurityException : Non-playservice device "

    .line 114
    invoke-static {v8, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_3
    move-exception v0

    const-string v2, "InterruptedIOException : Cancelled? "

    .line 116
    invoke-static {v8, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    .line 118
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    new-array v0, v7, [Ljava/lang/Float;

    .line 119
    iget-wide v5, v1, Lcom/daamitt/walnut/app/pfm/services/a;->e:J

    long-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v0, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v0, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v0, v5

    long-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :cond_15
    const-string v0, ""

    :goto_b
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const-string v1, "WalnutCategorise"

    if-eqz v0, :cond_0

    const-string p1, "isCancelled"

    .line 3
    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/b;->a:Lcom/daamitt/walnut/app/pfm/services/b$a;

    .line 6
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->b:Z

    check-cast p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->a(Z)V

    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/b;->a:Lcom/daamitt/walnut/app/pfm/services/b$a;

    .line 10
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->b:Z

    check-cast p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->a(Z)V

    goto/16 :goto_0

    :cond_1
    const-string p1, "Categorised "

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 12
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " txns"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-wide v2, p0, Lcom/daamitt/walnut/app/pfm/services/a;->e:J

    iget-wide v4, p0, Lcom/daamitt/walnut/app/pfm/services/a;->d:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    const-string p1, "Saving categorised TxnID: "

    .line 14
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 15
    iget-wide v2, p0, Lcom/daamitt/walnut/app/pfm/services/a;->e:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/a;->f:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->e:J

    const-string v2, "Pref-LastCategorisedTxn"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/b;->a:Lcom/daamitt/walnut/app/pfm/services/b$a;

    .line 19
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->b:Z

    check-cast p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;

    .line 20
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    .line 21
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->q:Lx0/a;

    const-string v2, "walnut.app.WALNUT_READY"

    .line 22
    invoke-static {v2, v1}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    .line 24
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->q:Lx0/a;

    .line 25
    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    :cond_3
    const-string v0, "BackupWorker"

    const-string v1, "backupDataImmediately called"

    .line 26
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v0, Ls1/b$a;

    invoke-direct {v0}, Ls1/b$a;-><init>()V

    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Ls1/b$a;->a:Z

    .line 29
    new-instance v1, Ls1/b;

    invoke-direct {v1, v0}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 30
    new-instance v0, Ls1/j$a;

    const-class v2, Lcom/daamitt/walnut/app/sync/BackupWorker;

    invoke-direct {v0, v2}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 31
    invoke-virtual {v0, v1}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/j$a;

    .line 32
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    const-string v1, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/j;

    .line 33
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v1

    const-string v2, "Backup"

    .line 34
    invoke-virtual {v1, v2, v0}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    const-string v0, "CategorizationServiceHandler"

    const-string v1, "Categorization Done"

    .line 35
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    iget p1, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->a:I

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/b;->d:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->f:Landroid/content/SharedPreferences;

    const-wide/16 v1, -0x1

    const-string v3, "Pref-LastCategorisedTxn"

    .line 4
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->d:J

    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/Float;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/a;->g:Lcom/daamitt/walnut/app/pfm/services/b;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/b;->a:Lcom/daamitt/walnut/app/pfm/services/b$a;

    const/4 v1, 0x0

    .line 4
    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x2

    aget-object v2, p1, v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x3

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-long v3, p1

    check-cast v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->b:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->q:Lx0/a;

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-string v5, "walnut.app.WALNUT_BUSY"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "walnut.app.WALNUT_PROGRESS_CATEGORIZE_CURRENT"

    .line 8
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_PROGRESS_CATEGORIZE_TOTAL"

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_PROGRESS_CATEGORIZE_TOTAL_UNCATEGORIZED"

    .line 10
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method
