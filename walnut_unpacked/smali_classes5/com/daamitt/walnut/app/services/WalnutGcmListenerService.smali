.class public Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "WalnutGcmListenerService.java"


# static fields
.field public static final synthetic t:I


# instance fields
.field public p:Landroid/content/SharedPreferences;

.field public q:Lcom/daamitt/walnut/app/database/c;

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->r:Ljava/util/Map;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->s:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "Credit Transactions"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "1021"

    return-object p1

    :cond_0
    const-string v0, "Transactions"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "1015"

    return-object p1

    :cond_1
    const-string v0, "Reminders"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "1016"

    return-object p1

    :cond_2
    const-string v0, "Events"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "1017"

    return-object p1

    :cond_3
    const-string v0, "Groups"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "1018"

    return-object p1

    :cond_4
    const-string v0, "Prime"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "1019"

    return-object p1

    :cond_5
    const-string v0, "Summary"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "1009"

    return-object p1

    :cond_6
    const-string v0, "General"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "1023"

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    const-string v0, "Offers and Promotions"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "1024"

    return-object p1

    :cond_8
    return-object v1
.end method

.method public final d(Landroid/content/Context;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.thoughtcrime.securesms"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v1, "SecureMessagingDefaultSmsAppDeviceInfoReported"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v5

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const-string v6, "SecureMessagingDefaultSmsApp"

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    .line 5
    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 6
    :cond_0
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Ll7/p;->c()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v1, "SecureMessagingAutoStartDialogShown"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v5

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const-string v6, "SecureMessagingDefaultSmsAppXiaomiOppoDevices"

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "notification_title"

    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "Walnut"

    :cond_2
    const-string v1, "notification_msg"

    .line 13
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "notification_channel_id"

    .line 14
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 15
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "SecureMessagingAutoStartDialog"

    .line 16
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v6, 0x24000000

    .line 17
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v6

    const/4 v7, 0x0

    const v8, 0x1000c000

    const-string v9, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    const/16 v10, 0x139e

    if-eqz v6, :cond_4

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x12000000

    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    new-array v9, v2, [Landroid/content/Intent;

    .line 22
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/content/Intent;

    .line 23
    new-instance v9, Landroid/content/Intent;

    aget-object v11, v6, v2

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v8

    aput-object v8, v6, v2

    .line 24
    invoke-static {p1, v10, v6, v5, v7}, Lt/b0$a;->a(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x10000000

    .line 28
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    new-array v9, v2, [Landroid/content/Intent;

    .line 29
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/content/Intent;

    .line 30
    new-instance v9, Landroid/content/Intent;

    aget-object v11, v6, v2

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v8

    aput-object v8, v6, v2

    .line 31
    invoke-static {p1, v10, v6, v5, v7}, Lt/b0$a;->a(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    const-string v5, "notification"

    .line 32
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 34
    invoke-virtual {p0, v4}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v4, "1023"

    :goto_1
    const-string v6, "sound"

    .line 35
    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string p2, "false"

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, -0x1

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    .line 36
    :goto_3
    new-instance v6, Lt/q;

    invoke-direct {v6, p0, v4}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0802ea

    .line 37
    iget-object v7, v6, Lt/q;->A:Landroid/app/Notification;

    iput v4, v7, Landroid/app/Notification;->icon:I

    .line 38
    invoke-virtual {v6, v0}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 39
    invoke-virtual {v6, v1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 40
    invoke-virtual {v6, v1}, Lt/q;->k(Ljava/lang/CharSequence;)Lt/q;

    .line 41
    invoke-virtual {v6, v3}, Lt/q;->d(Z)Lt/q;

    .line 42
    invoke-virtual {v6, p2}, Lt/q;->g(I)Lt/q;

    if-nez p2, :cond_8

    const/4 v2, 0x1

    .line 43
    :cond_8
    iput-boolean v2, v6, Lt/q;->B:Z

    const p2, 0x7f06003b

    .line 44
    invoke-static {p0, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    .line 45
    iput p2, v6, Lt/q;->v:I

    .line 46
    iput-object p1, v6, Lt/q;->g:Landroid/app/PendingIntent;

    .line 47
    new-instance p1, Lt/p;

    invoke-direct {p1}, Lt/p;-><init>()V

    .line 48
    invoke-virtual {p1, v1}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    .line 49
    invoke-virtual {v6, p1}, Lt/q;->j(Lt/s;)Lt/q;

    .line 50
    invoke-virtual {v6, v1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    const/16 p1, 0x139d

    .line 51
    invoke-virtual {v6}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {v5, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_4

    .line 52
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const-string v0, "max_app_version"

    const-string v1, "min_app_version"

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    iput-object v2, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    iput-object v2, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    const-string v2, "push_command"

    .line 4
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Walnut: GCM push received - "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "GcmListenerService"

    invoke-static {v11, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Pushed bundle: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x80000000

    .line 7
    :try_start_0
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    :try_start_1
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_1
    const v0, 0x7fffffff

    :goto_0
    const/16 v4, 0x330

    if-lt v4, v2, :cond_59

    if-le v4, v0, :cond_2

    goto/16 :goto_37

    :cond_2
    const-string v0, "img_url"

    .line 11
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?h="

    .line 14
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x43400000    # 192.0f

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v5, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 16
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "window"

    .line 17
    invoke-virtual {v8, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    .line 18
    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12}, Landroid/graphics/Point;-><init>()V

    .line 19
    invoke-virtual {v7, v12}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/high16 v7, 0x41800000    # 16.0f

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v5, v7, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    const-string v13, "&w="

    .line 21
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v13, v12, Landroid/graphics/Point;->x:I

    sub-int/2addr v13, v7

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "&f="

    .line 23
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v13, 0x3f800000    # 1.0f

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-static {v5, v13, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    const/high16 v13, 0x40000000    # 2.0f

    cmpg-float v5, v5, v13

    if-gez v5, :cond_3

    const/high16 v5, 0x41200000    # 10.0f

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v4, v5, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    .line 26
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/high16 v5, 0x41400000    # 12.0f

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v4, v5, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    :goto_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ll7/n;->v()Ll7/m;

    move-result-object v4

    .line 31
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll7/m;->T(Ljava/lang/String;)Ll7/m;

    move-result-object v4

    iget v5, v12, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v7

    .line 32
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v7, Lr3/e;

    invoke-direct {v7, v5, v0}, Lr3/e;-><init>(II)V

    .line 34
    sget-object v0, Lv3/e;->b:Lv3/e$b;

    .line 35
    invoke-virtual {v4, v7, v7, v4, v0}, Lcom/bumptech/glide/k;->E(Ls3/i;Lr3/f;Lr3/a;Ljava/util/concurrent/Executor;)Ls3/i;

    .line 36
    invoke-virtual {v7}, Lr3/e;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    const-string v4, "GCM image fetch error : "

    .line 37
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    :goto_3
    move-object v12, v0

    const-string v0, "sound"

    .line 39
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "false"

    if-eqz v4, :cond_5

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const/4 v13, -0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_5
    if-eqz v10, :cond_57

    .line 40
    iget-object v4, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v14, "Pref-SetupComplete"

    invoke-interface {v4, v14, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v15, "notification"

    const-string v7, "NotificationId"

    const-string v16, "-1"

    const-string v6, "notification_msg"

    if-eqz v4, :cond_2e

    .line 41
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v4, "comment_add"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_6

    :cond_7
    const/16 v4, 0xb

    goto/16 :goto_7

    :sswitch_1
    const-string v4, "settled"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_6

    :cond_8
    const/16 v4, 0xa

    goto/16 :goto_7

    :sswitch_2
    const-string v4, "group_added"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_6

    :cond_9
    const/16 v4, 0x9

    goto/16 :goto_7

    :sswitch_3
    const-string v4, "group_modified"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_6

    :cond_a
    const/16 v4, 0x8

    goto/16 :goto_7

    :sswitch_4
    const-string v4, "txn_updated"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    const/4 v4, 0x7

    goto :goto_7

    :sswitch_5
    const-string v4, "txn_delete"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    const/4 v4, 0x6

    goto :goto_7

    :sswitch_6
    const-string v4, "settle_reminder"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    const/4 v4, 0x5

    goto :goto_7

    :sswitch_7
    const-string v4, "rule_update"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    const/4 v4, 0x4

    goto :goto_7

    :sswitch_8
    const-string v4, "comment_delete"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_6

    :cond_f
    const/4 v4, 0x3

    goto :goto_7

    :sswitch_9
    const-string v4, "check_secure_messaging_app"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    const/4 v4, 0x2

    goto :goto_7

    :sswitch_a
    const-string v4, "txn_add"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    const/4 v4, 0x1

    goto :goto_7

    :sswitch_b
    const-string v4, "reset_backup"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    const/4 v4, -0x1

    :goto_7
    const-string v1, "new_template"

    const-string v3, "group_uuid"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_21

    .line 42
    :pswitch_0
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Group "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    .line 45
    :try_start_3
    invoke-static {v8, v2}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v2, v0

    .line 46
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_8
    const-string v0, "group_added"

    .line 47
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 48
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 49
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 50
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_14
    const-string v0, ""

    :goto_9
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p0

    move-object/from16 v19, v6

    move-object v6, v0

    move-object/from16 v18, v12

    move-object v12, v7

    move-object v7, v10

    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/Group;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move-object v12, v7

    :goto_a
    const v0, 0x15f91

    const/high16 v1, 0xa000000

    const/high16 v2, 0x8000000

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move-object v12, v7

    .line 52
    const-class v2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 53
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_16
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, -0x1

    const/4 v4, -0x1

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 54
    :goto_b
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 55
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    move-result-object v1

    const-string v5, ""

    if-eqz v1, :cond_18

    .line 56
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_18
    move-object v6, v5

    :goto_c
    if-eqz v1, :cond_19

    .line 57
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getTitle()Ljava/lang/String;

    move-result-object v5

    :cond_19
    const-string v1, "title"

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 59
    :try_start_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "parameters"

    .line 62
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    new-instance v0, Lorg/json/JSONObject;

    const-string v7, "user"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    new-instance v1, Lorg/json/JSONObject;

    const-string v7, "value"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "number"

    .line 66
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " e : "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    const-string v1, " groupUuid : "

    const-string v7, " mobileNumber : "

    move/from16 v20, v13

    const-string v13, " message : "

    .line 68
    invoke-static {v1, v3, v7, v0, v13}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v7, 0x7fffffff

    invoke-virtual {v1, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 72
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    .line 73
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1c

    .line 75
    new-instance v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>()V

    .line 76
    iput-object v0, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    .line 77
    invoke-static {v8, v7, v13, v14}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v7

    .line 78
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    move-object/from16 v17, v14

    .line 79
    :goto_e
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v13, "SettleReminder"

    .line 80
    invoke-virtual {v7, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v13, "FRIEND_SETTLEMENTS"

    .line 81
    invoke-virtual {v7, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 82
    invoke-virtual {v7, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v14, "LaunchMode"

    move-object/from16 v21, v10

    const/4 v10, 0x3

    .line 83
    invoke-virtual {v7, v14, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v10, 0x24000000

    .line 84
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 85
    invoke-static {v8, v7}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v7

    .line 86
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v10

    if-eqz v10, :cond_1d

    const/high16 v10, 0x12000000

    .line 87
    invoke-virtual {v7, v1, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v7

    goto :goto_f

    :cond_1d
    const/high16 v10, 0x10000000

    .line 88
    invoke-virtual {v7, v1, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v7

    .line 89
    :goto_f
    invoke-virtual {v8, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    move-object/from16 v22, v15

    .line 90
    new-instance v15, Lt/q;

    move-object/from16 v23, v11

    const-string v11, "1018"

    invoke-direct {v15, v8, v11}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v11, 0x7f0803ad

    .line 91
    iget-object v9, v15, Lt/q;->A:Landroid/app/Notification;

    iput v11, v9, Landroid/app/Notification;->icon:I

    const v9, 0x7f08029d

    const v11, 0x7f06003b

    move-object/from16 v24, v10

    .line 92
    invoke-static {v8, v11}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v10

    .line 93
    invoke-static {v8, v9, v10}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/daamitt/walnut/app/resources/a;->d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v15, v9}, Lt/q;->h(Landroid/graphics/Bitmap;)Lt/q;

    .line 94
    invoke-static {v8, v11}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v9

    .line 95
    iput v9, v15, Lt/q;->v:I

    .line 96
    invoke-virtual {v15, v5}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 97
    invoke-virtual {v15, v4}, Lt/q;->g(I)Lt/q;

    if-nez v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_10

    :cond_1e
    const/4 v4, 0x0

    .line 98
    :goto_10
    iput-boolean v4, v15, Lt/q;->B:Z

    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    .line 100
    new-instance v4, Lt/p;

    invoke-direct {v4}, Lt/p;-><init>()V

    invoke-virtual {v4, v6}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    invoke-virtual {v15, v4}, Lt/q;->j(Lt/s;)Lt/q;

    .line 101
    invoke-virtual {v15, v6}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 102
    :cond_1f
    iput-object v7, v15, Lt/q;->g:Landroid/app/PendingIntent;

    .line 103
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "PaySettleReminder"

    .line 104
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-virtual {v4, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 106
    invoke-virtual {v4, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 107
    invoke-virtual {v4, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v2, 0x24000000

    .line 108
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "tel:"

    .line 110
    invoke-static {v2, v0}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    new-instance v2, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 113
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x15f91

    const/high16 v3, 0xa000000

    .line 114
    invoke-static {v8, v0, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const/high16 v4, 0x8000000

    goto :goto_11

    :cond_20
    const v0, 0x15f91

    const/high16 v3, 0xa000000

    const/high16 v4, 0x8000000

    .line 115
    invoke-static {v8, v0, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_11
    const v5, 0x7f08022d

    const v6, 0x7f12013b

    .line 116
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6, v2}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    move v2, v3

    move v3, v4

    goto :goto_12

    :cond_21
    const v0, 0x15f91

    const/high16 v2, 0xa000000

    const/high16 v3, 0x8000000

    .line 117
    :goto_12
    invoke-virtual {v15}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v4

    move-object/from16 v10, v24

    invoke-virtual {v10, v1, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    move v1, v2

    move v2, v3

    :goto_13
    move-object/from16 v9, p1

    move-object/from16 v10, v23

    goto/16 :goto_1a

    :pswitch_2
    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    move-object v12, v7

    const v1, 0x15f91

    const/high16 v3, 0xa000000

    const/high16 v4, 0x8000000

    :try_start_5
    const-string v0, "rule_version"
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_6

    move-object/from16 v9, p1

    .line 118
    :try_start_6
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "rule_version"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_14

    :cond_22
    move-object/from16 v0, v16

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_15

    :catch_6
    move-object/from16 v9, p1

    :catch_7
    const/4 v0, -0x1

    .line 119
    :goto_15
    iget-object v5, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v6, "Pref-RulesVersion"

    const/4 v7, -0x1

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "testing"

    .line 120
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "AppVersion:RuleVersion Old - 816:"

    const-string v10, " New - "

    const-string v11, ":"

    .line 121
    invoke-static {v7, v5, v10, v2, v11}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, v23

    invoke-static {v10, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-le v0, v5, :cond_24

    .line 123
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Checking for rules update... 816, "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v2, Lu2/a$t;

    invoke-direct {v2, v0}, Lu2/a$t;-><init>(Lu2/a;)V

    const-wide/16 v13, 0x330

    .line 127
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    int-to-long v13, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lu2/a$t;->a(Ljava/lang/Long;Ljava/lang/Long;)Lu2/a$t$a;

    move-result-object v0

    .line 128
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu2/a$t$a;->l(Ljava/lang/Boolean;)Lu2/a$t$a;

    .line 129
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/e0;

    if-eqz v0, :cond_23

    .line 130
    invoke-virtual {v0}, Lv2/e0;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 131
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v2

    invoke-virtual {v0}, Lv2/e0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lz6/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->h()V

    :cond_23
    const-string v0, "RulesUpdate : Done "

    .line 133
    invoke-static {v10, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_17

    :catch_8
    move-exception v0

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    :goto_16
    const-string v2, "Error Checking Walnut Rules "

    .line 134
    invoke-static {v10, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_17
    const v0, 0x15f91

    const/high16 v1, 0xa000000

    goto :goto_19

    :pswitch_3
    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-object v10, v11

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    move-object v12, v7

    const/high16 v1, 0xa000000

    const v2, 0x15f91

    const/high16 v3, 0x8000000

    .line 135
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    .line 136
    :try_start_8
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_b

    goto :goto_18

    :catch_b
    move-exception v0

    move-object v4, v0

    .line 137
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_25
    :goto_18
    const v0, 0x15f91

    :goto_19
    const/high16 v2, 0x8000000

    goto :goto_1a

    :pswitch_4
    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-object v10, v11

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    move-object v12, v7

    const/high16 v0, 0xa000000

    const v1, 0x15f91

    const/high16 v2, 0x8000000

    .line 138
    invoke-virtual {v8, v8, v9}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->d(Landroid/content/Context;Ljava/util/Map;)V

    const v0, 0x15f91

    const/high16 v1, 0xa000000

    :goto_1a
    move-object/from16 v15, v19

    goto/16 :goto_23

    :pswitch_5
    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-object v10, v11

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    move-object v12, v7

    const/4 v2, 0x0

    const/high16 v11, 0xa000000

    const v13, 0x15f91

    const/high16 v14, 0x8000000

    .line 139
    invoke-virtual {v8, v2}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->g(Ljava/lang/String;)V

    .line 140
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 141
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 142
    invoke-static {v8, v1}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 143
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    move-object/from16 v15, v19

    goto :goto_1b

    :cond_26
    move-object/from16 v15, v19

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v4, v1

    .line 144
    :goto_1b
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_27
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v3, :cond_28

    .line 145
    iget-object v0, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v0

    goto :goto_1c

    :cond_28
    const/4 v0, 0x0

    :goto_1c
    move-object v6, v0

    .line 146
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    .line 147
    :try_start_9
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_c

    goto :goto_1d

    :catch_c
    move-exception v0

    move-object v1, v0

    .line 148
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_29
    :goto_1d
    move-object/from16 v1, p0

    move-object/from16 v2, p0

    move-object/from16 v7, v21

    .line 149
    invoke-virtual/range {v1 .. v7}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/Group;Ljava/lang/String;)V

    const v0, 0x15f91

    const/high16 v1, 0xa000000

    goto/16 :goto_22

    :pswitch_6
    move-object/from16 v21, v10

    move-object v10, v11

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    move-object v15, v6

    move-object v12, v7

    const/high16 v1, 0xa000000

    const v0, 0x15f91

    const/high16 v2, 0x8000000

    const-string v3, "all"

    .line 150
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "all"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    :cond_2a
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 151
    iget-object v3, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/daamitt/walnut/app/database/c;->m3(JJ)V

    goto :goto_20

    :cond_2b
    const-string v3, "start_time"

    .line 152
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "start_time"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1e

    :cond_2c
    const-string v3, "0"

    :goto_1e
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "end_time"

    .line 153
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "end_time"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1f

    :cond_2d
    move-object/from16 v5, v16

    :goto_1f
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 154
    iget-object v7, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v3, v4, v5, v6}, Lcom/daamitt/walnut/app/database/c;->m3(JJ)V

    :goto_20
    const-string v3, "BackupWorker"

    const-string v4, "backupDataImmediately called"

    .line 155
    invoke-static {v3, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    new-instance v3, Ls1/b$a;

    invoke-direct {v3}, Ls1/b$a;-><init>()V

    const/4 v4, 0x0

    .line 157
    iput-boolean v4, v3, Ls1/b$a;->a:Z

    .line 158
    new-instance v4, Ls1/b;

    invoke-direct {v4, v3}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 159
    new-instance v3, Ls1/j$a;

    const-class v5, Lcom/daamitt/walnut/app/sync/BackupWorker;

    invoke-direct {v3, v5}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 160
    invoke-virtual {v3, v4}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v3

    check-cast v3, Ls1/j$a;

    .line 161
    invoke-virtual {v3}, Ls1/o$a;->a()Ls1/o;

    move-result-object v3

    const-string v4, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ls1/j;

    .line 162
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v4

    const-string v5, "Backup"

    .line 163
    invoke-virtual {v4, v5, v3}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    goto :goto_23

    :cond_2e
    :goto_21
    move-object/from16 v21, v10

    move-object v10, v11

    move-object/from16 v18, v12

    move/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    move-object v15, v6

    move-object v12, v7

    const/high16 v1, 0xa000000

    const v0, 0x15f91

    :goto_22
    const/high16 v2, 0x8000000

    .line 164
    :goto_23
    iget-object v3, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    move-object/from16 v5, v17

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v5, "Pref-LoanSetupComplete"

    .line 165
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_24

    :cond_2f
    move-object/from16 v4, v21

    goto :goto_25

    :cond_30
    :goto_24
    const-string v3, "loc_update"

    move-object/from16 v4, v21

    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 167
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->f(Ljava/util/Map;)V

    goto :goto_25

    :cond_31
    const-string v3, "drawdown_update"

    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 169
    new-instance v3, Lw6/a;

    invoke-direct {v3, v8, v9}, Lw6/a;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;Ljava/util/Map;)V

    const/4 v5, 0x0

    invoke-static {v8, v5, v3}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    .line 170
    :cond_32
    :goto_25
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto :goto_26

    :sswitch_c
    const-string v3, "ping_update"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_26

    :cond_33
    const/4 v3, 0x4

    goto :goto_27

    :sswitch_d
    const-string v3, "loc_offer_update"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_26

    :cond_34
    const/4 v3, 0x3

    goto :goto_27

    :sswitch_e
    const-string v3, "soft_crash"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_26

    :cond_35
    const/4 v3, 0x2

    goto :goto_27

    :sswitch_f
    const-string v3, "ping"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_26

    :cond_36
    const/4 v3, 0x1

    goto :goto_27

    :sswitch_10
    const-string v3, "ping_msg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_26

    :cond_37
    const/4 v3, 0x0

    goto :goto_27

    :goto_26
    const/4 v3, -0x1

    :goto_27
    const-string v4, "ping_id"

    if-eqz v3, :cond_43

    const/4 v5, 0x1

    if-eq v3, v5, :cond_42

    const/4 v5, 0x2

    if-eq v3, v5, :cond_41

    const/4 v5, 0x3

    if-eq v3, v5, :cond_40

    const/4 v5, 0x4

    if-eq v3, v5, :cond_38

    goto/16 :goto_36

    .line 171
    :cond_38
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 172
    invoke-virtual {v8, v3}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->g(Ljava/lang/String;)V

    :try_start_a
    const-string v3, "latest_app_version"

    .line 173
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const-string v3, "latest_app_version"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    :cond_39
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_d

    const/16 v4, 0x330

    goto :goto_28

    :catch_d
    const/16 v4, 0x330

    const/4 v3, -0x1

    :goto_28
    if-ge v4, v3, :cond_58

    .line 174
    iget-object v4, v8, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "Pref-LatestAppVersion"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "notification_title"

    .line 175
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3a

    const-string v3, "Walnut"

    .line 176
    :cond_3a
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3b

    const v4, 0x7f120006

    .line 177
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3b
    const-string v5, "notification_channel_id"

    .line 178
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 179
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3c

    .line 180
    invoke-virtual {v8, v5}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_29

    :cond_3c
    const-string v5, "1023"

    .line 181
    :goto_29
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 182
    new-instance v7, Landroid/content/Intent;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "market://details?id="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v7, v9, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v6, 0x10000000

    .line 183
    invoke-virtual {v7, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v6, 0x200000

    .line 184
    invoke-virtual {v7, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v6, 0x4000000

    .line 185
    invoke-virtual {v7, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 186
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 187
    invoke-static {v8, v0, v7, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_2a

    .line 188
    :cond_3d
    invoke-static {v8, v0, v7, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_2a
    move-object/from16 v6, v22

    .line 189
    invoke-virtual {v8, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 190
    new-instance v6, Lt/q;

    invoke-direct {v6, v8, v5}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0802ea

    .line 191
    iget-object v7, v6, Lt/q;->A:Landroid/app/Notification;

    iput v5, v7, Landroid/app/Notification;->icon:I

    .line 192
    invoke-virtual {v6, v3}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 193
    invoke-virtual {v6, v4}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 194
    iput-object v1, v6, Lt/q;->g:Landroid/app/PendingIntent;

    const/4 v5, 0x1

    .line 195
    invoke-virtual {v6, v5}, Lt/q;->d(Z)Lt/q;

    .line 196
    invoke-virtual {v6, v4}, Lt/q;->k(Ljava/lang/CharSequence;)Lt/q;

    move/from16 v5, v20

    .line 197
    invoke-virtual {v6, v5}, Lt/q;->g(I)Lt/q;

    if-nez v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_2b

    :cond_3e
    const/4 v5, 0x0

    .line 198
    :goto_2b
    iput-boolean v5, v6, Lt/q;->B:Z

    const v5, 0x7f06003b

    .line 199
    invoke-static {v8, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 200
    iput v5, v6, Lt/q;->v:I

    const v5, 0x7f0802cb

    const v7, 0x7f120715

    .line 201
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7, v1}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    if-eqz v18, :cond_3f

    .line 202
    new-instance v1, Lt/o;

    invoke-direct {v1}, Lt/o;-><init>()V

    move-object/from16 v7, v18

    .line 203
    iput-object v7, v1, Lt/o;->e:Landroid/graphics/Bitmap;

    .line 204
    invoke-virtual {v1, v4}, Lt/o;->f(Ljava/lang/CharSequence;)Lt/o;

    .line 205
    invoke-virtual {v1, v3}, Lt/o;->e(Ljava/lang/CharSequence;)Lt/o;

    .line 206
    invoke-virtual {v6, v1}, Lt/q;->j(Lt/s;)Lt/q;

    goto :goto_2c

    .line 207
    :cond_3f
    new-instance v1, Lt/p;

    invoke-direct {v1}, Lt/p;-><init>()V

    .line 208
    invoke-virtual {v1, v4}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    .line 209
    invoke-virtual {v6, v1}, Lt/q;->j(Lt/s;)Lt/q;

    .line 210
    invoke-virtual {v6, v4}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 211
    :goto_2c
    invoke-virtual {v6}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_36

    .line 212
    :cond_40
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->f(Ljava/util/Map;)V

    goto/16 :goto_36

    .line 213
    :cond_41
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "User Triggered Crash"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lqe/f;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_36

    .line 214
    :cond_42
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 215
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->g(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_43
    move-object/from16 v7, v18

    move/from16 v5, v20

    move-object/from16 v6, v22

    .line 216
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_44

    .line 217
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->g(Ljava/lang/String;)V

    :cond_44
    const-string v0, "notification_title"

    .line 218
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_45

    const-string v0, "Walnut"

    .line 219
    :cond_45
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "load_url"

    .line 220
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v11, "notification_channel_id"

    .line 221
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v13, "intents"

    .line 222
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-class v13, Lcom/daamitt/walnut/app/MainActivity;

    invoke-static {v8, v9, v13}, Lcom/daamitt/walnut/app/components/NotificationInfo;->newInstanceWithIntents(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lcom/daamitt/walnut/app/components/NotificationInfo;

    move-result-object v9

    if-eqz v3, :cond_58

    .line 223
    iget-object v13, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz v13, :cond_46

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    iget-object v14, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v13

    if-eqz v13, :cond_46

    .line 224
    iget-object v13, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v13

    goto :goto_2d

    .line 225
    :cond_46
    new-instance v13, Landroid/content/Intent;

    const-class v14, Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {v13, v8, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v14, 0x24000000

    .line 226
    invoke-virtual {v13, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_2d
    const v14, 0x15f98

    if-eqz v4, :cond_48

    .line 227
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_48

    .line 228
    new-instance v13, Landroid/content/Intent;

    const-class v15, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {v13, v8, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 229
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 230
    invoke-virtual {v13, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 231
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_47

    .line 232
    invoke-static {v8, v13}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v4

    .line 233
    invoke-virtual {v4, v14, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_2e

    .line 234
    :cond_47
    invoke-static {v8, v13}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v4

    .line 235
    invoke-virtual {v4, v14, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_2e

    .line 236
    :cond_48
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_49

    .line 237
    invoke-static {v8, v13}, Lcom/daamitt/walnut/app/pfm/k1;->d(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v4

    .line 238
    invoke-virtual {v4, v14, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_2e

    .line 239
    :cond_49
    invoke-static {v8, v13}, Lcom/daamitt/walnut/app/pfm/k1;->d(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v4

    .line 240
    invoke-virtual {v4, v14, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v4

    .line 241
    :goto_2e
    invoke-virtual {v8, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    .line 242
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4a

    .line 243
    invoke-virtual {v8, v11}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_4a
    const-string v11, "1023"

    .line 244
    :goto_2f
    new-instance v13, Lt/q;

    invoke-direct {v13, v8, v11}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v11, 0x7f0802ea

    .line 245
    iget-object v14, v13, Lt/q;->A:Landroid/app/Notification;

    iput v11, v14, Landroid/app/Notification;->icon:I

    .line 246
    invoke-virtual {v13, v0}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 247
    invoke-virtual {v13, v3}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 248
    invoke-virtual {v13, v3}, Lt/q;->k(Ljava/lang/CharSequence;)Lt/q;

    const/4 v11, 0x1

    .line 249
    invoke-virtual {v13, v11}, Lt/q;->d(Z)Lt/q;

    .line 250
    invoke-virtual {v13, v5}, Lt/q;->g(I)Lt/q;

    if-nez v5, :cond_4b

    goto :goto_30

    :cond_4b
    const/4 v11, 0x0

    .line 251
    :goto_30
    iput-boolean v11, v13, Lt/q;->B:Z

    const v5, 0x7f06003b

    .line 252
    invoke-static {v8, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 253
    iput v5, v13, Lt/q;->v:I

    .line 254
    iput-object v4, v13, Lt/q;->g:Landroid/app/PendingIntent;

    if-eqz v7, :cond_4c

    .line 255
    new-instance v4, Lt/o;

    invoke-direct {v4}, Lt/o;-><init>()V

    .line 256
    iput-object v7, v4, Lt/o;->e:Landroid/graphics/Bitmap;

    .line 257
    invoke-virtual {v4, v0}, Lt/o;->e(Ljava/lang/CharSequence;)Lt/o;

    .line 258
    invoke-virtual {v4, v3}, Lt/o;->f(Ljava/lang/CharSequence;)Lt/o;

    .line 259
    invoke-virtual {v13, v4}, Lt/q;->j(Lt/s;)Lt/q;

    goto :goto_31

    .line 260
    :cond_4c
    new-instance v0, Lt/p;

    invoke-direct {v0}, Lt/p;-><init>()V

    .line 261
    invoke-virtual {v0, v3}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    .line 262
    invoke-virtual {v13, v0}, Lt/q;->j(Lt/s;)Lt/q;

    .line 263
    invoke-virtual {v13, v3}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 264
    :goto_31
    iget-object v0, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    const v3, 0x15f92

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->isUseInNotification()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 265
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v4, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 266
    iget-object v0, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 267
    invoke-virtual {v0, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_4d

    .line 269
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/pfm/k1;->d(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    const v4, 0x15fa4

    .line 270
    invoke-virtual {v0, v4, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_32

    .line 271
    :cond_4d
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/pfm/k1;->d(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    const v4, 0x15fa4

    .line 272
    invoke-virtual {v0, v4, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_32
    const/4 v4, 0x0

    goto :goto_33

    .line 273
    :cond_4e
    iget-object v0, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->cancelNotification()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 274
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "walnut.service.CancelNotification"

    .line 275
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    invoke-virtual {v0, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 277
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_4f

    const/4 v4, 0x0

    .line 278
    invoke-static {v8, v4, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_33

    :cond_4f
    const/4 v4, 0x0

    .line 279
    invoke-static {v8, v4, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_33

    :cond_50
    const/4 v4, 0x0

    const/4 v0, 0x0

    .line 280
    :goto_33
    iget-object v5, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v5, v0}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    .line 281
    :cond_51
    iget-object v0, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->isUseInNotification()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 282
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v4, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 283
    iget-object v0, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 284
    invoke-virtual {v0, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 285
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_52

    .line 286
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/pfm/k1;->d(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    const v2, 0x15fa6

    .line 287
    invoke-virtual {v0, v2, v1}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_34

    .line 288
    :cond_52
    invoke-static {v8, v0}, Lcom/daamitt/walnut/app/pfm/k1;->d(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v0

    const v1, 0x15fa6

    .line 289
    invoke-virtual {v0, v1, v2}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_34

    .line 290
    :cond_53
    iget-object v0, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->cancelNotification()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 291
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "walnut.service.CancelNotification"

    .line 292
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    invoke-virtual {v0, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 294
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v4

    if-eqz v4, :cond_54

    const/4 v2, 0x0

    .line 295
    invoke-static {v8, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_34
    const/4 v1, 0x0

    goto :goto_35

    :cond_54
    const/4 v1, 0x0

    .line 296
    invoke-static {v8, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_35

    :cond_55
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 297
    :goto_35
    iget-object v2, v9, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2, v0}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    .line 298
    :cond_56
    invoke-virtual {v13}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_36

    :cond_57
    move-object v10, v11

    :cond_58
    :goto_36
    const-string v0, "##### Completed service @ "

    .line 299
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_59
    :goto_37
    move-object v10, v11

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GCM Push not for me - 816( min:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " max:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " )"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3873714e -> :sswitch_b
        -0x34acdab4 -> :sswitch_a
        -0x20f8c58b -> :sswitch_9
        -0x16278475 -> :sswitch_8
        -0x1471f494 -> :sswitch_7
        0x21e024e6 -> :sswitch_6
        0x25f31520 -> :sswitch_5
        0x2e0c3fe6 -> :sswitch_4
        0x39f81c89 -> :sswitch_3
        0x40aa1f40 -> :sswitch_2
        0x765f1879 -> :sswitch_1
        0x7d664ec1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x1980b0cc -> :sswitch_10
        0x348172 -> :sswitch_f
        0xa797352 -> :sswitch_e
        0x2a300aab -> :sswitch_d
        0x469e9036 -> :sswitch_c
    .end sparse-switch
.end method

.method public final f(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->s:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->r:Ljava/util/Map;

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    const-string v0, "Pref-Device-Uuid"

    const-string v1, "GcmListenerService"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    .line 2
    new-instance v3, Lv2/u;

    invoke-direct {v3}, Lv2/u;-><init>()V

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Pong for device ID: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v4, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lv2/u;->g(Ljava/lang/String;)Lv2/u;

    .line 5
    invoke-virtual {v3, p1}, Lv2/u;->h(Ljava/lang/String;)Lv2/u;

    .line 6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Lu2/a$p;

    invoke-direct {p1, v2, v3}, Lu2/a$p;-><init>(Lu2/a;Lv2/u;)V

    .line 8
    invoke-virtual {p1}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    const-string v0, "Error in Pong "

    .line 9
    invoke-static {v1, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.service.READ_DATA"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "walnut.service.mode"

    const/4 v2, 0x3

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Service;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/Group;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    if-eqz p4, :cond_0

    const/4 v5, -0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 2
    :goto_0
    iget-object v6, v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v7, "Pref-NotificationText"

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "settled"

    move-object/from16 v10, p6

    .line 3
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x24000000

    const-string v11, "TxnSplit"

    const/16 v12, 0x1391

    const/4 v13, 0x1

    if-eqz v9, :cond_2

    .line 4
    new-instance v9, Landroid/content/Intent;

    const-class v14, Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {v9, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "MainScreenTabPosition"

    .line 6
    invoke-virtual {v9, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v10

    if-eqz v10, :cond_1

    const/high16 v10, 0xa000000

    .line 9
    invoke-static {v0, v12, v9, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/high16 v10, 0x8000000

    .line 10
    invoke-static {v0, v12, v9, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    goto :goto_1

    .line 11
    :cond_2
    new-instance v9, Landroid/content/Intent;

    const-class v14, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {v9, v1, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "android.intent.extra.TEXT"

    .line 13
    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    invoke-static {v0, v9}, Lcom/daamitt/walnut/app/pfm/k1;->v(Landroid/content/Context;Landroid/content/Intent;)Lt/b0;

    move-result-object v9

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v10

    if-eqz v10, :cond_3

    const/high16 v10, 0x12000000

    .line 17
    invoke-virtual {v9, v12, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v9

    goto :goto_1

    :cond_3
    const/high16 v10, 0x10000000

    .line 18
    invoke-virtual {v9, v12, v10}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v9

    :goto_1
    const-string v10, "\uff0c"

    if-eqz v6, :cond_4

    .line 19
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v11, "Group messages"

    if-nez v4, :cond_5

    move-object v12, v11

    goto :goto_3

    .line 20
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v12

    const-string v14, ")"

    const-string v15, "("

    if-ne v12, v13, :cond_6

    .line 21
    invoke-static {v15}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v15

    invoke-virtual {v4, v1, v13, v15}, Lcom/daamitt/walnut/app/components/Group;->getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    .line 23
    :cond_6
    invoke-static {v15}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 24
    invoke-virtual/range {p5 .. p5}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz v8, :cond_8

    .line 25
    array-length v14, v8

    if-lez v14, :cond_7

    const-string v14, "messages "

    .line 26
    invoke-static {v14, v12}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    const-string v14, "message "

    .line 27
    invoke-static {v14, v12}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 28
    :cond_8
    :goto_3
    new-instance v14, Lt/r;

    invoke-direct {v14}, Lt/r;-><init>()V

    const-string v15, ":"

    if-eqz v8, :cond_c

    .line 29
    array-length v4, v8

    sub-int/2addr v4, v13

    .line 30
    array-length v13, v8

    move/from16 p4, v4

    const/4 v4, 0x5

    if-le v13, v4, :cond_9

    const/4 v4, 0x4

    goto :goto_4

    :cond_9
    move/from16 v4, p4

    :goto_4
    if-ltz v4, :cond_b

    .line 31
    aget-object v13, v8, v4

    move-object/from16 p4, v11

    const/4 v11, 0x2

    invoke-virtual {v13, v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    .line 32
    aget-object v13, v11, v13

    invoke-virtual {v14, v13}, Lt/r;->d(Ljava/lang/CharSequence;)Lt/r;

    const/4 v13, 0x0

    .line 33
    aget-object v11, v11, v13

    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    move-object/from16 v12, p4

    :cond_a
    add-int/lit8 v4, v4, -0x1

    move-object/from16 v11, p4

    goto :goto_4

    .line 34
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v11, v8

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_c
    if-nez v4, :cond_d

    const-string v4, "1 "

    .line 35
    invoke-static {v4, v12}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_d
    const-string v4, "1 message "

    .line 36
    invoke-static {v4, v12}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 37
    :goto_5
    invoke-virtual {v14, v3}, Lt/r;->d(Ljava/lang/CharSequence;)Lt/r;

    .line 38
    invoke-static {v4}, Lt/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v14, Lt/s;->b:Ljava/lang/CharSequence;

    const-string v11, "notification"

    .line 39
    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/NotificationManager;

    .line 40
    new-instance v12, Lt/q;

    const-string v13, "1018"

    invoke-direct {v12, v1, v13}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v13, 0x7f0802ea

    move-object/from16 p4, v7

    .line 41
    iget-object v7, v12, Lt/q;->A:Landroid/app/Notification;

    iput v13, v7, Landroid/app/Notification;->icon:I

    .line 42
    invoke-virtual {v12, v4}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 43
    invoke-virtual {v12, v3}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 44
    iput-object v9, v12, Lt/q;->g:Landroid/app/PendingIntent;

    const/4 v4, 0x1

    .line 45
    invoke-virtual {v12, v4}, Lt/q;->d(Z)Lt/q;

    .line 46
    invoke-virtual {v12, v5}, Lt/q;->g(I)Lt/q;

    if-nez v5, :cond_e

    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    .line 47
    :goto_6
    iput-boolean v4, v12, Lt/q;->B:Z

    const v4, 0x7f06003b

    .line 48
    invoke-static {v1, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 49
    iput v1, v12, Lt/q;->v:I

    const-string v1, "Walnut"

    if-nez v8, :cond_f

    .line 50
    new-instance v4, Lt/p;

    invoke-direct {v4}, Lt/p;-><init>()V

    .line 51
    invoke-virtual {v4, v3}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    .line 52
    invoke-static {v1}, Lt/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v4, Lt/s;->c:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    .line 53
    iput-boolean v1, v4, Lt/s;->d:Z

    .line 54
    invoke-virtual {v12, v4}, Lt/q;->j(Lt/s;)Lt/q;

    goto :goto_7

    .line 55
    :cond_f
    invoke-virtual {v14, v1}, Lt/r;->e(Ljava/lang/CharSequence;)Lt/r;

    .line 56
    invoke-virtual {v12, v14}, Lt/q;->j(Lt/s;)Lt/q;

    .line 57
    :goto_7
    invoke-virtual {v12}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v1

    const/16 v4, 0x1391

    invoke-virtual {v11, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    invoke-static {v2, v15, v3}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 62
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_10
    iget-object v2, v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    return-void
.end method

.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 6

    const-string v0, ">>>>>>>>>>> onMessageReceived <<<<<<<<<<<<<<<"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->p:Landroid/os/Bundle;

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GcmListenerService"

    invoke-static {v1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ll4/a;

    invoke-direct {v0}, Ll4/a;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->U0()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    sget-object v3, Lk4/e;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    sget-object v0, Lk4/e;->a:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    .line 13
    sget-object v3, Lk4/f$a;->a:Lk4/f;

    sget-object v4, Lk4/e$a;->t:Lk4/e$a;

    .line 14
    invoke-virtual {v4}, Lk4/e$a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4}, Lk4/f;->c(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    const-string v0, "Notification NOT Handled by CleverTap"

    .line 15
    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->U0()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->e(Ljava/util/Map;)V

    goto :goto_3

    :cond_2
    const-string p1, "Notification Handled by CleverTap"

    .line 17
    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 7

    const-string v0, "Pref-W369BindSecretKey"

    .line 1
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->storeRegistrationId(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "GcmListenerService"

    const-string v2, "New FCM Token Received"

    .line 2
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 4
    iput-object v2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v4, "Pref-SetupComplete"

    .line 5
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v5, "Pref-LoanSetupComplete"

    .line 6
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v5, "Pref-W369SetupComplete"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    .line 9
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v6, "Pref-W369-Device-Uuid"

    .line 10
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->getRegistrationId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {p0, v2, v3, v5, v6}, Lx4/s;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "updateW369UserInBackground call successful"

    .line 13
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/b1;->a(Landroid/content/Context;)V

    .line 17
    :cond_2
    :goto_1
    invoke-static {p0, v4}, Lx3/l;->g(Landroid/content/Context;Ljava/lang/String;)Lx3/l;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " cleverTapAPI Token : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 20
    iget-object v0, v0, Lx3/t;->k:Lk4/h;

    .line 21
    sget-object v1, Lk4/e$a;->t:Lk4/e$a;

    invoke-virtual {v0, p1, v1}, Lk4/h;->j(Ljava/lang/String;Lk4/e$a;)V

    :cond_3
    return-void
.end method
