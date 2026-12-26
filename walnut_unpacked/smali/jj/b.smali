.class public abstract Ljj/b;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# instance fields
.field public volatile d:Lvt/i;

.field public final e:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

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
    iput-object v0, p0, Ljj/b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ljj/b;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Lvt/i;
    .locals 2

    .line 1
    iget-object v0, p0, Ljj/b;->d:Lvt/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljj/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljj/b;->d:Lvt/i;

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
    iput-object v1, p0, Ljj/b;->d:Lvt/i;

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
    iget-object v0, p0, Ljj/b;->d:Lvt/i;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljj/b;->b()Lvt/i;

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
    invoke-virtual {p0}, Ljj/b;->b()Lvt/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljj/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljj/b;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljj/b;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljj/i;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 16
    .line 17
    check-cast v0, Ltc/f;

    .line 18
    .line 19
    iget-object v0, v0, Ltc/f;->a:Ltc/i;

    .line 20
    .line 21
    iget-object v2, v0, Ltc/i;->o:Lyt/c;

    .line 22
    .line 23
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/content/SharedPreferences;

    .line 28
    .line 29
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    iget-object v2, v0, Ltc/i;->E:Lyt/c;

    .line 32
    .line 33
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 40
    .line 41
    new-instance v2, Lyj/d0;

    .line 42
    .line 43
    invoke-direct {v2}, Lyj/d0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 47
    .line 48
    iget-object v2, v0, Ltc/i;->e1:Lyt/c;

    .line 49
    .line 50
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lej/b;

    .line 55
    .line 56
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->y:Lej/b;

    .line 57
    .line 58
    iget-object v2, v0, Ltc/i;->O:Lyt/c;

    .line 59
    .line 60
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lej/q0;

    .line 65
    .line 66
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->z:Lej/q0;

    .line 67
    .line 68
    iget-object v2, v0, Ltc/i;->M:Lyt/c;

    .line 69
    .line 70
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lyc/a;

    .line 75
    .line 76
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->A:Lyc/a;

    .line 77
    .line 78
    iget-object v2, v0, Ltc/i;->U:Lyt/c;

    .line 79
    .line 80
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 85
    .line 86
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->B:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 87
    .line 88
    iget-object v2, v0, Ltc/i;->Q0:Lyt/c;

    .line 89
    .line 90
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ltf/h0;

    .line 95
    .line 96
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->C:Ltf/h0;

    .line 97
    .line 98
    iget-object v2, v0, Ltc/i;->T:Lyt/c;

    .line 99
    .line 100
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lej/d;

    .line 105
    .line 106
    iput-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->D:Lej/d;

    .line 107
    .line 108
    iget-object v0, v0, Ltc/i;->i0:Lyt/c;

    .line 109
    .line 110
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ltf/t1;

    .line 115
    .line 116
    iput-object v0, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->E:Ltf/t1;

    .line 117
    .line 118
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
