.class public Lcom/daamitt/walnut/app/groups/GroupsService;
.super Landroid/app/Service;
.source "GroupsService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/groups/GroupsService$b;,
        Lcom/daamitt/walnut/app/groups/GroupsService$a;
    }
.end annotation


# instance fields
.field public p:Lx0/a;

.field public q:Lcom/daamitt/walnut/app/database/c;

.field public r:Lcom/daamitt/walnut/app/groups/GroupsService$b;

.field public s:Landroid/content/SharedPreferences;

.field public t:Luh/a;

.field public final u:Lcom/daamitt/walnut/app/groups/GroupsService$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/groups/GroupsService$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/groups/GroupsService$a;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->u:Lcom/daamitt/walnut/app/groups/GroupsService$a;

    return-void
.end method

.method public static synthetic a(Lcom/daamitt/walnut/app/groups/GroupsService;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->s:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic b(Lcom/daamitt/walnut/app/groups/GroupsService;)Lx0/a;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->p:Lx0/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/daamitt/walnut/app/groups/GroupsService;)Lcom/daamitt/walnut/app/database/c;
    .locals 0

    iget-object p0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->q:Lcom/daamitt/walnut/app/database/c;

    return-object p0
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/groups/GroupsService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "walnut.payment.service.SYNC_GROUPS"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isFirstFetch"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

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

    :goto_0
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->u:Lcom/daamitt/walnut/app/groups/GroupsService$a;

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    const-string v0, "GroupsService"

    const-string v1, "---- onCreate ---- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 3
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->p:Lx0/a;

    .line 4
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->q:Lcom/daamitt/walnut/app/database/c;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->s:Landroid/content/SharedPreferences;

    .line 6
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->t:Luh/a;

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ServiceStartArguments"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/daamitt/walnut/app/groups/GroupsService$b;

    invoke-direct {v1, p0, v0, p0}, Lcom/daamitt/walnut/app/groups/GroupsService$b;-><init>(Lcom/daamitt/walnut/app/groups/GroupsService;Landroid/os/Looper;Lcom/daamitt/walnut/app/groups/GroupsService;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->r:Lcom/daamitt/walnut/app/groups/GroupsService$b;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "GroupsService"

    const-string v1, "Service destroyed"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->r:Lcom/daamitt/walnut/app/groups/GroupsService$b;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x63

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->r:Lcom/daamitt/walnut/app/groups/GroupsService$b;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->t:Luh/a;

    .line 7
    iget-boolean v0, v0, Luh/a;->q:Z

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->t:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "----- Service starting - startId : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GroupsService"

    invoke-static {v0, p2}, Lu5/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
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

    invoke-static {v0, v1}, Lu5/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->r:Lcom/daamitt/walnut/app/groups/GroupsService$b;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 6
    iput p3, v0, Landroid/os/Message;->arg1:I

    .line 7
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p3, "walnut.payment.service.SYNC_GROUPS"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iput p2, v0, Landroid/os/Message;->what:I

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->r:Lcom/daamitt/walnut/app/groups/GroupsService$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, 0x3

    return p1

    :cond_1
    return p2

    :cond_2
    :goto_0
    const-string p1, "Null Intent or Action"

    .line 11
    invoke-static {v0, p1}, Lu5/e;->B(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
