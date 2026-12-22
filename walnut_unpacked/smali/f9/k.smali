.class public final synthetic Lf9/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lf9/q$a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lf9/q;

.field public final synthetic r:Ly8/q;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf9/q;Ljava/lang/Object;Ly8/q;I)V
    .locals 0

    iput p4, p0, Lf9/k;->p:I

    iput-object p1, p0, Lf9/k;->q:Lf9/q;

    iput-object p2, p0, Lf9/k;->s:Ljava/lang/Object;

    iput-object p3, p0, Lf9/k;->r:Ly8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lf9/k;->p:I

    const/4 v2, 0x0

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "bytes"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    .line 2
    :pswitch_0
    iget-object v0, v1, Lf9/k;->q:Lf9/q;

    iget-object v7, v1, Lf9/k;->s:Ljava/lang/Object;

    check-cast v7, Ly8/m;

    iget-object v8, v1, Lf9/k;->r:Ly8/q;

    move-object/from16 v9, p1

    check-cast v9, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    invoke-virtual {v0}, Lf9/q;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "PRAGMA page_count"

    invoke-virtual {v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v10

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v10

    .line 4
    invoke-virtual {v0}, Lf9/q;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "PRAGMA page_size"

    invoke-virtual {v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v12

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v12

    mul-long v12, v12, v10

    .line 5
    iget-object v10, v0, Lf9/q;->s:Lf9/e;

    invoke-virtual {v10}, Lf9/e;->e()J

    move-result-wide v10

    cmp-long v14, v12, v10

    if-ltz v14, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_1

    const-wide/16 v2, 0x1

    .line 6
    sget-object v4, Lb9/c$a;->s:Lb9/c$a;

    .line 7
    invoke-virtual {v7}, Ly8/m;->h()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v0, v2, v3, v4, v5}, Lf9/q;->d(JLb9/c$a;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_6

    .line 10
    :cond_1
    invoke-virtual {v0, v9, v8}, Lf9/q;->f(Landroid/database/sqlite/SQLiteDatabase;Ly8/q;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 11
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    .line 12
    :cond_2
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 13
    invoke-virtual {v8}, Ly8/q;->b()Ljava/lang/String;

    move-result-object v11

    const-string v12, "backend_name"

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v8}, Ly8/q;->d()Lv8/d;

    move-result-object v11

    invoke-static {v11}, Li9/a;->a(Lv8/d;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "priority"

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v11, "next_request_ms"

    .line 15
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    invoke-virtual {v8}, Ly8/q;->c()[B

    move-result-object v11

    if-eqz v11, :cond_3

    .line 17
    invoke-virtual {v8}, Ly8/q;->c()[B

    move-result-object v8

    invoke-static {v8, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    const-string v11, "extras"

    invoke-virtual {v10, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v8, "transport_contexts"

    .line 18
    invoke-virtual {v9, v8, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    .line 19
    :goto_1
    iget-object v0, v0, Lf9/q;->s:Lf9/e;

    invoke-virtual {v0}, Lf9/e;->d()I

    move-result v0

    .line 20
    invoke-virtual {v7}, Ly8/m;->e()Ly8/l;

    move-result-object v8

    .line 21
    iget-object v8, v8, Ly8/l;->b:[B

    .line 22
    array-length v12, v8

    if-gt v12, v0, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    .line 23
    :goto_2
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 24
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "context_id"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    invoke-virtual {v7}, Ly8/m;->h()Ljava/lang/String;

    move-result-object v10

    const-string v11, "transport_name"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v7}, Ly8/m;->f()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "timestamp_ms"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    invoke-virtual {v7}, Ly8/m;->i()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "uptime_ms"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    invoke-virtual {v7}, Ly8/m;->e()Ly8/l;

    move-result-object v10

    .line 29
    iget-object v10, v10, Ly8/l;->a:Lv8/b;

    .line 30
    iget-object v10, v10, Lv8/b;->a:Ljava/lang/String;

    const-string v11, "payload_encoding"

    .line 31
    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v7}, Ly8/m;->d()Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "code"

    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "num_attempts"

    .line 33
    invoke-virtual {v13, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v10, "inline"

    invoke-virtual {v13, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_5

    move-object v2, v8

    goto :goto_3

    :cond_5
    new-array v2, v2, [B

    :goto_3
    const-string v3, "payload"

    .line 35
    invoke-virtual {v13, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "events"

    .line 36
    invoke-virtual {v9, v2, v6, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    const-string v10, "event_id"

    if-nez v12, :cond_6

    .line 37
    array-length v11, v8

    int-to-double v11, v11

    int-to-double v13, v0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    :goto_4
    if-gt v4, v11, :cond_6

    add-int/lit8 v12, v4, -0x1

    mul-int v12, v12, v0

    mul-int v13, v4, v0

    .line 38
    array-length v14, v8

    .line 39
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 40
    invoke-static {v8, v12, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    .line 41
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v10, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "sequence_num"

    invoke-virtual {v13, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    invoke-virtual {v13, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v12, "event_payloads"

    .line 45
    invoke-virtual {v9, v12, v6, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 46
    :cond_6
    invoke-virtual {v7}, Ly8/m;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "value"

    invoke-virtual {v5, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "event_metadata"

    .line 52
    invoke-virtual {v9, v4, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_5

    .line 53
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    return-object v0

    .line 54
    :goto_7
    iget-object v0, v1, Lf9/k;->q:Lf9/q;

    iget-object v3, v1, Lf9/k;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, Lf9/k;->r:Ly8/q;

    move-object/from16 v8, p1

    check-cast v8, Landroid/database/Cursor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :goto_8
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 56
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v11, 0x7

    .line 57
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v11, :cond_8

    const/4 v11, 0x1

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    .line 58
    :goto_9
    invoke-static {}, Ly8/m;->a()Ly8/m$a;

    move-result-object v12

    .line 59
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ly8/m$a;->f(Ljava/lang/String;)Ly8/m$a;

    const/4 v13, 0x2

    .line 60
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ly8/m$a;->e(J)Ly8/m$a;

    const/4 v13, 0x3

    .line 61
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ly8/m$a;->g(J)Ly8/m$a;

    const/4 v13, 0x4

    if-eqz v11, :cond_a

    .line 62
    new-instance v11, Ly8/l;

    .line 63
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    .line 64
    sget-object v13, Lf9/q;->u:Lv8/b;

    goto :goto_a

    .line 65
    :cond_9
    new-instance v14, Lv8/b;

    invoke-direct {v14, v13}, Lv8/b;-><init>(Ljava/lang/String;)V

    move-object v13, v14

    :goto_a
    const/4 v14, 0x5

    .line 66
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-direct {v11, v13, v14}, Ly8/l;-><init>(Lv8/b;[B)V

    .line 67
    move-object v13, v12

    check-cast v13, Ly8/h$b;

    .line 68
    iput-object v11, v13, Ly8/h$b;->c:Ly8/l;

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    goto/16 :goto_e

    .line 69
    :cond_a
    new-instance v11, Ly8/l;

    .line 70
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    .line 71
    sget-object v13, Lf9/q;->u:Lv8/b;

    goto :goto_b

    .line 72
    :cond_b
    new-instance v14, Lv8/b;

    invoke-direct {v14, v13}, Lv8/b;-><init>(Ljava/lang/String;)V

    move-object v13, v14

    .line 73
    :goto_b
    invoke-virtual {v0}, Lf9/q;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v16

    new-array v15, v4, [Ljava/lang/String;

    .line 74
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, "event_payloads"

    const-string v18, "event_id = ?"

    const-string v21, "sequence_num"

    move-object/from16 v22, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v22

    .line 75
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    .line 76
    :try_start_0
    sget-object v15, Lf9/q;->u:Lv8/b;

    .line 77
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 78
    :goto_c
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_c

    .line 79
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    .line 80
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    array-length v6, v6

    add-int/2addr v4, v6

    const/4 v6, 0x0

    goto :goto_c

    .line 82
    :cond_c
    new-array v4, v4, [B

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 83
    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_d

    .line 84
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 85
    array-length v1, v2

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    array-length v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v20

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_d
    move-object/from16 v20, v5

    const/4 v5, 0x0

    .line 87
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 88
    invoke-direct {v11, v13, v4}, Ly8/l;-><init>(Lv8/b;[B)V

    .line 89
    move-object v0, v12

    check-cast v0, Ly8/h$b;

    .line 90
    iput-object v11, v0, Ly8/h$b;->c:Ly8/l;

    :goto_e
    const/4 v0, 0x6

    .line 91
    invoke-interface {v8, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_e

    .line 92
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v12

    check-cast v1, Ly8/h$b;

    .line 93
    iput-object v0, v1, Ly8/h$b;->b:Ljava/lang/Integer;

    .line 94
    :cond_e
    invoke-virtual {v12}, Ly8/m$a;->c()Ly8/m;

    move-result-object v0

    .line 95
    new-instance v1, Lf9/b;

    invoke-direct {v1, v9, v10, v7, v0}, Lf9/b;-><init>(JLy8/q;Ly8/m;)V

    .line 96
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    move-object/from16 v5, v20

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8

    .line 97
    :goto_f
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 98
    throw v0

    :cond_f
    move-object v0, v6

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
