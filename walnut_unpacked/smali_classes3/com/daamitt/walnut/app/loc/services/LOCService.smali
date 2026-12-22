.class public Lcom/daamitt/walnut/app/loc/services/LOCService;
.super Landroid/app/Service;
.source "LOCService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/services/LOCService$a;,
        Lcom/daamitt/walnut/app/loc/services/LOCService$b;
    }
.end annotation


# instance fields
.field public p:Lx0/a;

.field public q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

.field public final r:Ljava/lang/Object;

.field public s:I

.field public final t:Lcom/daamitt/walnut/app/loc/services/LOCService$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/loc/services/LOCService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->s:I

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/loc/services/LOCService$b;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/loc/services/LOCService$b;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->t:Lcom/daamitt/walnut/app/loc/services/LOCService$b;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.payment.service.SYNC_LOAN_APPLICATION"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key"

    const-string v2, "GcmListenerService"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ForegroundService"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "LOCService"

    const-string v2, "Sync Loan from GcmListenerService"

    .line 5
    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.payment.service.SYNC_LOAN_APPLICATION"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sync Loan from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LOCService"

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    const-string v0, "g"

    .line 1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "walnut.payment.service.SYNC_LOAN_APPLICATION"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "key"

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sync Loan from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LOCService"

    invoke-static {v2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->t:Lcom/daamitt/walnut/app/loc/services/LOCService$b;

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    const-string v0, "LOCService"

    const-string v1, "---- onCreate ---- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 3
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->p:Lx0/a;

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LOCHandlerThread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-direct {v1, p0, v0, p0}, Lcom/daamitt/walnut/app/loc/services/LOCService$a;-><init>(Lcom/daamitt/walnut/app/loc/services/LOCService;Landroid/os/Looper;Lcom/daamitt/walnut/app/loc/services/LOCService;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "LOCService"

    const-string v1, "Service destroyed"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x63

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const-string p2, "LOCService"

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "----- Service starting - startId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "LOCService"

    const-string v1, "-------onStartCommand ------ "

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.payment.service.SYNC_LOAN_APPLICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 7
    iput p3, p2, Landroid/os/Message;->arg1:I

    .line 8
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 9
    iput v0, p2, Landroid/os/Message;->what:I

    const-string v2, "ForegroundService"

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->r:Ljava/lang/Object;

    monitor-enter p1

    .line 12
    :try_start_0
    iget v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->s:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->s:I

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance p1, Lt/q;

    const-string v0, "1023"

    invoke-direct {p1, p0, v0}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/q;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 15
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v1

    .line 17
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "walnut.payment.service.SYNC_LOAN_DRAW_DOWN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 19
    iput p3, v0, Landroid/os/Message;->arg1:I

    .line 20
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    iput p2, v0, Landroid/os/Message;->what:I

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->q:Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v1

    :cond_3
    return p2

    :cond_4
    :goto_1
    const-string p1, "LOCService"

    const-string p3, "Null Intent or Action"

    .line 23
    invoke-static {p1, p3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
