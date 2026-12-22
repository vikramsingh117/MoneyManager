.class public Lcom/daamitt/walnut/app/services/BootCompleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootCompleteReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received Intent : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BootCompleteReceiver"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "Pref-SetupComplete"

    .line 3
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const-string v1, "jobId"

    .line 4
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutJobIntentService;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/summary/services/SummaryAlarmJobIntentService;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    sget-object v0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService;->w:Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
