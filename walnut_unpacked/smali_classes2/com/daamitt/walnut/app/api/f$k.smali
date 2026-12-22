.class public final Lcom/daamitt/walnut/app/api/f$k;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/daamitt/walnut/app/database/c;

.field public e:Lcom/daamitt/walnut/app/api/f$f;

.field public f:Lx0/a;

.field public g:Z

.field public h:Landroid/content/SharedPreferences;

.field public i:Lcom/daamitt/walnut/app/components/Group$GroupMember;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/database/c;Lx0/a;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;ZLcom/daamitt/walnut/app/api/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$k;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$k;->a:Ljava/util/ArrayList;

    .line 4
    iput-object p6, p0, Lcom/daamitt/walnut/app/api/f$k;->e:Lcom/daamitt/walnut/app/api/f$f;

    .line 5
    iput-boolean p7, p0, Lcom/daamitt/walnut/app/api/f$k;->g:Z

    .line 6
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    .line 7
    iput-object p5, p0, Lcom/daamitt/walnut/app/api/f$k;->i:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 8
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$k;->h:Landroid/content/SharedPreferences;

    const-string p2, "Pref-Device-Uuid"

    const/4 p4, 0x0

    .line 10
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$k;->c:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$k;->d:Lcom/daamitt/walnut/app/database/c;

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

.method public final varargs b()Ljava/lang/String;
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "Pref-UnreadGroupsTime"

    const-string v3, " UUID "

    const-string v4, " name "

    const-string v5, "Check network settings and retry"

    const-string v6, "Error fetching transactions for a group "

    const-string v7, "SplitApi"

    const-string v8, "doInBackground getGroupTransactionsTask "

    .line 1
    invoke-static {v7, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v8, v1, Lcom/daamitt/walnut/app/api/f$k;->a:Ljava/util/ArrayList;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_1b

    .line 3
    iget-object v8, v1, Lcom/daamitt/walnut/app/api/f$k;->b:Landroid/content/Context;

    invoke-static {v8}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v8

    .line 4
    iget-object v10, v1, Lcom/daamitt/walnut/app/api/f$k;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 5
    iget-object v12, v1, Lcom/daamitt/walnut/app/api/f$k;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v12, v11}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v12

    if-eqz v12, :cond_19

    .line 6
    iget-object v13, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lf8/g;->p(Lx0/a;Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 7
    :try_start_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Calling getGroup lastSyncTime "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v10

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v8}, Lu2/a;->c()Lu2/a$i;

    move-result-object v9

    iget-object v10, v1, Lcom/daamitt/walnut/app/api/f$k;->c:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v10, v14, v15}, Lu2/a$i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lu2/a$i$b;

    move-result-object v9

    .line 9
    invoke-virtual {v9}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/e1;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Group;->setGroupUnfetched(Z)V

    .line 11
    iget-object v10, v1, Lcom/daamitt/walnut/app/api/f$k;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v10, v12}, Lcom/daamitt/walnut/app/database/c;->g3(Lcom/daamitt/walnut/app/components/Group;)V

    if-eqz v9, :cond_5

    .line 12
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "GetGroup returned lastSyncTime "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v17

    cmp-long v10, v14, v17

    if-eqz v10, :cond_5

    .line 14
    invoke-virtual {v9}, Lv2/e1;->k()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 15
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_2

    .line 16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv2/n1;

    .line 17
    invoke-virtual {v15}, Lv2/n1;->k()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_0

    invoke-virtual {v15}, Lv2/n1;->k()Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_0

    .line 18
    iget-object v13, v1, Lcom/daamitt/walnut/app/api/f$k;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v15}, Lv2/n1;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/daamitt/walnut/app/database/c;->H(Ljava/lang/String;)V

    move-object/from16 v18, v3

    goto :goto_2

    .line 19
    :cond_0
    iget-object v13, v1, Lcom/daamitt/walnut/app/api/f$k;->b:Landroid/content/Context;

    move-object/from16 v18, v3

    iget-object v3, v1, Lcom/daamitt/walnut/app/api/f$k;->i:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-static {v13, v15, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromApiSplitgroupsMTransaction(Landroid/content/Context;Lv2/n1;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v3

    .line 20
    iget-object v13, v1, Lcom/daamitt/walnut/app/api/f$k;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v13, v3}, Lcom/daamitt/walnut/app/database/c;->o(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v3

    .line 21
    iget-object v13, v1, Lcom/daamitt/walnut/app/api/f$k;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    invoke-virtual {v13, v3, v15}, Lcom/daamitt/walnut/app/database/c;->N3(Ljava/lang/String;Z)V

    .line 22
    iget-boolean v3, v1, Lcom/daamitt/walnut/app/api/f$k;->g:Z

    if-nez v3, :cond_1

    .line 23
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    move-result v3

    or-int/2addr v3, v15

    invoke-virtual {v12, v3}, Lcom/daamitt/walnut/app/components/Group;->setFlags(I)V

    :cond_1
    :goto_2
    move-object/from16 v3, v18

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    .line 24
    iget-object v3, v1, Lcom/daamitt/walnut/app/api/f$k;->h:Landroid/content/SharedPreferences;

    const-wide/16 v13, 0x0

    invoke-interface {v3, v2, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    .line 25
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v3, v19, v13

    if-lez v3, :cond_3

    .line 26
    iget-object v3, v1, Lcom/daamitt/walnut/app/api/f$k;->h:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v3, v2, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    :cond_3
    invoke-virtual {v9}, Lv2/e1;->g()Lv2/i1;

    move-result-object v3

    .line 28
    invoke-virtual {v9}, Lv2/e1;->h()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/api/f$k;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Group;->setTotalSpends(Ljava/lang/Double;)V

    .line 29
    invoke-virtual {v3}, Lv2/i1;->k()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/api/f$k;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Group;->setYourShare(Ljava/lang/Double;)V

    .line 30
    invoke-virtual {v3}, Lv2/i1;->g()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/api/f$k;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Group;->setYourContribution(Ljava/lang/Double;)V

    .line 31
    invoke-virtual {v3}, Lv2/i1;->j()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/api/f$k;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Group;->setYouSettled(Ljava/lang/Double;)V

    .line 32
    invoke-virtual {v3}, Lv2/i1;->i()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/api/f$k;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Group;->setYouReceived(Ljava/lang/Double;)V

    .line 33
    invoke-virtual {v3}, Lv2/i1;->h()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/api/f$k;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/daamitt/walnut/app/components/Group;->setYouOwe(Ljava/lang/Double;)V

    .line 34
    invoke-virtual {v9}, Lv2/e1;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 35
    invoke-virtual {v9}, Lv2/e1;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv2/c1;

    .line 36
    invoke-virtual {v13}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v1, v14}, Lcom/daamitt/walnut/app/api/f$k;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v13, v14}, Lv2/c1;->j(Ljava/lang/Double;)Lv2/c1;

    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {v9}, Lv2/e1;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/daamitt/walnut/app/components/Group;->setMemberBalances(Ljava/util/List;)V

    .line 38
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 39
    iget-object v3, v1, Lcom/daamitt/walnut/app/api/f$k;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v12}, Lcom/daamitt/walnut/app/database/c;->f3(Lcom/daamitt/walnut/app/components/Group;)V

    if-eqz v10, :cond_6

    .line 40
    invoke-interface {v10}, Ljava/util/List;->size()I
    :try_end_1
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_5
    move-object/from16 v18, v3

    .line 41
    :cond_6
    :goto_4
    iget-object v3, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v3, :cond_1a

    if-eqz v9, :cond_7

    .line 42
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v12, 0x0

    invoke-static {v3, v12, v11, v9, v10}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto/16 :goto_14

    :cond_7
    const/4 v12, 0x0

    .line 43
    invoke-static {v3, v12, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v2, v0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object v2, v0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    .line 44
    :goto_5
    :try_start_2
    invoke-static {v7, v6, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    iget-object v2, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v2, :cond_9

    if-eqz v9, :cond_8

    .line 46
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v11, v3, v4}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    .line 47
    invoke-static {v2, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    :cond_9
    :goto_6
    return-object v5

    :catch_6
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    .line 48
    :goto_7
    :try_start_3
    invoke-static {v7, v6, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    iget-object v2, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v2, :cond_b

    if-eqz v9, :cond_a

    .line 50
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v11, v3, v4}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    .line 51
    invoke-static {v2, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    :cond_b
    :goto_8
    return-object v5

    :catch_7
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    .line 52
    :goto_9
    :try_start_4
    invoke-static {v7, v6, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    iget-object v2, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v2, :cond_d

    if-eqz v9, :cond_c

    .line 54
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v11, v3, v4}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    .line 55
    invoke-static {v2, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    :cond_d
    :goto_a
    return-object v5

    :catch_8
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    .line 56
    :goto_b
    :try_start_5
    invoke-static {v7, v6, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "Error Getting groups "

    .line 57
    invoke-static {v7, v3, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    iget-object v2, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v2, :cond_f

    if-eqz v9, :cond_e

    .line 59
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v11, v3, v4}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    :cond_f
    :goto_c
    return-object v5

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_9
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    .line 61
    :goto_d
    :try_start_6
    invoke-static {v7, v6, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 62
    :try_start_7
    invoke-virtual {v2}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->b()Ljd/a;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 63
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->b()Ljd/a;

    move-result-object v2

    invoke-virtual {v2}, Ljd/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "Error:"

    .line 64
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 65
    iget-object v3, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v3, :cond_11

    if-eqz v9, :cond_10

    .line 66
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v11, v4, v5}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    .line 67
    invoke-static {v3, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    :cond_11
    :goto_e
    return-object v2

    .line 68
    :cond_12
    :try_start_8
    invoke-static {v7, v6, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 69
    iget-object v2, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v2, :cond_14

    if-eqz v9, :cond_13

    .line 70
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v11, v3, v4}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    .line 71
    invoke-static {v2, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    :cond_14
    :goto_f
    return-object v5

    :catch_a
    nop

    .line 72
    iget-object v2, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v2, :cond_16

    if-eqz v9, :cond_15

    .line 73
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v11, v3, v4}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    .line 74
    invoke-static {v2, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    :cond_16
    :goto_10
    return-object v5

    :goto_11
    move-object v2, v0

    .line 75
    :goto_12
    iget-object v3, v1, Lcom/daamitt/walnut/app/api/f$k;->f:Lx0/a;

    if-eqz v3, :cond_18

    if-eqz v9, :cond_17

    .line 76
    invoke-virtual {v9}, Lv2/e1;->i()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v11, v4, v5}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    goto :goto_13

    :cond_17
    const/4 v6, 0x0

    .line 77
    invoke-static {v3, v6, v11}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V

    .line 78
    :cond_18
    :goto_13
    throw v2

    :cond_19
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    :cond_1a
    :goto_14
    move-object/from16 v10, v16

    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_1b
    const/4 v2, 0x0

    return-object v2
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/api/f$k;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$k;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$k;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$k;->e:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
