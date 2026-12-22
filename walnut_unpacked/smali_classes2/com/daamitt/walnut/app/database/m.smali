.class public final Lcom/daamitt/walnut/app/database/m;
.super Ljava/lang/Object;
.source "SplitTransactionTable.java"


# static fields
.field public static c:Lcom/daamitt/walnut/app/database/m;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id"

    const-string v3, "txnUUID"

    const-string v4, "groupUUID"

    const-string v5, "owner"

    const-string v6, "type"

    const-string v7, "pos"

    const-string v8, "amount"

    const-string v9, "txnDate"

    const-string v10, "date"

    const-string v11, "flags"

    const-string v12, "categories"

    const-string v13, "note"

    const-string v14, "placeId"

    const-string v15, "placeName"

    const-string v16, "placeLat"

    const-string v17, "placeLon"

    const-string v18, "splits"

    const-string v19, "UUID"

    const-string v20, "senderBank"

    const-string v21, "receiver"

    const-string v22, "receiverBank"

    const-string v23, "receiverFastFundEnabled"

    const-string v24, "wpaySettled"

    const-string v25, "modifyCount"

    const-string v26, "addedBy"

    const-string v27, "updatedDate"

    .line 3
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/database/m;->b:[Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string v0, "SplitTransactionTable"

    const-string v1, "Creating Table : create table if not exists walnutSplitTransaction(_id integer primary key autoincrement, txnUUID text, groupUUID text not null, owner text ,type integer default 0,pos text ,amount real default 0,txnDate integer default 0,date integer default 0,flags integer default 0,categories text not null default other,note text,placeId text default null,placeName text default null,placeLat double default 360,placeLon double default 360,splits text,UUID text,senderBank text,receiver text,receiverBank text,receiverFastFundEnabled integer default 0,wpaySettled integer default 0,modifyCount integer default 1,addedBy text,updatedDate integer default 0);"

    const-string v2, "create table if not exists walnutSplitTransaction(_id integer primary key autoincrement, txnUUID text, groupUUID text not null, owner text ,type integer default 0,pos text ,amount real default 0,txnDate integer default 0,date integer default 0,flags integer default 0,categories text not null default other,note text,placeId text default null,placeName text default null,placeLat double default 360,placeLon double default 360,splits text,UUID text,senderBank text,receiver text,receiverBank text,receiverFastFundEnabled integer default 0,wpaySettled integer default 0,modifyCount integer default 1,addedBy text,updatedDate integer default 0);"

    const-string v3, "create trigger if not exists SplitTxnTriggerModifiedFlag After update on walnutSplitTransaction for each row  Begin  Update walnutSplitTransaction Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 1
    invoke-static {v0, v1, p0, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "_id"

    const-string v2, "owner"

    .line 2
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "walnutSplitTransaction"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    .line 4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    new-instance v4, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 7
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 8
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstanceOldFormat(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v3, :cond_2

    .line 12
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 14
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonOwner()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "walnutSplitTransaction"

    .line 17
    invoke-virtual {p0, v5, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 8

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    const-string v1, "_id"

    .line 2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    const-string v1, "txnUUID"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnUUID(Ljava/lang/String;)V

    const-string v1, "groupUUID"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    const-string v1, "type"

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    const-string v1, "owner"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setJsonOwner(Ljava/lang/String;)V

    const-string v1, "addedBy"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setJsonAddedBy(Ljava/lang/String;)V

    const-string v1, "pos"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    const-string v1, "amount"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "date"

    .line 11
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    const-string v2, "txnDate"

    .line 13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnDate(Ljava/util/Date;)V

    const-string v2, "updatedDate"

    .line 15
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUpdatedOnDate(Ljava/util/Date;)V

    const-string v1, "flags"

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    const-string v1, "categories"

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setCategories(Ljava/lang/String;)V

    const-string v1, "note"

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

    const-string v1, "placeId"

    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceId(Ljava/lang/String;)V

    const-string v1, "placeName"

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceName(Ljava/lang/String;)V

    const-string v1, "placeLat"

    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    const-string v3, "placeLon"

    .line 23
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    const-wide v5, 0x4076800000000000L    # 360.0

    cmpl-double v7, v1, v5

    if-eqz v7, :cond_0

    cmpl-double v7, v3, v5

    if-eqz v7, :cond_0

    .line 24
    new-instance v5, Landroid/location/Location;

    const-string v6, "walnutloc"

    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v5, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 26
    invoke-virtual {v5, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 27
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceLocation(Landroid/location/Location;)V

    :cond_0
    const-string v1, "splits"

    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplitString(Ljava/lang/String;)V

    const-string v1, "UUID"

    .line 29
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    const-string v1, "senderBank"

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSenderBank(Ljava/lang/String;)V

    const-string v1, "receiver"

    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setJsonReceiver(Ljava/lang/String;)V

    :cond_1
    const-string v1, "receiverBank"

    .line 33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverBank(Ljava/lang/String;)V

    const-string v1, "receiverFastFundEnabled"

    .line 34
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverFastFundEnabled(Z)V

    const-string v1, "wpaySettled"

    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-ne p1, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setWPaySettled(Z)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    const-string p3, "groupUUID =?  AND type != 6"

    goto :goto_0

    :cond_0
    const-string p3, "groupUUID =? "

    :goto_0
    move-object v4, p3

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/m;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, p0, Lcom/daamitt/walnut/app/database/m;->b:[Ljava/lang/String;

    const/4 p3, 0x1

    new-array v5, p3, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, v5, p3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "walnutSplitTransaction"

    const-string v8, "date DESC"

    move-object v9, p2

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_2

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/database/m;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v0
.end method

.method public final d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v0, "drop table if exists walnutSplitTransaction"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "drop trigger if exists SplitTxnTriggerModifiedFlag"

    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/m;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 7
    throw v0
.end method
