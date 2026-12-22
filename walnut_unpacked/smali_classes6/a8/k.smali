.class public final La8/k;
.super Lvi/i;
.source "PayLaterDayZeroSmsBackupActVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.smsbackupscreen.PayLaterDayZeroSmsBackupActVM$uploadDayZeroSmsData$2"
    f = "PayLaterDayZeroSmsBackupActVM.kt"
    l = {
        0x194,
        0x1b7,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/util/Iterator;

.field public s:Lbj/p;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;",
            ">;",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;",
            "Lti/d<",
            "-",
            "La8/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La8/k;->v:Ljava/util/List;

    iput-object p2, p0, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, La8/k;

    iget-object v0, p0, La8/k;->v:Ljava/util/List;

    iget-object v1, p0, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-direct {p1, v0, v1, p2}, La8/k;-><init>(Ljava/util/List;Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, La8/k;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, La8/k;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, La8/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const-class v0, Ljava/lang/String;

    sget-object v2, Lui/a;->p:Lui/a;

    .line 1
    iget v3, v1, La8/k;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    const-string v8, ""

    const-string v9, "Not yet implemented"

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, La8/k;->q:Ljava/lang/Object;

    check-cast v0, Lbj/p;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iget-object v0, v1, La8/k;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbj/p;

    :try_start_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v9, v1

    goto/16 :goto_a

    :cond_2
    iget-object v3, v1, La8/k;->t:Ljava/lang/String;

    iget-object v4, v1, La8/k;->s:Lbj/p;

    iget-object v5, v1, La8/k;->r:Ljava/util/Iterator;

    iget-object v6, v1, La8/k;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v9, v1

    move-object v3, v4

    goto/16 :goto_a

    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object v3, v1, La8/k;->v:Ljava/util/List;

    invoke-static {v3}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 7
    new-instance v5, Lbj/p;

    invoke-direct {v5}, Lbj/p;-><init>()V

    .line 8
    iget-object v6, v1, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 9
    iget-object v6, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    .line 10
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    .line 11
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Prefs-PayLater-DayZero-sms-backup-uuid"

    if-eqz v11, :cond_4

    invoke-interface {v6, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 12
    :cond_4
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object v10, v8

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v6, v12, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 13
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_5
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v10, v8

    check-cast v10, Ljava/lang/Boolean;

    .line 16
    invoke-static {v10, v6, v12}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 17
    check-cast v6, Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_6
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v10, v8

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v12, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 19
    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 20
    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_7
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v10, v8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 22
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 23
    check-cast v6, Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_8
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    move-object v10, v8

    check-cast v10, Ljava/lang/Double;

    .line 25
    invoke-static {v10, v6, v12}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v10

    .line 26
    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_9

    const/4 v10, 0x1

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "randomUUID().toString()"

    invoke-static {v6, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    :cond_a
    iget-object v10, v1, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 31
    iget-object v10, v10, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    .line 32
    invoke-static {v10, v12, v6}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v12, v3

    move-object v13, v4

    move-object v11, v5

    move-object v3, v6

    move-object v14, v7

    move-object v15, v8

    move-object v10, v9

    move-object v9, v1

    .line 33
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 34
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;

    .line 35
    new-instance v4, Lv2/q1;

    invoke-direct {v4}, Lv2/q1;-><init>()V

    .line 36
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;->getSender()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/q1;->i(Ljava/lang/String;)Lv2/q1;

    .line 37
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;->getBody()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/q1;->g(Ljava/lang/String;)Lv2/q1;

    .line 38
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;->getDate()J

    move-result-wide v7

    .line 39
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 40
    invoke-virtual {v4, v5}, Lv2/q1;->h(Ljava/lang/Long;)Lv2/q1;

    .line 41
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 43
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    .line 44
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 45
    iget v5, v5, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->o:I

    if-eq v4, v5, :cond_b

    if-eqz v7, :cond_17

    .line 46
    :cond_b
    new-instance v4, Lv2/o1;

    invoke-direct {v4}, Lv2/o1;-><init>()V

    iget-object v5, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 47
    invoke-virtual {v4, v13}, Lv2/o1;->m(Ljava/util/List;)Lv2/o1;

    .line 48
    invoke-virtual {v4}, Lv2/o1;->i()Lv2/o1;

    .line 49
    invoke-virtual {v4, v3}, Lv2/o1;->l(Ljava/lang/String;)Lv2/o1;

    .line 50
    iget-object v8, v5, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Device-Uuid"

    move-object/from16 p1, v10

    .line 51
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    move-object/from16 v16, v2

    .line 52
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v10, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v8, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_3
    move-object/from16 v17, v3

    goto/16 :goto_4

    .line 53
    :cond_c
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v10, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v15

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 54
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 56
    :cond_d
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v10, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v2, v15

    check-cast v2, Ljava/lang/Boolean;

    .line 57
    invoke-static {v2, v8, v1}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 59
    :cond_e
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v10, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v2, v15

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 60
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 61
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    .line 62
    :cond_f
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v10, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v2, v15

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v17, v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v8, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 63
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 64
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_10
    move-object/from16 v17, v3

    .line 65
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v10, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v2, v15

    check-cast v2, Ljava/lang/Double;

    .line 66
    invoke-static {v2, v8, v1}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v1

    .line 67
    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 68
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    .line 69
    :goto_4
    invoke-virtual {v4, v1}, Lv2/o1;->j(Ljava/lang/String;)Lv2/o1;

    .line 70
    iget-object v1, v5, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Prefs-PayLater-DayZero-mobile-found-in-sms"

    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 73
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v5, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    :goto_5
    move-object/from16 v18, v14

    move-object/from16 v19, v15

    goto/16 :goto_6

    .line 74
    :cond_11
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v5, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 75
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 77
    :cond_12
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v5, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    .line 79
    :cond_13
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v5, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 80
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 81
    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 82
    :cond_14
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v5, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    check-cast v3, Ljava/lang/Long;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-interface {v1, v2, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 83
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 84
    move-object v1, v3

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_6

    :cond_15
    move-object/from16 v18, v14

    move-object/from16 v19, v15

    .line 85
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v5, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v3, Ljava/lang/Double;

    .line 86
    invoke-static {v3, v1, v2}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v1

    .line 87
    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 88
    move-object v1, v3

    check-cast v1, Ljava/lang/Boolean;

    .line 89
    :goto_6
    invoke-virtual {v4, v1}, Lv2/o1;->k(Ljava/lang/Boolean;)Lv2/o1;

    .line 90
    iget-object v1, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 91
    iget-object v1, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i:Landroid/app/Application;

    .line 92
    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v1

    .line 94
    :try_start_2
    iget-object v2, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 95
    iget-object v2, v2, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Calling payLaterDayZeroSmsBackup api with isMobileNumberVerified: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lv2/o1;->g()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " , requestUUID: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lv2/o1;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance v2, Lu2/a$o;

    invoke-direct {v2, v1}, Lu2/a$o;-><init>(Lu2/a;)V

    .line 100
    new-instance v1, Lu2/a$o$a;

    invoke-direct {v1, v2, v4}, Lu2/a$o$a;-><init>(Lu2/a$o;Lv2/o1;)V

    .line 101
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/p1;

    .line 102
    invoke-virtual {v1}, Lv2/p1;->g()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "result.success"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 103
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 104
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 105
    new-instance v2, La8/k$a;

    iget-object v5, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v10, 0x0

    move-object v4, v2

    move-object v8, v11

    move-object v3, v9

    move-object v9, v13

    move-object/from16 v14, p1

    :try_start_3
    invoke-direct/range {v4 .. v10}, La8/k$a;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;ZLbj/p;Ljava/util/List;Lti/d;)V

    iput-object v13, v3, La8/k;->q:Ljava/lang/Object;

    iput-object v12, v3, La8/k;->r:Ljava/util/Iterator;

    iput-object v11, v3, La8/k;->s:Lbj/p;

    move-object/from16 v6, v17

    iput-object v6, v3, La8/k;->t:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v3, La8/k;->u:I

    invoke-static {v1, v2, v3}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_16

    return-object v2

    :cond_16
    move-object v1, v3

    move-object v3, v6

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v9, v14

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    :goto_7
    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object v10, v9

    move-object v9, v1

    :cond_17
    move-object/from16 v1, p0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    :goto_8
    move-object/from16 v2, v16

    goto :goto_9

    :cond_18
    move-object v3, v9

    move-object/from16 v2, v16

    .line 106
    :try_start_4
    iget-object v0, v3, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 107
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "API failed. totalSmsUploaded = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 109
    iget-object v4, v4, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 110
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    sget-object v0, Lkj/n0;->a:Lqj/c;

    .line 113
    sget-object v0, Lpj/l;->a:Lkj/m1;

    .line 114
    new-instance v1, La8/k$b;

    iget-object v4, v3, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, La8/k$b;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    iput-object v11, v3, La8/k;->q:Ljava/lang/Object;

    iput-object v5, v3, La8/k;->r:Ljava/util/Iterator;

    iput-object v5, v3, La8/k;->s:Lbj/p;

    iput-object v5, v3, La8/k;->t:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v3, La8/k;->u:I

    invoke-static {v0, v1, v3}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v2, :cond_1c

    return-object v2

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v3, v9

    goto :goto_8

    :goto_9
    move-object v9, v3

    move-object v3, v11

    .line 115
    :goto_a
    iget-object v1, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 116
    iget-object v1, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v4, "API exception. totalSmsUploaded = "

    .line 117
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 118
    iget-object v5, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    .line 119
    iget-object v5, v5, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 120
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 121
    invoke-static {v1, v4, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 123
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 124
    new-instance v4, La8/k$c;

    iget-object v5, v9, La8/k;->w:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, v6}, La8/k$c;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Ljava/io/IOException;Lti/d;)V

    iput-object v3, v9, La8/k;->q:Ljava/lang/Object;

    iput-object v6, v9, La8/k;->r:Ljava/util/Iterator;

    iput-object v6, v9, La8/k;->s:Lbj/p;

    iput-object v6, v9, La8/k;->t:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v9, La8/k;->u:I

    invoke-static {v1, v4, v9}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_19
    move-object v0, v3

    :goto_b
    move-object v3, v0

    goto :goto_c

    :cond_1a
    move-object/from16 v14, p1

    .line 125
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v14, p1

    .line 126
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object v3, v11

    .line 127
    :goto_c
    iget-boolean v0, v3, Lbj/p;->p:Z

    .line 128
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 129
    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
