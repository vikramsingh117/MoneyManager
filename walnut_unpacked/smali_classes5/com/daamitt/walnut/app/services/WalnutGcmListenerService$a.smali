.class public final Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;
.super Landroid/content/BroadcastReceiver;
.source "WalnutGcmListenerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;->a:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const-string v0, "key"

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "GcmListenerService"

    .line 4
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    const-string v2, "Status"

    .line 5
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;->a:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 7
    iget-object v3, v2, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->r:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    const-string v5, "show_notification"

    .line 8
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "true"

    .line 9
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "notification_msg"

    .line 10
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "notification_title"

    .line 11
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "sound"

    .line 12
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v7, "false"

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v7, "template"

    .line 13
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 14
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 15
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz v3, :cond_4

    .line 16
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 17
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f1200ef

    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 19
    :cond_5
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const v7, 0x7fffffff

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    .line 20
    new-instance v7, Landroid/content/Intent;

    const-class v9, Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {v7, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    iget-object v9, v2, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v10, "Pref-SetupComplete"

    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "MainScreenTabPosition"

    .line 22
    invoke-virtual {v7, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_6
    const/high16 v9, 0x24000000

    .line 23
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 25
    new-instance v9, Lt/b0;

    invoke-direct {v9, v2}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v9, v7}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v7, 0x12000000

    .line 27
    invoke-virtual {v9, v3, v7}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_2

    .line 28
    :cond_7
    new-instance v9, Lt/b0;

    invoke-direct {v9, v2}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {v9, v7}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v7, 0x10000000

    .line 30
    invoke-virtual {v9, v3, v7}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v3

    :goto_2
    const-string v7, "notification"

    .line 31
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    .line 32
    iget-object v9, v2, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v10, "Pref-LoanSetupComplete"

    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "1020"

    goto :goto_3

    :cond_8
    const-string v9, "1019"

    .line 33
    :goto_3
    new-instance v10, Lt/q;

    invoke-direct {v10, v2, v9}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v9, 0x7f0802ea

    .line 34
    iget-object v11, v10, Lt/q;->A:Landroid/app/Notification;

    iput v9, v11, Landroid/app/Notification;->icon:I

    const v9, 0x7f0601a0

    .line 35
    invoke-static {v2, v9}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 36
    iput v2, v10, Lt/q;->v:I

    .line 37
    invoke-virtual {v10, v6}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 38
    invoke-virtual {v10, v4}, Lt/q;->d(Z)Lt/q;

    .line 39
    invoke-virtual {v10, v0}, Lt/q;->g(I)Lt/q;

    if-nez v0, :cond_9

    const/4 v8, 0x1

    .line 40
    :cond_9
    iput-boolean v8, v10, Lt/q;->B:Z

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 42
    new-instance v0, Lt/p;

    invoke-direct {v0}, Lt/p;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    invoke-virtual {v10, v0}, Lt/q;->j(Lt/s;)Lt/q;

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 44
    :cond_a
    iput-object v3, v10, Lt/q;->g:Landroid/app/PendingIntent;

    const/16 v0, 0x1394

    .line 45
    invoke-virtual {v7, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 46
    invoke-virtual {v10}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 47
    :cond_b
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;->a:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    const/4 v2, 0x0

    .line 48
    iput-object v2, v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->r:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " status : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v4, :cond_c

    .line 50
    iget-object p2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;->a:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 51
    iget-object p2, p2, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 52
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 53
    invoke-virtual {p2, v4}, Lk5/b;->u(Z)V

    .line 54
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;->a:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 55
    iget-object v0, v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 56
    invoke-virtual {v0, p2, v4}, Lcom/daamitt/walnut/app/database/c;->h3(Lk5/b;Z)V

    .line 57
    :cond_c
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    iget-object p2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;->a:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 58
    iget-object p2, p2, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->s:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService$a;

    .line 59
    invoke-virtual {p1, p2}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_d
    return-void
.end method
