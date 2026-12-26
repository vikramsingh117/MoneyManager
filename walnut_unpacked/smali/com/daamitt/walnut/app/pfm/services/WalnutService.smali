.class public final Lcom/daamitt/walnut/app/pfm/services/WalnutService;
.super Landroid/app/Service;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public volatile d:Lvt/i;

.field public final e:Ljava/lang/Object;

.field public i:Z

.field public final v:Lyu/s1;

.field public final w:Ldv/d;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Lnd/a;

.field public z:Ltf/r1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->i:Z

    .line 13
    .line 14
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lyu/s1;

    .line 19
    .line 20
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 21
    .line 22
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v0, Lnd/a;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Lnd/a;

    .line 50
    .line 51
    return-void
.end method

.method public static final g(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;JLjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "walnut.service.RESTORE_PROFILE_ACTION"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "Count"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "uuid"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "ProfileAppVersion"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p1, "DisabledAccounts"

    .line 34
    .line 35
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 p2, 0x1a

    .line 41
    .line 42
    if-lt p1, p2, :cond_0

    .line 43
    .line 44
    invoke-static {p0, v0}, Lu0/r;->n(Landroid/content/Context;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lvt/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->d:Lvt/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->d:Lvt/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/i;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->d:Lvt/i;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->d:Lvt/i;

    .line 27
    .line 28
    return-object v0
.end method

.method public final b(ILjava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 1
    invoke-static {p0}, Lzs/h1;->w(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v1, "notification_type"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lzs/h1;->I()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/high16 p2, 0xc000000

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 p2, 0x4000000

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v1, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lj4/q;

    .line 29
    .line 30
    const-string v1, "1023"

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const p1, 0x7f130181

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const p1, 0x7f080214

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lj4/q;->z:Landroid/app/Notification;

    .line 62
    .line 63
    iput p1, v1, Landroid/app/Notification;->icon:I

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {v0, p1}, Lj4/q;->d(Z)V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, v0, Lj4/q;->A:Z

    .line 70
    .line 71
    iput-object p2, v0, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 72
    .line 73
    invoke-virtual {v0}, Lj4/q;->b()Landroid/app/Notification;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "build(...)"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final c()Ltf/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:Ltf/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "smsParsingRepo"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->a()Lvt/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/i;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvf/l;

    .line 13
    .line 14
    check-cast v0, Ltc/f;

    .line 15
    .line 16
    iget-object v0, v0, Ltc/f;->a:Ltc/i;

    .line 17
    .line 18
    iget-object v0, v0, Ltc/i;->G0:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltf/r1;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->z:Ltf/r1;

    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(ILjava/lang/String;)Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    if-lt p2, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1}, Lo/b1;->k(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p2, 0xd431

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    const-string p2, "AxioService"

    .line 36
    .line 37
    const-string v0, "startForeground not allowed, app may be in background: "

    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string v0, "startForeground not allowed"

    .line 45
    .line 46
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-gez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "AxioService"

    .line 21
    .line 22
    const-string v1, "foregroundTaskCount went negative, resetting to 0"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->a()Lvt/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->y:Lnd/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->e()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AxioService"

    .line 5
    .line 6
    const-string v1, "---- onCreate ---- "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lak/o;->M:Lak/o;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Luh/j;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2, p0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AxioService"

    .line 5
    .line 6
    const-string v1, "Service destroyed"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v:Lyu/s1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    const-string p2, "----- Service starting - startId : "

    .line 2
    .line 3
    const-string v0, ", Action: "

    .line 4
    .line 5
    invoke-static {p3, p2, v0}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v4

    .line 18
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "AxioService"

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p2, v4

    .line 38
    :goto_1
    const/4 v1, 0x2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    const-string p1, "Null Intent or Action, stopping service."

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "-------onStartCommand ------ "

    .line 53
    .line 54
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x1

    .line 82
    const-string v5, "walnut.service.cancel"

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x3

    .line 86
    sparse-switch v2, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    move-object p1, p0

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :sswitch_0
    const-string p1, "ResetSetupState"

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 102
    .line 103
    new-instance p2, Lvf/k;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p2, p0, p3, v4, v0}, Lvf/k;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;ILkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v4, v4, p2, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 110
    .line 111
    .line 112
    return v7

    .line 113
    :sswitch_1
    const-string v2, "walnut.service.RESTORE_PROFILE_ACTION"

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ltf/q1;

    .line 133
    .line 134
    iput-boolean v3, p1, Ltf/q1;->J:Z

    .line 135
    .line 136
    invoke-virtual {p0, p3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->h(I)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_6
    const p2, 0x7f1300d4

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2, v4}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->f(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 147
    .line 148
    new-instance v0, Lvf/j;

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    move-object v1, p0

    .line 152
    move-object v2, p1

    .line 153
    move v3, p3

    .line 154
    invoke-direct/range {v0 .. v5}, Lvf/j;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;ILkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    move-object p1, v1

    .line 158
    invoke-static {p2, v4, v4, v0, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 159
    .line 160
    .line 161
    return v7

    .line 162
    :sswitch_2
    move v2, v3

    .line 163
    move v3, p3

    .line 164
    move p3, v2

    .line 165
    move-object v2, p1

    .line 166
    move-object p1, p0

    .line 167
    const-string v8, "walnut.service.READ_DATA"

    .line 168
    .line 169
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_11

    .line 174
    .line 175
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ltf/q1;

    .line 186
    .line 187
    iput-boolean p3, p2, Ltf/q1;->F:Z

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->h(I)V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :cond_7
    const-string p2, "walnut.service.continueFromRestore"

    .line 194
    .line 195
    invoke-virtual {v2, p2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    const-string p3, "axio_sms_parsing"

    .line 200
    .line 201
    const v0, 0x7f1300be

    .line 202
    .line 203
    .line 204
    if-eqz p2, :cond_9

    .line 205
    .line 206
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-lez p2, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0, v0, p3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->b(ILjava/lang/String;)Landroid/app/Notification;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    const-string p3, "notification"

    .line 219
    .line 220
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    instance-of v0, p3, Landroid/app/NotificationManager;

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    check-cast p3, Landroid/app/NotificationManager;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    move-object p3, v4

    .line 232
    :goto_3
    if-eqz p3, :cond_a

    .line 233
    .line 234
    const v0, 0xd431

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-virtual {p0, v0, p3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->f(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_4
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 245
    .line 246
    new-instance v0, Lvf/j;

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    move-object v1, p1

    .line 250
    invoke-direct/range {v0 .. v5}, Lvf/j;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;ILkotlin/coroutines/Continuation;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p2, v4, v4, v0, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 254
    .line 255
    .line 256
    return v7

    .line 257
    :sswitch_3
    move-object p1, p0

    .line 258
    move v3, p3

    .line 259
    const-string p3, "SyncProfileAndCompletePFMOnboard"

    .line 260
    .line 261
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-nez p2, :cond_b

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_b
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 270
    .line 271
    new-instance p3, Lvf/k;

    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    invoke-direct {p3, p0, v3, v4, v0}, Lvf/k;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;ILkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2, v4, v4, p3, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 278
    .line 279
    .line 280
    return v7

    .line 281
    :sswitch_4
    move-object v2, p1

    .line 282
    move v3, p3

    .line 283
    move-object p1, p0

    .line 284
    const-string p3, "walnut.service.CancelNotification"

    .line 285
    .line 286
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-nez p2, :cond_c

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_c
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Ltf/q1;

    .line 299
    .line 300
    const-string p3, "intent"

    .line 301
    .line 302
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    const/4 v0, -0x1

    .line 310
    if-eqz p3, :cond_d

    .line 311
    .line 312
    const-string v1, "NotificationId"

    .line 313
    .line 314
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    goto :goto_5

    .line 319
    :cond_d
    move p3, v0

    .line 320
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v2, "cancelNotification() called notificationId: "

    .line 323
    .line 324
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v2, "SmsParsingRepository"

    .line 335
    .line 336
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    if-eq p3, v0, :cond_e

    .line 340
    .line 341
    iget-object p2, p2, Ltf/q1;->G:Landroid/app/NotificationManager;

    .line 342
    .line 343
    invoke-virtual {p2, p3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 344
    .line 345
    .line 346
    :cond_e
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopSelf(I)V

    .line 347
    .line 348
    .line 349
    return v7

    .line 350
    :sswitch_5
    move-object v2, p1

    .line 351
    move v3, p3

    .line 352
    move-object p1, p0

    .line 353
    const-string p3, "com.walnut.app.service.ALARM_BROADCAST"

    .line 354
    .line 355
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-nez p2, :cond_f

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 363
    .line 364
    new-instance v0, Lvf/j;

    .line 365
    .line 366
    const/4 v5, 0x2

    .line 367
    move-object v1, p1

    .line 368
    invoke-direct/range {v0 .. v5}, Lvf/j;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;ILkotlin/coroutines/Continuation;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {p2, v4, v4, v0, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 372
    .line 373
    .line 374
    return v7

    .line 375
    :sswitch_6
    move-object v2, p1

    .line 376
    move v3, p3

    .line 377
    move-object p1, p0

    .line 378
    const-string p3, "BillMarkAsPaid"

    .line 379
    .line 380
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-nez p2, :cond_10

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_10
    const-string p2, "StmtUUID"

    .line 388
    .line 389
    invoke-virtual {v2, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->w:Ldv/d;

    .line 394
    .line 395
    new-instance v0, Ld6/k;

    .line 396
    .line 397
    invoke-direct {v0, p0, p2, v3, v4}, Ld6/k;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p3, v4, v4, v0, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 401
    .line 402
    .line 403
    return v7

    .line 404
    :cond_11
    :goto_6
    const-string p2, "handleMessage() called else block"

    .line 405
    .line 406
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return v1

    .line 410
    nop

    .line 411
    :sswitch_data_0
    .sparse-switch
        -0x65bbf12e -> :sswitch_6
        -0x46ffb869 -> :sswitch_5
        -0x1a68e91f -> :sswitch_4
        -0xb6c8e4e -> :sswitch_3
        -0x2d68d09 -> :sswitch_2
        0x3e9d1bd9 -> :sswitch_1
        0x40533aa3 -> :sswitch_0
    .end sparse-switch
.end method
