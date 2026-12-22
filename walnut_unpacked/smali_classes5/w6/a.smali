.class public final Lw6/a;
.super Lj5/d$g;
.source "WalnutGcmListenerService.java"


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lw6/a;->b:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    iput-object p2, p0, Lw6/a;->a:Ljava/util/Map;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lw6/a;->b:Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    iget-object p2, p0, Lw6/a;->a:Ljava/util/Map;

    sget v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->t:I

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_notification"

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "true"

    .line 4
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "push_subcommand"

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "notification_msg"

    .line 6
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "notification_title"

    .line 7
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "sound"

    .line 8
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, "false"

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v5, "template"

    .line 9
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 10
    invoke-static {p1, v5}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v5, :cond_3

    .line 12
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 13
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const v2, 0x7f1200ef

    .line 14
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    :cond_4
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const v6, 0x7fffffff

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const-string v6, "paid_emi"

    .line 16
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const-string v0, "drawdown_uuid"

    .line 17
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 19
    iget-object v0, p1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_6

    .line 20
    iget-object v0, p1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5/c;

    :cond_6
    if-eqz p2, :cond_7

    .line 23
    iget-object p2, p2, Lk5/c;->b:Ljava/lang/String;

    .line 24
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:I

    .line 25
    new-instance v6, Landroid/content/Intent;

    const-class v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {v6, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "DrawDownInfo"

    .line 26
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "DrawdownUUID"

    .line 27
    invoke-virtual {v6, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    const/4 p2, 0x1

    if-nez v6, :cond_9

    .line 28
    new-instance v6, Landroid/content/Intent;

    const-class v0, Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {v6, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    iget-object v0, p1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v7, "Pref-SetupComplete"

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "MainScreenTabPosition"

    .line 30
    invoke-virtual {v6, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_8
    const/high16 v0, 0x24000000

    .line 31
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    :cond_9
    invoke-static {}, Lcom/daamitt/walnut/app/pfm/k1;->H()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    new-instance v0, Lt/b0;

    invoke-direct {v0, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {v0, v6}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v6, 0x12000000

    .line 35
    invoke-virtual {v0, v5, v6}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_3

    .line 36
    :cond_a
    new-instance v0, Lt/b0;

    invoke-direct {v0, p1}, Lt/b0;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v0, v6}, Lt/b0;->k(Landroid/content/Intent;)Lt/b0;

    const/high16 v6, 0x10000000

    .line 38
    invoke-virtual {v0, v5, v6}, Lt/b0;->q(II)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_3
    const-string v5, "notification"

    .line 39
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    .line 40
    iget-object v6, p1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->p:Landroid/content/SharedPreferences;

    const-string v7, "Pref-LoanSetupComplete"

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "1020"

    goto :goto_4

    :cond_b
    const-string v6, "1019"

    .line 41
    :goto_4
    new-instance v7, Lt/q;

    invoke-direct {v7, p1, v6}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v6, 0x7f0802ea

    .line 42
    iget-object v8, v7, Lt/q;->A:Landroid/app/Notification;

    iput v6, v8, Landroid/app/Notification;->icon:I

    const v6, 0x7f0601a0

    .line 43
    invoke-static {p1, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    .line 44
    iput p1, v7, Lt/q;->v:I

    .line 45
    invoke-virtual {v7, v2}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 46
    invoke-virtual {v7, p2}, Lt/q;->d(Z)Lt/q;

    .line 47
    invoke-virtual {v7, v3}, Lt/q;->g(I)Lt/q;

    if-nez v3, :cond_c

    const/4 v4, 0x1

    .line 48
    :cond_c
    iput-boolean v4, v7, Lt/q;->B:Z

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 50
    new-instance p1, Lt/p;

    invoke-direct {p1}, Lt/p;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    invoke-virtual {v7, p1}, Lt/q;->j(Lt/s;)Lt/q;

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 52
    :cond_d
    iput-object v0, v7, Lt/q;->g:Landroid/app/PendingIntent;

    const/16 p1, 0x1394

    .line 53
    invoke-virtual {v5, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 54
    invoke-virtual {v7}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {v5, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_e
    return-void
.end method
