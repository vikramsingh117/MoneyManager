.class public final Lcom/daamitt/walnut/app/groups/GroupsService;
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

.field public x:Lyu/r1;

.field public y:Lej/d;

.field public final z:Lnd/a;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->i:Z

    .line 13
    .line 14
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->v:Lyu/s1;

    .line 19
    .line 20
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 21
    .line 22
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->w:Ldv/d;

    .line 36
    .line 37
    new-instance v0, Lnd/a;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->z:Lnd/a;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lvt/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->d:Lvt/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->d:Lvt/i;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->d:Lvt/i;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->d:Lvt/i;

    .line 27
    .line 28
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/GroupsService;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/b;

    .line 13
    .line 14
    check-cast v0, Ltc/f;

    .line 15
    .line 16
    iget-object v0, v0, Ltc/f;->a:Ltc/i;

    .line 17
    .line 18
    iget-object v0, v0, Ltc/i;->T:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lej/d;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->y:Lej/d;

    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/GroupsService;->a()Lvt/i;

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

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/GroupsService;->a()Lvt/i;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->z:Lnd/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/GroupsService;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lak/o;->M:Lak/o;

    .line 5
    .line 6
    filled-new-array {v0}, [Lak/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lgi/e;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->w:Ldv/d;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lqq/b;->a()Lqq/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GroupsService : Service destroyed"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqq/b;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->v:Lyu/s1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "----- Service starting - startId : "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "GroupsService"

    .line 16
    .line 17
    invoke-static {p3, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string p3, "walnut.service.SYNC_GROUPS"

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->x:Lyu/r1;

    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lyu/j1;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p2, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p2, "isFirstFetch"

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance p2, Lb1/y2;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p2, p0, p1, v1, v0}, Lb1/y2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->w:Ldv/d;

    .line 65
    .line 66
    invoke-static {p1, v1, v1, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupsService;->x:Lyu/r1;

    .line 71
    .line 72
    :goto_0
    return p3

    .line 73
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 74
    return p1
.end method
