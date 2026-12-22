.class public final Lcom/daamitt/walnut/app/groups/GroupsService$b;
.super Landroid/os/Handler;
.source "GroupsService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/GroupsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/daamitt/walnut/app/groups/GroupsService;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupsService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupsService;Landroid/os/Looper;Lcom/daamitt/walnut/app/groups/GroupsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a:Lcom/daamitt/walnut/app/groups/GroupsService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "Pref-UnreadGroupsTime"

    const-string v3, " UUID "

    const-string v4, " name "

    const-string v5, "Error fetching transactions for a group "

    const-string v6, "GroupsService"

    .line 1
    iget-object v7, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v7}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "Pref-Device-Uuid"

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_d

    .line 3
    iget-object v8, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v8}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v8

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 5
    iget-object v12, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v12}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v12, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v12}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v12

    iget-object v12, v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    move-object/from16 v13, p3

    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_37

    .line 6
    :cond_0
    iget-object v12, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v12}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v12

    if-eqz v12, :cond_b

    .line 7
    iget-object v14, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v14}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v14

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lf8/g;->p(Lx0/a;Ljava/lang/String;)V

    .line 8
    :try_start_0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Calling getGroup lastSyncTime "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v15

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v8}, Lu2/a;->c()Lu2/a$i;

    move-result-object v9

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v7, v14, v15}, Lu2/a$i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lu2/a$i$b;

    move-result-object v9

    .line 10
    invoke-virtual {v9}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/e1;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_30
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2f
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2e
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_2d
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    .line 11
    :try_start_1
    invoke-virtual {v12, v14}, Lcom/daamitt/walnut/app/components/Group;->setGroupUnfetched(Z)V

    .line 12
    iget-object v14, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v14}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/daamitt/walnut/app/database/c;->g3(Lcom/daamitt/walnut/app/components/Group;)V

    if-eqz v9, :cond_6

    .line 13
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "GetGroup returned lastSyncTime "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v16

    cmp-long v18, v14, v16

    if-eqz v18, :cond_6

    .line 15
    invoke-virtual {v9}, Lv2/e1;->k()Ljava/util/List;

    move-result-object v14
    :try_end_1
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_1 .. :try_end_1} :catch_2c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2a
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_29
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_28
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v14, :cond_3

    .line 16
    :try_start_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_3

    .line 17
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16
    :try_end_2
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1a
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_19
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v17, v3

    :try_start_3
    move-object/from16 v3, v16

    check-cast v3, Lv2/n1;

    .line 18
    invoke-virtual {v3}, Lv2/n1;->k()Ljava/lang/Boolean;

    move-result-object v16
    :try_end_3
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_14
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v16, :cond_1

    :try_start_4
    invoke-virtual {v3}, Lv2/n1;->k()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_4
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v16, :cond_1

    move-object/from16 v16, v4

    .line 19
    :try_start_5
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v4}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    invoke-virtual {v3}, Lv2/n1;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->H(Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v18, v7

    goto/16 :goto_c

    :catch_0
    move-exception v0

    :goto_2
    move-object v3, v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_3
    move-object v3, v0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_4
    move-object v3, v0

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_5
    move-object v3, v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_6
    move-object v3, v0

    goto :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_2

    :goto_7
    move-object/from16 v18, v7

    goto/16 :goto_1c

    :catch_6
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_3

    :goto_8
    move-object/from16 v18, v7

    goto/16 :goto_1d

    :catch_7
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_4

    :goto_9
    move-object/from16 v18, v7

    goto/16 :goto_1e

    :catch_8
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_5

    :goto_a
    move-object/from16 v18, v7

    goto/16 :goto_1f

    :catch_9
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_6

    :goto_b
    move-object/from16 v18, v7

    goto/16 :goto_20

    :cond_1
    move-object/from16 v16, v4

    .line 20
    :try_start_6
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;
    :try_end_6
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v18, v7

    :try_start_7
    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    invoke-static {v4, v3, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromApiSplitgroupsMTransaction(Landroid/content/Context;Lv2/n1;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v3

    .line 21
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v4}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/c;->o(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v3

    .line 22
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v4}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v4

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v4, v3, v7}, Lcom/daamitt/walnut/app/database/c;->N3(Ljava/lang/String;Z)V

    if-nez p2, :cond_2

    .line 23
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    move-result v3

    or-int/2addr v3, v7

    invoke-virtual {v12, v3}, Lcom/daamitt/walnut/app/components/Group;->setFlags(I)V
    :try_end_7
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :goto_c
    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    goto/16 :goto_1

    :catch_a
    move-exception v0

    :goto_d
    move-object v3, v0

    goto :goto_1c

    :catch_b
    move-exception v0

    :goto_e
    move-object v3, v0

    goto :goto_1d

    :catch_c
    move-exception v0

    :goto_f
    move-object v3, v0

    goto :goto_1e

    :catch_d
    move-exception v0

    :goto_10
    move-object v3, v0

    goto :goto_1f

    :catch_e
    move-exception v0

    :goto_11
    move-object v3, v0

    goto/16 :goto_20

    :catch_f
    move-exception v0

    goto :goto_13

    :catch_10
    move-exception v0

    goto :goto_15

    :catch_11
    move-exception v0

    goto :goto_17

    :catch_12
    move-exception v0

    goto :goto_19

    :catch_13
    move-exception v0

    goto :goto_1b

    :catch_14
    move-exception v0

    :goto_12
    move-object/from16 v16, v4

    :goto_13
    move-object/from16 v18, v7

    goto :goto_d

    :catch_15
    move-exception v0

    :goto_14
    move-object/from16 v16, v4

    :goto_15
    move-object/from16 v18, v7

    goto :goto_e

    :catch_16
    move-exception v0

    :goto_16
    move-object/from16 v16, v4

    :goto_17
    move-object/from16 v18, v7

    goto :goto_f

    :catch_17
    move-exception v0

    :goto_18
    move-object/from16 v16, v4

    :goto_19
    move-object/from16 v18, v7

    goto :goto_10

    :catch_18
    move-exception v0

    :goto_1a
    move-object/from16 v16, v4

    :goto_1b
    move-object/from16 v18, v7

    goto :goto_11

    :catch_19
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_12

    :goto_1c
    move-object v4, v8

    goto/16 :goto_2d

    :catch_1a
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_14

    :goto_1d
    move-object v4, v8

    goto/16 :goto_2e

    :catch_1b
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_16

    :goto_1e
    move-object v4, v8

    goto/16 :goto_2f

    :catch_1c
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_18

    :goto_1f
    move-object v4, v8

    goto/16 :goto_30

    :catch_1d
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_1a

    :goto_20
    move-object v4, v8

    goto/16 :goto_31

    :cond_3
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    .line 24
    :try_start_8
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v3
    :try_end_8
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_8 .. :try_end_8} :catch_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_26
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_24
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_8} :catch_23
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v4, v8

    const-wide/16 v7, 0x0

    :try_start_9
    invoke-interface {v3, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 25
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v3, v19, v7

    if-lez v3, :cond_4

    .line 26
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v3, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    :cond_4
    invoke-virtual {v9}, Lv2/e1;->g()Lv2/i1;

    move-result-object v3

    .line 28
    invoke-virtual {v9}, Lv2/e1;->h()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/daamitt/walnut/app/components/Group;->setTotalSpends(Ljava/lang/Double;)V

    .line 29
    invoke-virtual {v3}, Lv2/i1;->k()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/daamitt/walnut/app/components/Group;->setYourShare(Ljava/lang/Double;)V

    .line 30
    invoke-virtual {v3}, Lv2/i1;->g()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/daamitt/walnut/app/components/Group;->setYourContribution(Ljava/lang/Double;)V

    .line 31
    invoke-virtual {v3}, Lv2/i1;->j()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/daamitt/walnut/app/components/Group;->setYouSettled(Ljava/lang/Double;)V

    .line 32
    invoke-virtual {v3}, Lv2/i1;->i()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/daamitt/walnut/app/components/Group;->setYouReceived(Ljava/lang/Double;)V

    .line 33
    invoke-virtual {v3}, Lv2/i1;->h()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/daamitt/walnut/app/components/Group;->setYouOwe(Ljava/lang/Double;)V

    .line 34
    invoke-virtual {v9}, Lv2/e1;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 35
    invoke-virtual {v9}, Lv2/e1;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/c1;

    .line 36
    invoke-virtual {v7}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v8}, Lv2/c1;->j(Ljava/lang/Double;)Lv2/c1;

    goto :goto_21

    .line 37
    :cond_5
    invoke-virtual {v9}, Lv2/e1;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/daamitt/walnut/app/components/Group;->setMemberBalances(Ljava/util/List;)V

    .line 38
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 39
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/daamitt/walnut/app/database/c;->f3(Lcom/daamitt/walnut/app/components/Group;)V

    if-eqz v14, :cond_7

    .line 40
    invoke-interface {v14}, Ljava/util/List;->size()I
    :try_end_9
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_9 .. :try_end_9} :catch_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_21
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_20
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Ljava/lang/AssertionError; {:try_start_9 .. :try_end_9} :catch_1e
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2c

    :catch_1e
    move-exception v0

    :goto_22
    move-object v3, v0

    goto/16 :goto_2d

    :catch_1f
    move-exception v0

    :goto_23
    move-object v3, v0

    goto/16 :goto_2e

    :catch_20
    move-exception v0

    :goto_24
    move-object v3, v0

    goto/16 :goto_2f

    :catch_21
    move-exception v0

    :goto_25
    move-object v3, v0

    goto/16 :goto_30

    :catch_22
    move-exception v0

    :goto_26
    move-object v3, v0

    goto/16 :goto_31

    :catch_23
    move-exception v0

    :goto_27
    move-object v4, v8

    goto :goto_22

    :catch_24
    move-exception v0

    :goto_28
    move-object v4, v8

    goto :goto_23

    :catch_25
    move-exception v0

    :goto_29
    move-object v4, v8

    goto :goto_24

    :catch_26
    move-exception v0

    :goto_2a
    move-object v4, v8

    goto :goto_25

    :catch_27
    move-exception v0

    :goto_2b
    move-object v4, v8

    goto :goto_26

    :cond_6
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object v4, v8

    .line 41
    :cond_7
    :goto_2c
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v9, :cond_8

    goto/16 :goto_32

    :catch_28
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    goto :goto_27

    :catch_29
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    goto :goto_28

    :catch_2a
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    goto :goto_29

    :catch_2b
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    goto :goto_2a

    :catch_2c
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    goto :goto_2b

    :catchall_0
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    goto/16 :goto_34

    :catch_2d
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object v4, v8

    move-object v3, v0

    const/4 v9, 0x0

    .line 42
    :goto_2d
    :try_start_a
    invoke-static {v6, v5, v3}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 43
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v9, :cond_8

    goto/16 :goto_32

    :catch_2e
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object v4, v8

    move-object v3, v0

    const/4 v9, 0x0

    .line 44
    :goto_2e
    :try_start_b
    invoke-static {v6, v5, v3}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 45
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v9, :cond_8

    goto :goto_32

    :catch_2f
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object v4, v8

    move-object v3, v0

    const/4 v9, 0x0

    .line 46
    :goto_2f
    :try_start_c
    invoke-static {v6, v5, v3}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 47
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v9, :cond_8

    goto :goto_32

    :cond_8
    const/4 v9, 0x0

    goto :goto_33

    :catch_30
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object v4, v8

    move-object v3, v0

    const/4 v9, 0x0

    .line 48
    :goto_30
    :try_start_d
    invoke-static {v6, v5, v3}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "Error Getting groups "

    .line 49
    invoke-static {v6, v7, v3}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 50
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v9, :cond_8

    goto :goto_32

    :catch_31
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object v4, v8

    move-object v3, v0

    const/4 v9, 0x0

    .line 51
    :goto_31
    :try_start_e
    invoke-static {v6, v5, v3}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 53
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v9, :cond_8

    .line 54
    :goto_32
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-static {v3, v9, v11, v7, v8}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_36

    .line 55
    :goto_33
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    invoke-static {v3, v9, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    goto :goto_36

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 56
    :goto_34
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    if-eqz v3, :cond_a

    if-eqz v9, :cond_9

    .line 57
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v11, v4, v5}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_35

    :cond_9
    const/4 v6, 0x0

    .line 58
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v3

    invoke-static {v3, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    .line 59
    :cond_a
    :goto_35
    throw v2

    :cond_b
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object v4, v8

    :cond_c
    :goto_36
    move-object v8, v4

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_d
    :goto_37
    return-void
.end method

.method public final c(ILandroid/content/Intent;)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    const-string v3, "Pref-LST-Get-Groups"

    const-string v4, "GroupsService"

    const-string v5, "isFirstFetch"

    const/4 v6, 0x0

    move-object/from16 v7, p2

    .line 1
    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 2
    iget-object v7, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->a:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v7}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 3
    iget-object v7, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v7}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "Pref-Device-Uuid"

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    iget-object v8, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v8}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 5
    iget-object v10, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v10

    .line 6
    iget-object v11, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v11}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const/4 v12, 0x2

    const-string v13, "Pref-GroupsFetchStatus"

    invoke-interface {v11, v13, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    iget-object v11, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v11}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v11

    invoke-static {v11, v9}, Lf8/g;->p(Lx0/a;Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v12, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v12}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v12

    const-wide/16 v14, 0x0

    invoke-interface {v12, v3, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    .line 9
    invoke-virtual {v10}, Lu2/a;->d()Lu2/a$j;

    move-result-object v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v7, v12}, Lu2/a$j;->a(Ljava/lang/String;Ljava/lang/Long;)Lu2/a$j$a;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/f1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_14
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_c

    .line 11
    :try_start_1
    iget-object v10, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v10, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v10}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v10

    iget-object v10, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v7}, Lv2/f1;->g()Ljava/util/List;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_8

    .line 14
    :try_start_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_8

    .line 15
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Found "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " groups from server"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lv2/d1;

    .line 17
    invoke-virtual {v14}, Lv2/d1;->h()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_2

    .line 18
    iget-object v6, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    move-object/from16 v17, v11

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/daamitt/walnut/app/database/c;->s(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_1

    .line 19
    iget-object v6, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v6

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v6, v2, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    .line 20
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/database/c;->K1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 21
    iget-object v6, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/daamitt/walnut/app/database/c;->L(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 23
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 24
    iget-object v11, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v11}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v11

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v11, v6, v14}, Lcom/daamitt/walnut/app/database/c;->N3(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_2
    move-object/from16 v17, v11

    .line 25
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, " updatedTime "

    const-string v11, " UUID "

    if-eqz v2, :cond_4

    .line 26
    :try_start_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v18

    invoke-virtual {v14}, Lv2/d1;->i()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v2, v18, v20

    if-gez v2, :cond_3

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v18, v13

    :try_start_4
    const-string v13, "Upgrading Group "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/d1;->k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/d1;->i()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v6

    invoke-static {v2, v14, v6}, Lcom/daamitt/walnut/app/components/Group;->newInstanceFromWalnutGroup(Landroid/content/Context;Lv2/d1;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v2

    const/4 v6, 0x0

    .line 29
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/components/Group;->setGroupUnfetched(Z)V

    .line 30
    iget-object v6, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/c;->h(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v2

    .line 31
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2

    :cond_3
    move-object/from16 v18, v13

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Group already up-to-date UUID "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object/from16 v18, v13

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "New Group "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/d1;->k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lv2/d1;->i()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v6

    invoke-static {v2, v14, v6}, Lcom/daamitt/walnut/app/components/Group;->newInstanceFromWalnutGroup(Landroid/content/Context;Lv2/d1;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 36
    invoke-virtual {v14}, Lv2/d1;->g()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    const/4 v6, 0x1

    .line 37
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/components/Group;->setGroupUnfetched(Z)V

    .line 38
    iget-object v6, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/groups/GroupsService;->c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/c;->h(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v2

    .line 39
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_5
    :goto_2
    move/from16 v2, p1

    move-object/from16 v11, v17

    move-object/from16 v13, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v18, v13

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "In All "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " groups deleted, "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " groups modified and "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " groups added"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v12, :cond_7

    if-gtz v15, :cond_7

    if-lez v9, :cond_9

    .line 41
    :cond_7
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v2

    invoke-static {v2}, Lf8/g;->h(Lx0/a;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_3
    move/from16 v5, p1

    move-object v2, v0

    move-object/from16 v3, v18

    goto/16 :goto_e

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    :goto_4
    move/from16 v5, p1

    move-object v2, v0

    move-object v3, v13

    goto/16 :goto_e

    :cond_8
    move-object/from16 v18, v13

    .line 42
    :cond_9
    :goto_5
    :try_start_5
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v7}, Lv2/f1;->h()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Last sync time saved as "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v6}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-wide/16 v11, -0x1

    invoke-interface {v6, v3, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_a

    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Group;

    .line 47
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    .line 48
    :cond_a
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fetching txns for group UUIDS"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v2, v5, v8}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 50
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v3, v18

    const/4 v5, 0x1

    :try_start_8
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    goto :goto_a

    :cond_b
    move-object/from16 v3, v18

    .line 52
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_7

    :catch_a
    move-exception v0

    goto :goto_7

    :catch_b
    move-exception v0

    :goto_7
    move-object/from16 v3, v18

    goto :goto_9

    :catchall_0
    move-exception v0

    move/from16 v5, p1

    goto :goto_b

    :catch_c
    move-exception v0

    goto :goto_8

    :catch_d
    move-exception v0

    goto :goto_8

    :catch_e
    move-exception v0

    goto :goto_8

    :catch_f
    move-exception v0

    :goto_8
    move-object v3, v13

    :goto_9
    move/from16 v5, p1

    goto :goto_d

    :cond_c
    move-object v3, v13

    const-string v2, "Error fetching groups"

    .line 53
    invoke-static {v4, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x3

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    :goto_a
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v6, v5}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 56
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    move/from16 v5, p1

    goto :goto_f

    :catch_10
    move-exception v0

    goto :goto_9

    :catch_11
    move-exception v0

    goto :goto_9

    :catch_12
    move-exception v0

    goto :goto_9

    :catch_13
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move v5, v2

    :goto_b
    move-object v2, v0

    goto :goto_10

    :catch_14
    move-exception v0

    goto :goto_c

    :catch_15
    move-exception v0

    goto :goto_c

    :catch_16
    move-exception v0

    goto :goto_c

    :catch_17
    move-exception v0

    :goto_c
    move v5, v2

    move-object v3, v13

    :goto_d
    move-object v2, v0

    :goto_e
    :try_start_9
    const-string v6, "Error Getting groups "

    .line 57
    invoke-static {v4, v6, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x3

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-static {v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 60
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    :goto_f
    invoke-virtual {v2, v5}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_10
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;->b:Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-virtual {v3, v5}, Landroid/app/Service;->stopSelf(I)V

    .line 61
    throw v2

    :cond_d
    :goto_11
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 p1, 0x63

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    goto :goto_0

    .line 3
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Lcom/daamitt/walnut/app/groups/GroupsService$b;->c(ILandroid/content/Intent;)V

    :goto_0
    return-void
.end method
