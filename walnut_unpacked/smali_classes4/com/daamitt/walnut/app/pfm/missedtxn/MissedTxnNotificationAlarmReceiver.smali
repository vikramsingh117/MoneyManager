.class public final Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MissedTxnNotificationAlarmReceiver.kt"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.walnut.app.service.MISSED_TXN_NOTIFICATION_ALARM_ACTION"

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received Intent : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MissedTxnNotificationAlarmReceiver"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    const-string v1, "jobId"

    .line 3
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    sget-object v0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService;->w:Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmJobIntentService$a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
