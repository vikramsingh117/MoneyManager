.class public final Lj6/b$a;
.super Ljava/lang/Object;
.source "RestoreHelper.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/e;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/database/c;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:I

.field public final synthetic s:Lbj/t;

.field public final synthetic t:Lbj/s;

.field public final synthetic u:Lx0/a;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/database/c;Landroid/content/Context;ILbj/t;Lbj/s;Lx0/a;J)V
    .locals 0

    iput-object p1, p0, Lj6/b$a;->p:Lcom/daamitt/walnut/app/database/c;

    iput-object p2, p0, Lj6/b$a;->q:Landroid/content/Context;

    iput p3, p0, Lj6/b$a;->r:I

    iput-object p4, p0, Lj6/b$a;->s:Lbj/t;

    iput-object p5, p0, Lj6/b$a;->t:Lbj/s;

    iput-object p6, p0, Lj6/b$a;->u:Lx0/a;

    iput-wide p7, p0, Lj6/b$a;->v:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lv2/r;

    const-string v1, "Restoring data size "

    .line 2
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lv2/r;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RestoreHelper"

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lv2/r;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v0, p0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/m;

    .line 5
    sget-boolean v3, Lcom/bumptech/glide/e;->q:Z

    if-eqz v3, :cond_0

    goto/16 :goto_6

    .line 6
    :cond_0
    invoke-virtual {v2}, Lv2/m;->i()Ljava/lang/String;

    move-result-object v3

    .line 7
    const-class v4, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v4, "Transaction"

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    iget-object v3, v0, Lj6/b$a;->p:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v0, Lj6/b$a;->q:Landroid/content/Context;

    iget v5, v0, Lj6/b$a;->r:I

    invoke-virtual {v2}, Lv2/m;->g()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v3, v4, v5, v2}, Lcom/daamitt/walnut/app/database/p;->m(Landroid/content/Context;ILjava/lang/String;)J

    move-result-wide v2

    goto :goto_1

    .line 10
    :cond_1
    const-class v4, Lcom/daamitt/walnut/app/components/Statement;

    const-string v4, "Statement"

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    iget-object v3, v0, Lj6/b$a;->p:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lv2/m;->g()Ljava/lang/String;

    move-result-object v2

    .line 12
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/n;->h(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    move-object/from16 p1, v1

    move-object/from16 v1, p0

    goto/16 :goto_5

    .line 13
    :cond_2
    const-class v4, Lcom/daamitt/walnut/app/components/Event;

    const-string v4, "Event"

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 14
    iget-object v0, v0, Lj6/b$a;->p:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lv2/m;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creator"

    const-string v4, "threadId"

    const-string v5, "simSlotId"

    const-string v6, "simSubscriptionId"

    const-string v7, "previousUUID"

    const-string v8, "patternUID"

    const-string v9, "parsed"

    const-string v10, "tags"

    const-string v11, "locAccuracy"

    const-string v12, "long"

    const-string v13, "lat"

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->u:Lcom/daamitt/walnut/app/database/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "body"

    const-string v15, "sender"

    move-object/from16 p1, v1

    const-string v1, "amount"

    move-object/from16 p2, v3

    const-string v3, "flags"

    move-object/from16 v16, v4

    const-string v4, "type"

    move-object/from16 v17, v5

    const-string v5, "dueDate"

    move-object/from16 v18, v6

    const-string v6, "pnr"

    move-object/from16 v19, v7

    const-string v7, "probability"

    move-object/from16 v20, v7

    const-string v7, "smsFlags"

    move-object/from16 v21, v7

    const-string v7, "date"

    move-object/from16 v22, v8

    const-string v8, "modifyCount"

    move-object/from16 v23, v9

    const-string v9, "UUID"

    move-object/from16 v24, v10

    const-string v10, "reminderTimeSpan"

    move-object/from16 v25, v11

    const-string v11, "contact"

    move-object/from16 v26, v12

    const-string v12, "info"

    move-object/from16 v27, v13

    const-string v13, "location"

    move-object/from16 v28, v14

    .line 16
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v29, v7

    .line 18
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v30, 0x0

    aget-object v7, v7, v30

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v31, v15

    const-string v15, "name"

    if-eqz v7, :cond_3

    .line 19
    :try_start_1
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v7, v7, v30

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v15, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_3
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 25
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_4
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 27
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_5
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 29
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_6
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 31
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 32
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x3

    aget-object v1, v1, v5

    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 36
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v6, 0x5

    aget-object v5, v5, v6

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "displayName"

    .line 37
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v7, 0x6

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "pan"

    .line 38
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v7, 0x7

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "displayPan"

    .line 39
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x8

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v6, 0x9

    aget-object v5, v5, v6

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xa

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "startDate"

    .line 42
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "endDate"

    .line 43
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xc

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "enabled"

    .line 44
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xd

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v4, 0xe

    aget-object v3, v3, v4

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v3, v3, v4

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MUUID"

    .line 47
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v6, 0xf

    aget-object v5, v5, v6

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "balance"

    .line 48
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x10

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "outstandingBalance"

    .line 49
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x11

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "balLastSyncTime"

    .line 50
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x12

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "outBalLastSyncTime"

    .line 51
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x13

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "updatedTime"

    .line 52
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x14

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 53
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x15

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "accountColor"

    .line 54
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v5, v7, v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    const-string v4, "cardIssuer"

    .line 55
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x16

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "recursionFlag"

    .line 56
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x17

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "instrumendUuid"

    .line 57
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0x18

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "accountId"

    .line 60
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/d;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v3, v1}, Lcom/daamitt/walnut/app/database/c;->K2(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "smsId"

    .line 61
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    invoke-static/range {v31 .. v31}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v31

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static/range {v29 .. v29}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v3, v29

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    :try_start_2
    invoke-static/range {v28 .. v28}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v28

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static/range {v27 .. v27}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v12, 0x4076800000000000L    # 360.0

    invoke-virtual {v14, v1, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v3, v27

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 67
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v3, v26

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 68
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v14, v1, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v3, v25

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 69
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "other"

    invoke-virtual {v14, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v24

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static/range {v23 .. v23}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v23

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 74
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-virtual {v4, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    :cond_9
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 79
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v20

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    :cond_a
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v18

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v17

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v16

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    invoke-static/range {p2 .. p2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/c;->M2(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v1, v3, v7

    if-eqz v1, :cond_b

    const-string v1, "WalnutSmsId"

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "walnutEvents"

    invoke-virtual {v0, v1, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const-wide/16 v10, 0x0

    .line 87
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_3
    move-wide v2, v10

    move-object/from16 v0, p0

    move-object v1, v0

    goto :goto_5

    :cond_c
    move-object/from16 p1, v1

    .line 88
    const-class v0, Lcom/daamitt/walnut/app/components/ShortSms;

    const-string v0, "ShortSms"

    invoke-static {v3, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v1, p0

    .line 89
    iget-object v0, v1, Lj6/b$a;->p:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lv2/m;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->N2(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_4

    :cond_d
    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    :goto_4
    move-object v0, v1

    .line 90
    :goto_5
    iget-object v4, v0, Lj6/b$a;->s:Lbj/t;

    iget-wide v5, v4, Lbj/t;->p:J

    cmp-long v7, v2, v5

    if-lez v7, :cond_e

    .line 91
    iput-wide v2, v4, Lbj/t;->p:J

    .line 92
    :cond_e
    iget-object v2, v0, Lj6/b$a;->t:Lbj/s;

    iget v3, v2, Lbj/s;->p:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lbj/s;->p:I

    .line 93
    iget-object v2, v0, Lj6/b$a;->u:Lx0/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lj6/b$a;->t:Lbj/s;

    iget v4, v4, Lbj/s;->p:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lj6/b$a;->v:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 94
    new-instance v4, Landroid/content/Intent;

    const-string v5, "walnut.app.WALNUT_PROGRESS_RESTORE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "walnut.app.WALNUT_PROGRESS_EXTRA_STRING"

    .line 95
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    invoke-virtual {v2, v4}, Lx0/a;->c(Landroid/content/Intent;)Z

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_f
    :goto_6
    move-object/from16 v1, p0

    .line 97
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
