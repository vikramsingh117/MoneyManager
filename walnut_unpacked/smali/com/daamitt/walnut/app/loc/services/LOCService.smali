.class public Lcom/daamitt/walnut/app/loc/services/LOCService;
.super Landroid/app/Service;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# instance fields
.field public A:Lcom/daamitt/walnut/app/database/b;

.field public B:Lyc/a;

.field public final C:Lnd/a;

.field public volatile d:Lvt/i;

.field public final e:Ljava/lang/Object;

.field public i:Z

.field public v:Loe/a;

.field public w:Lyj/d0;

.field public final x:Ljava/lang/Object;

.field public y:I

.field public z:Lej/q0;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->i:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->x:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->y:I

    .line 23
    .line 24
    new-instance v0, Lnd/a;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->C:Lnd/a;

    .line 30
    .line 31
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "walnut.payment.service.SYNC_LOAN_APPLICATION"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "Sync Loan from "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "LOCService"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "error starting LOCService startServiceToSyncLoanApplication "

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lvt/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->d:Lvt/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->d:Lvt/i;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->d:Lvt/i;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->d:Lvt/i;

    .line 27
    .line 28
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Loe/b;

    .line 13
    .line 14
    check-cast v0, Ltc/f;

    .line 15
    .line 16
    iget-object v0, v0, Ltc/f;->a:Ltc/i;

    .line 17
    .line 18
    iget-object v1, v0, Ltc/i;->O:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lej/q0;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->z:Lej/q0;

    .line 27
    .line 28
    iget-object v1, v0, Ltc/i;->E:Lyt/c;

    .line 29
    .line 30
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/daamitt/walnut/app/database/b;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->A:Lcom/daamitt/walnut/app/database/b;

    .line 37
    .line 38
    iget-object v0, v0, Ltc/i;->M:Lyt/c;

    .line 39
    .line 40
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lyc/a;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->B:Lyc/a;

    .line 47
    .line 48
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->a()Lvt/i;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->a()Lvt/i;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->C:Lnd/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    const-string v0, "LOCService"

    .line 2
    .line 3
    const-string v1, "---- onCreate ---- "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyj/d0;

    .line 12
    .line 13
    invoke-direct {v0}, Lyj/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 17
    .line 18
    new-instance v0, Landroid/os/HandlerThread;

    .line 19
    .line 20
    const-string v1, "LOCHandlerThread"

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Loe/a;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0, p0}, Loe/a;-><init>(Lcom/daamitt/walnut/app/loc/services/LOCService;Landroid/os/Looper;Lcom/daamitt/walnut/app/loc/services/LOCService;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->v:Loe/a;

    .line 40
    .line 41
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string v0, "LOCService"

    .line 2
    .line 3
    const-string v1, "Service destroyed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->v:Loe/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x63

    .line 18
    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->w:Lyj/d0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lyj/d0;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->v:Loe/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    const-string p2, "LOCService"

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "----- Service starting - startId : "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    const-string v0, "LOCService"

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "-------onStartCommand ------ "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "walnut.payment.service.SYNC_LOAN_APPLICATION"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x3

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->v:Loe/a;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput p3, p2, Landroid/os/Message;->arg1:I

    .line 74
    .line 75
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput v0, p2, Landroid/os/Message;->what:I

    .line 79
    .line 80
    const-string v2, "ForegroundService"

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->x:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_0
    iget v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->y:I

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    iput v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->y:I

    .line 96
    .line 97
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v0, 0x21

    .line 101
    .line 102
    if-lt p1, v0, :cond_1

    .line 103
    .line 104
    new-instance p1, Lj4/q;

    .line 105
    .line 106
    const-string v0, "1023"

    .line 107
    .line 108
    invoke-direct {p1, p0, v0}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lj4/q;->b()Landroid/app/Notification;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p3, p1}, Lo/b1;->j(Lcom/daamitt/walnut/app/loc/services/LOCService;ILandroid/app/Notification;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance p1, Lj4/q;

    .line 120
    .line 121
    const-string v0, "1023"

    .line 122
    .line 123
    invoke-direct {p1, p0, v0}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lj4/q;->b()Landroid/app/Notification;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p2

    .line 135
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p2

    .line 137
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->v:Loe/a;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "walnut.payment.service.SYNC_LOAN_DRAW_DOWN"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->v:Loe/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput p3, v0, Landroid/os/Message;->arg1:I

    .line 162
    .line 163
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 164
    .line 165
    iput p2, v0, Landroid/os/Message;->what:I

    .line 166
    .line 167
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService;->v:Loe/a;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :cond_4
    return p2

    .line 174
    :cond_5
    :goto_1
    const-string p1, "LOCService"

    .line 175
    .line 176
    const-string p3, "Null Intent or Action"

    .line 177
    .line 178
    invoke-static {p1, p3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return p2
.end method
