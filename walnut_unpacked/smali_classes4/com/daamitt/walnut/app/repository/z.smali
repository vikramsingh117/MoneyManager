.class public final Lcom/daamitt/walnut/app/repository/z;
.super Lvi/i;
.source "NetworkBoundResourceUtil.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Lqi/d<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$fetchLineRegistrationUrlsFromServer$$inlined$networkBoundResource$default$1"
    f = "W369Repository.kt"
    l = {
        0x6d,
        0x3f,
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Exception;

.field public final synthetic t:Landroid/content/SharedPreferences;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Landroid/content/SharedPreferences;

.field public final synthetic w:Landroid/content/SharedPreferences;

.field public final synthetic x:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lti/d;Landroid/content/SharedPreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/z;->s:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/z;->t:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/z;->u:Landroid/content/Context;

    iput-object p5, p0, Lcom/daamitt/walnut/app/repository/z;->v:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lcom/daamitt/walnut/app/repository/z;->w:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lcom/daamitt/walnut/app/repository/z;->x:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 9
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

    new-instance v8, Lcom/daamitt/walnut/app/repository/z;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/z;->s:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/z;->t:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/z;->u:Landroid/content/Context;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/z;->v:Landroid/content/SharedPreferences;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/z;->w:Landroid/content/SharedPreferences;

    iget-object v7, p0, Lcom/daamitt/walnut/app/repository/z;->x:Landroid/content/SharedPreferences;

    move-object v0, v8

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/repository/z;-><init>(Ljava/lang/Exception;Lti/d;Landroid/content/SharedPreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    iput-object p1, v8, Lcom/daamitt/walnut/app/repository/z;->r:Ljava/lang/Object;

    return-object v8
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/z;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/z;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-class v2, Ljava/lang/Double;

    const-string v3, "Pref-w369-line-redirect-url"

    const-string v4, "Pref-w369-line-registration-url"

    const-class v5, Ljava/lang/String;

    const-string v6, "CreditRepository"

    sget-object v7, Lui/a;->p:Lui/a;

    iget v0, v1, Lcom/daamitt/walnut/app/repository/z;->q:I

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v9, :cond_0

    .line 1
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
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->r:Ljava/lang/Object;

    check-cast v0, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->r:Ljava/lang/Object;

    check-cast v0, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->r:Ljava/lang/Object;

    check-cast v0, Lnj/e;

    .line 6
    new-instance v9, Lcom/daamitt/walnut/app/repository/a0;

    iget-object v12, v1, Lcom/daamitt/walnut/app/repository/z;->t:Landroid/content/SharedPreferences;

    invoke-direct {v9, v12, v10}, Lcom/daamitt/walnut/app/repository/a0;-><init>(Landroid/content/SharedPreferences;Lti/d;)V

    .line 7
    new-instance v10, Lnj/e0;

    invoke-direct {v10, v9}, Lnj/e0;-><init>(Laj/p;)V

    .line 8
    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->r:Ljava/lang/Object;

    iput v8, v1, Lcom/daamitt/walnut/app/repository/z;->q:I

    invoke-static {v10, v1}, Lu5/e;->t(Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    return-object v7

    .line 9
    :cond_4
    :goto_0
    new-instance v9, Lcom/daamitt/walnut/app/utility/Resource$b;

    invoke-direct {v9, v8}, Lcom/daamitt/walnut/app/utility/Resource$b;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->r:Ljava/lang/Object;

    iput v11, v1, Lcom/daamitt/walnut/app/repository/z;->q:I

    invoke-interface {v0, v9, v1}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    move-object v8, v0

    const-string v9, "fetchLatest"

    .line 10
    :try_start_0
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->u:Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-static {v0, v10}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v10

    .line 13
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 14
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->u:Landroid/content/Context;

    const-string v12, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v12}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_8

    .line 15
    :try_start_1
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->u:Landroid/content/Context;

    const-string v12, "phone"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v12, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v0, v12}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 16
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_6

    const-string v13, "manufacturerCode"

    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getManufacturerCode()Ljava/lang/String;

    move-result-object v14

    .line 18
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "isMultiSimSupported"

    .line 19
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isMultiSimSupported()I

    move-result v14

    .line 20
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-string v13, "simOperatorName"

    .line 21
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v14

    .line 22
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "deviceSoftwareVersion"

    .line 23
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceSoftwareVersion()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x16

    if-lt v12, v0, :cond_8

    .line 25
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->u:Landroid/content/Context;

    const-string v12, "telephony_subscription_service"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v12, "null cannot be cast to non-null type android.telephony.SubscriptionManager"

    invoke-static {v0, v12}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 26
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_7

    check-cast v13, Landroid/telephony/SubscriptionInfo;

    .line 28
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "MobileNumber-"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 29
    invoke-virtual {v13}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    move-result-object v15

    .line 30
    invoke-virtual {v11, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SimSlot-"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 32
    invoke-virtual {v13}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v13

    .line 33
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v12, v14

    goto :goto_2

    .line 34
    :cond_7
    invoke-static {}, La1/e;->Q()V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    const-string v12, "fetchLineRegistrationUrlsFromServer Exception: "

    .line 35
    invoke-static {v6, v12, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    move-object/from16 v17, v7

    move-object/from16 p1, v8

    goto/16 :goto_9

    .line 36
    :cond_8
    :goto_4
    :try_start_3
    new-instance v0, Lv2/t1;

    invoke-direct {v0}, Lv2/t1;-><init>()V

    .line 37
    invoke-virtual {v0}, Lv2/t1;->h()Lv2/t1;

    .line 38
    iget-object v12, v1, Lcom/daamitt/walnut/app/repository/z;->v:Landroid/content/SharedPreferences;

    const-string v13, "Prefs-PayLater-DayZero-location-latitude"

    .line 39
    new-instance v14, Ljava/lang/Double;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v15, v7

    move-object/from16 p1, v8

    const-wide/16 v7, 0x0

    :try_start_4
    invoke-direct {v14, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 40
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 41
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v16, v9

    const-string v9, "null cannot be cast to non-null type kotlin.Double"

    move-object/from16 v17, v15

    const-string v15, "Not yet implemented"

    if-eqz v8, :cond_a

    :try_start_5
    check-cast v14, Ljava/lang/String;

    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Double;

    goto/16 :goto_5

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_a
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v12, v13, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 43
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    move-object v7, v8

    check-cast v7, Ljava/lang/Double;

    goto/16 :goto_5

    .line 45
    :cond_b
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v12, v13, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 46
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Double;

    goto :goto_5

    .line 48
    :cond_c
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {v12, v13, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    .line 49
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 50
    move-object v7, v8

    check-cast v7, Ljava/lang/Double;

    goto :goto_5

    .line 51
    :cond_d
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v12, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 52
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 53
    move-object v7, v12

    check-cast v7, Ljava/lang/Double;

    goto :goto_5

    .line 54
    :cond_e
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-interface {v12, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    .line 55
    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v7, v8}, Ljava/lang/Double;-><init>(D)V

    move-object v7, v12

    .line 56
    :goto_5
    invoke-virtual {v0, v7}, Lv2/t1;->j(Ljava/lang/Double;)Lv2/t1;

    .line 57
    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/z;->v:Landroid/content/SharedPreferences;

    const-string v8, "Prefs-PayLater-DayZero-location-longitude"

    .line 58
    new-instance v12, Ljava/lang/Double;

    const-wide/16 v13, 0x0

    invoke-direct {v12, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 59
    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 60
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v13

    invoke-static {v2, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    check-cast v12, Ljava/lang/String;

    invoke-interface {v7, v8, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Ljava/lang/Double;

    goto/16 :goto_6

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_10
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v2, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 62
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    move-object v2, v7

    check-cast v2, Ljava/lang/Double;

    goto/16 :goto_6

    .line 64
    :cond_11
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v2, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Double;

    goto :goto_6

    .line 67
    :cond_12
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v2, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 68
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 69
    move-object v2, v7

    check-cast v2, Ljava/lang/Double;

    goto :goto_6

    .line 70
    :cond_13
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v2, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-interface {v7, v8, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 71
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 72
    check-cast v2, Ljava/lang/Double;

    goto :goto_6

    .line 73
    :cond_14
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v2, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    invoke-interface {v7, v8, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    .line 74
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 75
    :goto_6
    invoke-virtual {v0, v2}, Lv2/t1;->k(Ljava/lang/Double;)Lv2/t1;

    .line 76
    invoke-virtual {v0}, Lv2/t1;->l()Lv2/t1;

    .line 77
    iget-object v2, v1, Lcom/daamitt/walnut/app/repository/z;->v:Landroid/content/SharedPreferences;

    const-string v7, "Prefs-PayLater-DayZero-sms-backup-uuid"

    const-string v8, ""

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    .line 78
    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v9, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    goto/16 :goto_7

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_16
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v9, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 80
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_7

    .line 82
    :cond_17
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v9, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    goto :goto_7

    .line 85
    :cond_18
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v9, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 86
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 87
    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    .line 88
    :cond_19
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v9, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 89
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 90
    check-cast v2, Ljava/lang/String;

    goto :goto_7

    .line 91
    :cond_1a
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v9, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-interface {v2, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    .line 92
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    :goto_7
    invoke-virtual {v0, v2}, Lv2/t1;->i(Ljava/lang/String;)Lv2/t1;

    .line 95
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv2/t1;->g(Ljava/lang/String;)Lv2/t1;

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchLineRegistrationUrlsFromServer called with: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v2, Lu2/a$b0;

    invoke-direct {v2, v10}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 99
    new-instance v5, Lu2/a$b0$n;

    invoke-direct {v5, v2, v0}, Lu2/a$b0$n;-><init>(Lu2/a$b0;Lv2/t1;)V

    .line 100
    invoke-virtual {v5}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "service.w369()\n         \u2026               .execute()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "saveFetchResult"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :try_start_6
    check-cast v0, Lv2/u1;

    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fetchLineRegistrationUrlsFromServer FetchResult: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/z;->w:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Lv2/u1;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v7}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/z;->w:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Lv2/u1;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "loadFromDb"

    .line 105
    new-instance v0, Lcom/daamitt/walnut/app/repository/a0;

    iget-object v5, v1, Lcom/daamitt/walnut/app/repository/z;->t:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    invoke-direct {v0, v5, v7}, Lcom/daamitt/walnut/app/repository/a0;-><init>(Landroid/content/SharedPreferences;Lti/d;)V

    .line 106
    new-instance v5, Lnj/e0;

    invoke-direct {v5, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 107
    new-instance v0, Lcom/daamitt/walnut/app/repository/z$a;

    invoke-direct {v0, v5}, Lcom/daamitt/walnut/app/repository/z$a;-><init>(Lnj/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v2, 0x0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v9, v2

    goto :goto_9

    .line 108
    :cond_1b
    :try_start_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v15}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_1c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v15}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    .line 110
    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v15}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    move-exception v0

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v17, v7

    move-object/from16 p1, v8

    move-object/from16 v16, v9

    :goto_8
    move-object/from16 v9, v16

    .line 111
    :goto_9
    new-instance v2, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    const/16 v5, 0x20

    .line 112
    invoke-static {v5}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 113
    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/z;->s:Ljava/lang/Exception;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/z;->s:Ljava/lang/Exception;

    invoke-direct {v2, v5, v0, v7}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const-string v0, "fetchLineRegistrationUrlsFromServer: FetchFailed"

    .line 114
    invoke-static {v6, v0, v2}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->x:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/z;->x:Landroid/content/SharedPreferences;

    invoke-static {v0, v3, v5}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    new-instance v0, Lcom/daamitt/walnut/app/repository/a0;

    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/z;->t:Landroid/content/SharedPreferences;

    invoke-direct {v0, v3, v5}, Lcom/daamitt/walnut/app/repository/a0;-><init>(Landroid/content/SharedPreferences;Lti/d;)V

    .line 118
    new-instance v3, Lnj/e0;

    invoke-direct {v3, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 119
    new-instance v0, Lcom/daamitt/walnut/app/repository/z$b;

    invoke-direct {v0, v3, v2}, Lcom/daamitt/walnut/app/repository/z$b;-><init>(Lnj/d;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V

    move-object v2, v5

    .line 120
    :goto_a
    iput-object v2, v1, Lcom/daamitt/walnut/app/repository/z;->r:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, Lcom/daamitt/walnut/app/repository/z;->q:I

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Lu5/e;->r(Lnj/e;Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v17

    if-ne v0, v2, :cond_1e

    return-object v2

    .line 121
    :cond_1e
    :goto_b
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
