.class public final Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;
.super Ll7/h0;
.source "PayLaterDayZeroSmsBackupActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "La8/n;",
        "La8/l;",
        "La8/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Lt4/a;

.field public final l:Lu4/b;

.field public final m:Ljava/lang/String;

.field public n:I

.field public final o:I

.field public final p:Landroidx/lifecycle/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/i0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lt4/a;Lu4/b;)V
    .locals 6

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebase"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clevertapEvents"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k:Lt4/a;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->l:Lu4/b;

    const-string p3, "DayZeroSmsBackupActVM"

    .line 6
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const/16 p4, 0x1f4

    .line 7
    iput p4, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->o:I

    .line 8
    new-instance p4, Landroidx/lifecycle/i0;

    invoke-direct {p4}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p4, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 9
    new-instance p4, La8/n;

    .line 10
    iget v1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->n:I

    .line 11
    sget v0, Lcom/daamitt/walnut/app/w369/R$string;->analysing_service_sms:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "appContext.getString(R.s\u2026ng.analysing_service_sms)"

    invoke-static {v3, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p4

    .line 12
    invoke-direct/range {v0 .. v5}, La8/n;-><init>(IZLjava/lang/String;ZI)V

    invoke-virtual {p0, p4}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 13
    sget-object p4, Li7/b;->a:Li7/b;

    invoke-virtual {p4}, Li7/b;->b()Landroid/location/Location;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "Prefs-PayLater-DayZero-location-latitude"

    invoke-static {p2, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "Prefs-PayLater-DayZero-location-longitude"

    .line 16
    invoke-static {p2, v3, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cached location = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p2, La8/c;

    invoke-direct {p2, p0}, La8/c;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;)V

    invoke-virtual {p4, p1, p2}, Li7/b;->a(Landroid/content/Context;Lab/c;)V

    .line 19
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    .line 20
    sget-object p2, Lkj/n0;->a:Lqj/c;

    .line 21
    new-instance p3, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;

    invoke-direct {p3, p0, v1}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$a;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, p4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 22
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    new-instance p2, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$b;

    invoke-direct {p2, p0, v1}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM$b;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    const/4 p3, 0x3

    invoke-static {p1, v1, v0, p2, p3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method

.method public static final i(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;ZLti/d;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    const-class v2, Ljava/lang/Long;

    const-class v3, Ljava/lang/String;

    instance-of v4, v1, La8/d;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, La8/d;

    iget v5, v4, La8/d;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, La8/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, La8/d;

    invoke-direct {v4, v0, v1}, La8/d;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    :goto_0
    iget-object v1, v4, La8/d;->v:Ljava/lang/Object;

    sget-object v5, Lui/a;->p:Lui/a;

    .line 3
    iget v6, v4, La8/d;->x:I

    const-string v7, "body"

    const-string v8, "address"

    const-string v9, "date"

    const-string v10, "TotalSMSs: "

    const-string v11, "Not yet implemented"

    packed-switch v6, :pswitch_data_0

    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :pswitch_0
    iget-wide v2, v4, La8/d;->t:J

    iget-object v0, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {v1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1
    iget-wide v2, v4, La8/d;->t:J

    iget-object v0, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {v1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2
    iget-wide v2, v4, La8/d;->t:J

    iget-boolean v0, v4, La8/d;->s:Z

    iget-object v6, v4, La8/d;->q:Ljava/util/List;

    iget-object v7, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {v1}, La1/e;->R(Ljava/lang/Object;)V

    move-wide v14, v2

    move-object v2, v5

    move v3, v0

    move-object v0, v7

    goto/16 :goto_1c

    :pswitch_3
    iget-wide v12, v4, La8/d;->t:J

    iget-boolean v0, v4, La8/d;->s:Z

    iget-object v2, v4, La8/d;->r:Landroid/database/Cursor;

    iget-object v6, v4, La8/d;->q:Ljava/util/List;

    iget-object v14, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {v1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v21, v10

    move-object/from16 p2, v11

    move-object v11, v4

    move-object v10, v5

    goto/16 :goto_a

    :pswitch_4
    iget-wide v12, v4, La8/d;->u:J

    iget-wide v14, v4, La8/d;->t:J

    iget-boolean v0, v4, La8/d;->s:Z

    iget-object v2, v4, La8/d;->r:Landroid/database/Cursor;

    iget-object v6, v4, La8/d;->q:Ljava/util/List;

    move/from16 p0, v0

    iget-object v0, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {v1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v21, v10

    move-object/from16 p2, v11

    move/from16 v0, p0

    move-object v11, v4

    move-object v10, v5

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v0, v4, La8/d;->s:Z

    iget-object v6, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    invoke-static {v1}, La1/e;->R(Ljava/lang/Object;)V

    move v12, v0

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, La1/e;->R(Ljava/lang/Object;)V

    .line 6
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 7
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 8
    new-instance v6, La8/e;

    const/4 v12, 0x0

    invoke-direct {v6, v0, v12}, La8/e;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    iput-object v0, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    move/from16 v12, p1

    iput-boolean v12, v4, La8/d;->s:Z

    const/4 v13, 0x1

    iput v13, v4, La8/d;->x:I

    invoke-static {v1, v6, v4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    move-object v10, v5

    goto/16 :goto_9

    :cond_1
    move-object v6, v0

    .line 9
    :goto_1
    iget-object v0, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v1, "dayZeroSmsBackup started"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    sget-object v0, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    .line 13
    iget-object v0, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    const-string v15, "Prefs-PayLater-DayZero-sms-backup-duration-months"

    move-object/from16 p2, v11

    .line 14
    new-instance v11, Ljava/lang/Long;

    move-wide/from16 p0, v13

    const-wide/16 v13, 0x0

    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 15
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    .line 16
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v21, v10

    const-string v10, "null cannot be cast to non-null type kotlin.Long"

    if-eqz v14, :cond_2

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_2

    .line 17
    :cond_2
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 18
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 19
    move-object v0, v11

    check-cast v0, Ljava/lang/Long;

    goto :goto_2

    .line 20
    :cond_3
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    check-cast v11, Ljava/lang/Boolean;

    .line 21
    invoke-static {v11, v0, v15}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Long;

    goto :goto_2

    .line 23
    :cond_4
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    .line 24
    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    .line 25
    move-object v0, v11

    check-cast v0, Ljava/lang/Long;

    goto :goto_2

    .line 26
    :cond_5
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v0, v15, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    .line 27
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    .line 28
    :cond_6
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    invoke-static {v13, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_38

    check-cast v11, Ljava/lang/Double;

    .line 29
    invoke-static {v11, v0, v15}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v13

    .line 30
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    long-to-int v0, v13

    .line 33
    iget-object v11, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    const-string v13, "Prefs-PayLater-DayZero-last-sms-parse-date"

    .line 34
    new-instance v14, Ljava/lang/Long;

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 35
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 36
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    check-cast v14, Ljava/lang/String;

    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto/16 :goto_3

    .line 37
    :cond_7
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v11, v13, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 38
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 39
    move-object v2, v4

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    .line 40
    :cond_8
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    check-cast v14, Ljava/lang/Boolean;

    .line 41
    invoke-static {v14, v11, v13}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    .line 43
    :cond_9
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v11, v13, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 44
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 45
    move-object v2, v4

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    .line 46
    :cond_a
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v11, v13, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 47
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    .line 48
    :cond_b
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    check-cast v14, Ljava/lang/Double;

    .line 49
    invoke-static {v14, v11, v13}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v4

    .line 50
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 51
    check-cast v2, Ljava/lang/Long;

    .line 52
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 54
    iget-object v10, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    .line 55
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "smsBackupDuration (months): "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "  lastSmsParseTimeInMillis: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 56
    invoke-static {v10, v11}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    const-wide/16 v13, 0x0

    cmp-long v11, v4, v13

    if-lez v11, :cond_c

    .line 57
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_4

    :cond_c
    if-lez v0, :cond_d

    neg-int v0, v0

    .line 58
    invoke-virtual {v2, v10, v0}, Ljava/util/Calendar;->add(II)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    .line 59
    :goto_5
    :try_start_0
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v17

    if-eqz v0, :cond_e

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "date > "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    iget-object v2, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Adding whereClause: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    move-object/from16 v18, v0

    const-string v20, "date ASC"

    .line 62
    iget-object v0, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    const/16 v19, 0x0

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 63
    iget-object v2, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v10, "dayZeroSmsBackup: exception"

    invoke-static {v2, v10, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_f

    .line 64
    iget-object v0, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v1, "dayZeroSmsBackup cursor is null"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    sget-object v5, Lqi/i;->a:Lqi/i;

    goto/16 :goto_21

    .line 66
    :cond_f
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    iput v2, v6, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->n:I

    .line 67
    sget-object v2, Lkj/n0;->a:Lqj/c;

    .line 68
    sget-object v2, Lpj/l;->a:Lkj/m1;

    .line 69
    new-instance v10, La8/f;

    const/4 v11, 0x0

    invoke-direct {v10, v6, v11}, La8/f;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    move-object/from16 v11, v23

    iput-object v6, v11, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    iput-object v1, v11, La8/d;->q:Ljava/util/List;

    iput-object v0, v11, La8/d;->r:Landroid/database/Cursor;

    iput-boolean v12, v11, La8/d;->s:Z

    move-wide/from16 v13, p0

    iput-wide v13, v11, La8/d;->t:J

    iput-wide v4, v11, La8/d;->u:J

    const/4 v15, 0x2

    iput v15, v11, La8/d;->x:I

    invoke-static {v2, v10, v11}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v22

    if-ne v2, v10, :cond_10

    goto :goto_9

    :cond_10
    move-object v2, v0

    move v0, v12

    move-wide v14, v13

    move-wide v12, v4

    move-object/from16 v26, v6

    move-object v6, v1

    move-object/from16 v1, v26

    .line 70
    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_11

    .line 71
    iget-object v4, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    .line 72
    invoke-static/range {v21 .. v21}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 73
    iget v12, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->n:I

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 74
    :cond_11
    iget-object v4, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v5, "dayZeroSmsBackup cursor is empty"

    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v16, v12, v4

    if-lez v16, :cond_13

    .line 75
    iget-object v4, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v5, "No new SMS, existing SMSs already backed up"

    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    sget-object v4, Lkj/n0;->a:Lqj/c;

    .line 77
    sget-object v4, Lpj/l;->a:Lkj/m1;

    .line 78
    new-instance v5, La8/g;

    const/4 v12, 0x0

    invoke-direct {v5, v1, v12}, La8/g;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    iput-object v1, v11, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    iput-object v6, v11, La8/d;->q:Ljava/util/List;

    iput-object v2, v11, La8/d;->r:Landroid/database/Cursor;

    iput-boolean v0, v11, La8/d;->s:Z

    iput-wide v14, v11, La8/d;->t:J

    const/4 v12, 0x3

    iput v12, v11, La8/d;->x:I

    invoke-static {v4, v5, v11}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_12

    :goto_9
    move-object v2, v10

    goto/16 :goto_1e

    :cond_12
    move-wide v12, v14

    move-object v14, v1

    :goto_a
    move-object v1, v14

    move-wide v14, v12

    .line 79
    :cond_13
    :goto_b
    iget-object v4, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    const-string v5, "Prefs-PayLater-DayZero-sms-include-sender-regex"

    const-string v12, ""

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    move-object/from16 v22, v10

    .line 80
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v4, v5, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_d

    .line 81
    :cond_14
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 82
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 84
    :cond_15
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    check-cast v12, Ljava/lang/Boolean;

    .line 85
    invoke-static {v12, v4, v5}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 87
    :cond_16
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 88
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 89
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    goto :goto_d

    .line 90
    :cond_17
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 91
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 92
    check-cast v10, Ljava/lang/String;

    :goto_c
    move-object v4, v10

    goto :goto_d

    .line 93
    :cond_18
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v13, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    check-cast v12, Ljava/lang/Double;

    .line 94
    invoke-static {v12, v4, v5}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v4

    .line 95
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 96
    check-cast v10, Ljava/lang/String;

    goto :goto_c

    :goto_d
    const-string v5, "---$---"

    .line 97
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    .line 98
    invoke-static {v4, v5, v10, v10}, Ljj/n;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v4

    .line 99
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_f
    if-gt v13, v12, :cond_1e

    move-object/from16 p0, v4

    if-nez v16, :cond_19

    move v4, v13

    goto :goto_10

    :cond_19
    move v4, v12

    .line 103
    :goto_10
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v17, v0

    const/16 v0, 0x20

    .line 104
    invoke-static {v4, v0}, Lq6/a;->j(II)I

    move-result v0

    if-gtz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    if-nez v16, :cond_1c

    if-nez v0, :cond_1b

    const/16 v16, 0x1

    :goto_12
    move-object/from16 v4, p0

    move/from16 v0, v17

    goto :goto_f

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1c
    if-nez v0, :cond_1d

    goto :goto_13

    :cond_1d
    add-int/lit8 v12, v12, -0x1

    goto :goto_12

    :cond_1e
    move/from16 v17, v0

    move-object/from16 p0, v4

    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 105
    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move/from16 v0, v17

    goto :goto_e

    :cond_1f
    move/from16 v17, v0

    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 109
    iget-object v10, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "smsSenderExcludeRegex: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    .line 110
    :cond_20
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 111
    :goto_15
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_30

    .line 112
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 113
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_2e

    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_21

    const/4 v10, 0x1

    goto :goto_16

    :cond_21
    const/4 v10, 0x0

    :goto_16
    if-eqz v10, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_22

    const/4 v10, 0x1

    goto :goto_17

    :cond_22
    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_2e

    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2d

    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 p0, v5

    const/4 v5, 0x0

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v8

    .line 119
    iget-object v8, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v23, Ljava/lang/Boolean;

    move-object/from16 v24, v9

    invoke-static/range {v23 .. v23}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    move-object/from16 v23, v11

    .line 120
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v25, v3

    const-string v3, "Prefs-PayLater-DayZero-mobile-found-in-sms"

    if-eqz v11, :cond_23

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v8, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    goto/16 :goto_19

    .line 121
    :cond_23
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Integer;

    .line 122
    invoke-static {v9, v8, v3}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_19

    .line 124
    :cond_24
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    const/4 v9, 0x0

    invoke-interface {v8, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_19

    .line 125
    :cond_25
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Float;

    .line 126
    invoke-static {v9, v8, v3}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_19

    .line 128
    :cond_26
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Long;

    .line 129
    invoke-static {v9, v8, v3}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/Boolean;

    goto :goto_19

    .line 131
    :cond_27
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v9, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Double;

    .line 132
    invoke-static {v9, v8, v3}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 133
    check-cast v8, Ljava/lang/Boolean;

    .line 134
    :goto_19
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_28

    .line 135
    iget-object v8, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->i:Landroid/app/Application;

    invoke-static {v8}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getSelfNumber(appContext)"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_28

    .line 136
    iget-object v8, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->j:Landroid/content/SharedPreferences;

    .line 137
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    invoke-static {v8, v3, v9}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_28
    const-string v3, "pattern"

    .line 139
    invoke-static {v7, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v7, "compile(pattern)"

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_29

    add-int/lit8 v5, v5, 0x1

    :cond_29
    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v3, v25

    goto/16 :goto_18

    .line 143
    :cond_2a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    move-object/from16 v3, p2

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move-object/from16 v25, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v3, p2

    if-ne v5, v10, :cond_2c

    .line 144
    new-instance v5, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;

    invoke-direct {v5, v0, v4, v12, v13}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1a

    :cond_2c
    const/4 v5, 0x0

    goto :goto_1a

    :cond_2d
    move-object/from16 v25, v3

    move-object/from16 p0, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v3, p2

    .line 145
    new-instance v5, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;

    invoke-direct {v5, v0, v4, v12, v13}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/DayZeroSmsItem;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1a
    if-eqz v5, :cond_2f

    .line 146
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    move-object/from16 v25, v3

    move-object/from16 p0, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v3, p2

    .line 147
    :cond_2f
    :goto_1b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-object/from16 v5, p0

    move-object/from16 p2, v3

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v3, v25

    goto/16 :goto_15

    :cond_30
    move-object/from16 v23, v11

    .line 148
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 149
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    .line 150
    iget-object v0, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    .line 151
    invoke-static/range {v21 .. v21}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 152
    iget v5, v1, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->n:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , transactionalSMSs: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , timeTakenForParsing (seconds): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    sget-object v0, Lkj/n0;->a:Lqj/c;

    .line 155
    sget-object v0, Lpj/l;->a:Lkj/m1;

    .line 156
    new-instance v2, La8/h;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v6, v3}, La8/h;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Ljava/util/List;Lti/d;)V

    move-object/from16 v4, v23

    iput-object v1, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    iput-object v6, v4, La8/d;->q:Ljava/util/List;

    iput-object v3, v4, La8/d;->r:Landroid/database/Cursor;

    move/from16 v3, v17

    iput-boolean v3, v4, La8/d;->s:Z

    iput-wide v14, v4, La8/d;->t:J

    const/4 v5, 0x4

    iput v5, v4, La8/d;->x:I

    invoke-static {v0, v2, v4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v22

    if-ne v0, v2, :cond_31

    goto :goto_1e

    :cond_31
    move-object v0, v1

    .line 157
    :goto_1c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_34

    if-nez v3, :cond_32

    .line 158
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->q:I

    .line 159
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k:Lt4/a;

    const-string v3, "StateSMSBackupStarted"

    invoke-virtual {v1, v3}, Lt4/a;->b(Ljava/lang/String;)V

    .line 160
    :cond_32
    iput-object v0, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    const/4 v1, 0x0

    iput-object v1, v4, La8/d;->q:Ljava/util/List;

    iput-wide v14, v4, La8/d;->t:J

    const/4 v3, 0x5

    iput v3, v4, La8/d;->x:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v3, La8/k;

    invoke-direct {v3, v6, v0, v1}, La8/k;-><init>(Ljava/util/List;Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    invoke-static {v3, v4}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_33

    goto :goto_1e

    :cond_33
    move-wide v2, v14

    .line 162
    :goto_1d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_20

    .line 163
    :cond_34
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    const-string v3, "1st time SMS backup but no transactional SMSs found"

    invoke-static {v1, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 165
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 166
    new-instance v3, La8/i;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, La8/i;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    iput-object v0, v4, La8/d;->p:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    iput-object v5, v4, La8/d;->q:Ljava/util/List;

    iput-wide v14, v4, La8/d;->t:J

    const/4 v5, 0x6

    iput v5, v4, La8/d;->x:I

    invoke-static {v1, v3, v4}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_35

    :goto_1e
    move-object v5, v2

    goto :goto_21

    :cond_35
    move-wide v2, v14

    :goto_1f
    const/4 v1, 0x0

    .line 167
    :goto_20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    .line 168
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->m:Ljava/lang/String;

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "All done. allSmsBackedUp: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  Time required (seconds) "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    sget-object v5, Lqi/i;->a:Lqi/i;

    :goto_21
    return-object v5

    :cond_36
    move-object/from16 v3, p2

    .line 172
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move-object/from16 v3, p2

    .line 173
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move-object/from16 v3, p2

    .line 174
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic j(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;)La8/n;
    .locals 0

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8/n;

    return-object p0
.end method


# virtual methods
.method public final k(La8/m;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v0, La8/m$c;->a:La8/m$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->k:Lt4/a;

    const-string v0, "ActionAxPlSignupContinueButtonClicked"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->l:Lu4/b;

    invoke-interface {p1}, Lu4/b;->k()V

    .line 5
    new-instance p1, La8/l$b;

    .line 6
    sget-object v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 7
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "getApplication()"

    .line 8
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, La8/l$b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, La8/m$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, La8/m$d;

    .line 11
    iget-object p1, p1, La8/m$d;->a:Landroid/app/Activity;

    .line 12
    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/pfm/k1;->w(Landroid/app/Activity;Z)Lqi/d;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lqi/d;->p:Ljava/lang/Object;

    .line 14
    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 p1, v1, 0x1

    if-eqz p1, :cond_6

    .line 15
    iget p1, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->q:I

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;->p:Landroidx/lifecycle/i0;

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_6

    .line 18
    :goto_0
    sget-object p1, La8/l$a;->a:La8/l$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_3
    instance-of v0, p1, La8/m$b;

    if-eqz v0, :cond_5

    .line 20
    check-cast p1, La8/m$b;

    .line 21
    iget-boolean p1, p1, La8/m$b;->a:Z

    if-eqz p1, :cond_4

    .line 22
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    .line 23
    sget-object v0, Lkj/n0;->a:Lqj/c;

    .line 24
    new-instance v2, La8/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La8/j;-><init>(Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;Lti/d;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v2, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_1

    .line 25
    :cond_4
    sget-object p1, La8/l$a;->a:La8/l$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 26
    :cond_5
    instance-of v0, p1, La8/m$a;

    if-eqz v0, :cond_6

    check-cast p1, La8/m$a;

    .line 27
    iget p1, p1, La8/m$a;->a:I

    const/16 v0, 0x12c7

    if-ne p1, v0, :cond_6

    .line 28
    sget-object p1, La8/l$a;->a:La8/l$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method
