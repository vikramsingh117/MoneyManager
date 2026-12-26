.class public final Lul/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lul/f;

.field public static volatile t:Z


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Lyl/d;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/common/c;

.field public final g:Lhq/a;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lul/l;

.field public final l:Lv/f;

.field public final m:Lv/f;

.field public final n:Lcom/google/android/gms/internal/measurement/x6;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lul/f;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lul/f;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lul/f;->r:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lul/f;->t:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/common/c;->f:Lcom/google/android/gms/common/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lul/f;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lul/f;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lul/f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lul/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lul/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lul/f;->k:Lul/l;

    .line 40
    .line 41
    new-instance v2, Lv/f;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lv/f;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lul/f;->l:Lv/f;

    .line 47
    .line 48
    new-instance v2, Lv/f;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lv/f;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lul/f;->m:Lv/f;

    .line 54
    .line 55
    iput-boolean v3, p0, Lul/f;->o:Z

    .line 56
    .line 57
    iput-object p1, p0, Lul/f;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v2, Lcom/google/android/gms/internal/measurement/x6;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 68
    .line 69
    iput-object v0, p0, Lul/f;->f:Lcom/google/android/gms/common/c;

    .line 70
    .line 71
    new-instance p2, Lhq/a;

    .line 72
    .line 73
    const/16 v0, 0x1a

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lhq/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lul/f;->g:Lhq/a;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lbm/c;->f:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lbm/c;->f()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    const-string p2, "android.hardware.type.automotive"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v3, v1

    .line 104
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sput-object p1, Lbm/c;->f:Ljava/lang/Boolean;

    .line 109
    .line 110
    :cond_1
    sget-object p1, Lbm/c;->f:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iput-boolean v1, p0, Lul/f;->o:Z

    .line 119
    .line 120
    :cond_2
    const/4 p1, 0x6

    .line 121
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static c(Lul/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lul/a;->b:Lnc/c;

    .line 4
    .line 5
    iget-object p0, p0, Lnc/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x3f

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "API: "

    .line 34
    .line 35
    const-string v3, " is not available on this device. Connection failed with: "

    .line 36
    .line 37
    invoke-static {v4, v2, p0, v3, v1}, Lr1/n;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lul/f;
    .locals 4

    .line 1
    sget-object v0, Lul/f;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lul/f;->s:Lul/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lwl/f0;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lul/f;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v3, Lcom/google/android/gms/common/c;->d:I

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lul/f;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lul/f;->s:Lul/f;

    .line 28
    .line 29
    sget-boolean p0, Lul/f;->t:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lul/f;->s:Lul/f;

    .line 34
    .line 35
    iget-object p0, p0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, Llc/f;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-direct {v1, p0, v2}, Llc/f;-><init>(Landroid/os/Handler;I)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lwl/f;->A:Llc/f;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    sget-object p0, Lul/f;->s:Lul/f;

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object p0

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method


# virtual methods
.method public final a(Ltl/f;)Lul/n;
    .locals 3

    .line 1
    iget-object v0, p1, Ltl/f;->f:Lul/a;

    .line 2
    .line 3
    iget-object v1, p0, Lul/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lul/n;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lul/n;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lul/n;-><init>(Lul/f;Ltl/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lul/n;->f:Ltl/c;

    .line 22
    .line 23
    invoke-interface {p1}, Ltl/c;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lul/f;->m:Lv/f;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lv/f;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lul/n;->o()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final b(Lfn/g;ILtl/f;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Ltl/f;->f:Lul/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lul/f;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lwl/j;->c()Lwl/j;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lwl/j;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->i:Z

    .line 28
    .line 29
    iget-object v1, p0, Lul/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lul/n;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lul/n;->f:Ltl/c;

    .line 40
    .line 41
    instance-of v4, v2, Lwl/e;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lwl/e;

    .line 46
    .line 47
    iget-object v4, v2, Lwl/e;->w:Lcom/google/android/gms/common/internal/zzj;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lwl/e;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lul/r;->a(Lul/n;Lwl/e;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lul/n;->p:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lul/n;->p:I

    .line 67
    .line 68
    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->i:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lul/r;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lul/r;-><init>(Lul/f;ILul/a;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p1, p1, Lfn/g;->a:Lfn/n;

    .line 105
    .line 106
    iget-object p3, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 107
    .line 108
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, Llc/f;

    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    invoke-direct {v0, p3, v2}, Llc/f;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lfn/n;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    move-object v1, p0

    .line 122
    :cond_7
    return-void
.end method

.method public final e(Lul/l;)V
    .locals 2

    .line 1
    sget-object v0, Lul/f;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lul/f;->k:Lul/l;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lul/f;->k:Lul/l;

    .line 9
    .line 10
    iget-object v1, p0, Lul/f;->l:Lv/f;

    .line 11
    .line 12
    invoke-virtual {v1}, Lv/f;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lul/f;->l:Lv/f;

    .line 19
    .line 20
    iget-object p1, p1, Lul/l;->x:Lv/f;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lv/f;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lul/f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lwl/j;->c()Lwl/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lwl/j;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lul/f;->g:Lhq/a;

    .line 21
    .line 22
    iget-object v0, v0, Lhq/a;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    const/4 v1, -0x1

    .line 28
    const v2, 0xc1fa340

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    monitor-exit v0

    .line 36
    if-eq v2, v1, :cond_3

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lul/f;->f:Lcom/google/android/gms/common/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lul/f;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Ldm/a;->D(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 17
    .line 18
    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v6, v3

    .line 28
    :goto_0
    if-eqz v6, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/common/d;->b(Landroid/content/Context;IILjava/lang/String;)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_1
    if-eqz v4, :cond_3

    .line 37
    .line 38
    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    .line 39
    .line 40
    new-instance v6, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 43
    .line 44
    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "pending_intent"

    .line 48
    .line 49
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v4, "failing_client_id"

    .line 53
    .line 54
    invoke-virtual {v6, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string p2, "notify_manager"

    .line 58
    .line 59
    invoke-virtual {v6, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sget p2, Llm/c;->a:I

    .line 63
    .line 64
    const/high16 v4, 0x8000000

    .line 65
    .line 66
    or-int/2addr p2, v4

    .line 67
    invoke-static {v1, v3, v6, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, v1, v2, p2}, Lcom/google/android/gms/common/c;->h(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1, v3}, Lcom/google/android/gms/common/c;->i(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 75
    .line 76
    .line 77
    return v5

    .line 78
    :cond_3
    :goto_2
    return v3
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lul/f;->g(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget-object v5, Lwl/k;->e:Lwl/k;

    .line 4
    .line 5
    const-wide/32 v1, 0x493e0

    .line 6
    .line 7
    .line 8
    const-string v3, "GoogleApiManager"

    .line 9
    .line 10
    const/16 v7, 0x11

    .line 11
    .line 12
    iget-object v8, p0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v6, p0, Lul/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x14

    .line 33
    .line 34
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "Unknown message id: "

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return v4

    .line 53
    :pswitch_0
    iput-boolean v4, p0, Lul/f;->b:Z

    .line 54
    .line 55
    return v10

    .line 56
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lul/s;

    .line 59
    .line 60
    iget-wide v11, p1, Lul/s;->c:J

    .line 61
    .line 62
    iget-object v0, p1, Lul/s;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 63
    .line 64
    iget v13, p1, Lul/s;->b:I

    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    cmp-long v1, v11, v1

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 73
    .line 74
    filled-new-array {v0}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v13, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lul/f;->d:Lyl/d;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    new-instance v1, Lyl/d;

    .line 90
    .line 91
    sget-object v4, Lyl/d;->m:Lnc/c;

    .line 92
    .line 93
    sget-object v6, Ltl/e;->c:Ltl/e;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iget-object v2, p0, Lul/f;->e:Landroid/content/Context;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lul/f;->d:Lyl/d;

    .line 102
    .line 103
    :cond_0
    iget-object v0, p0, Lul/f;->d:Lyl/d;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lyl/d;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lfn/n;

    .line 106
    .line 107
    .line 108
    return v10

    .line 109
    :cond_1
    iget-object v1, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-object v2, v1, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 114
    .line 115
    iget v1, v1, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    .line 116
    .line 117
    if-ne v1, v13, :cond_4

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget p1, p1, Lul/s;->d:I

    .line 126
    .line 127
    if-lt v1, p1, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object p1, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 131
    .line 132
    iget-object v1, p1, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 133
    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p1, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 142
    .line 143
    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/common/internal/TelemetryData;->e:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_0
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget v1, p1, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    .line 157
    .line 158
    if-gtz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lul/f;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    :cond_5
    iget-object v1, p0, Lul/f;->d:Lyl/d;

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    new-instance v1, Lyl/d;

    .line 171
    .line 172
    sget-object v4, Lyl/d;->m:Lnc/c;

    .line 173
    .line 174
    sget-object v6, Ltl/e;->c:Ltl/e;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    iget-object v2, p0, Lul/f;->e:Landroid/content/Context;

    .line 178
    .line 179
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lul/f;->d:Lyl/d;

    .line 183
    .line 184
    :cond_6
    iget-object v1, p0, Lul/f;->d:Lyl/d;

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Lyl/d;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lfn/n;

    .line 187
    .line 188
    .line 189
    :cond_7
    iput-object v9, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 190
    .line 191
    :cond_8
    :goto_1
    iget-object p1, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 192
    .line 193
    if-nez p1, :cond_24

    .line 194
    .line 195
    new-instance p1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 204
    .line 205
    invoke-direct {v0, v13, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 209
    .line 210
    invoke-virtual {v8, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v8, p1, v11, v12}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 215
    .line 216
    .line 217
    return v10

    .line 218
    :pswitch_2
    iget-object p1, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 219
    .line 220
    if-eqz p1, :cond_24

    .line 221
    .line 222
    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->d:I

    .line 223
    .line 224
    if-gtz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0}, Lul/f;->f()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    :cond_9
    iget-object v0, p0, Lul/f;->d:Lyl/d;

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    new-instance v1, Lyl/d;

    .line 237
    .line 238
    sget-object v4, Lyl/d;->m:Lnc/c;

    .line 239
    .line 240
    sget-object v6, Ltl/e;->c:Ltl/e;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    iget-object v2, p0, Lul/f;->e:Landroid/content/Context;

    .line 244
    .line 245
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lul/f;->d:Lyl/d;

    .line 249
    .line 250
    :cond_a
    iget-object v0, p0, Lul/f;->d:Lyl/d;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lyl/d;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lfn/n;

    .line 253
    .line 254
    .line 255
    :cond_b
    iput-object v9, p0, Lul/f;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 256
    .line 257
    return v10

    .line 258
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lul/o;

    .line 261
    .line 262
    iget-object v0, p1, Lul/o;->a:Lul/a;

    .line 263
    .line 264
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_24

    .line 269
    .line 270
    iget-object v0, p1, Lul/o;->a:Lul/a;

    .line 271
    .line 272
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lul/n;

    .line 277
    .line 278
    iget-object v1, v0, Lul/n;->n:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_24

    .line 285
    .line 286
    iget-object v1, v0, Lul/n;->q:Lul/f;

    .line 287
    .line 288
    iget-object v2, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 289
    .line 290
    const/16 v3, 0xf

    .line 291
    .line 292
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 296
    .line 297
    const/16 v2, 0x10

    .line 298
    .line 299
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lul/o;->b:Lcom/google/android/gms/common/Feature;

    .line 303
    .line 304
    iget-object v1, v0, Lul/n;->e:Ljava/util/LinkedList;

    .line 305
    .line 306
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_e

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lul/a0;

    .line 330
    .line 331
    instance-of v6, v5, Lul/t;

    .line 332
    .line 333
    if-eqz v6, :cond_c

    .line 334
    .line 335
    move-object v6, v5

    .line 336
    check-cast v6, Lul/t;

    .line 337
    .line 338
    invoke-virtual {v6, v0}, Lul/t;->f(Lul/n;)[Lcom/google/android/gms/common/Feature;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_c

    .line 343
    .line 344
    array-length v7, v6

    .line 345
    move v8, v4

    .line 346
    :goto_3
    if-ge v8, v7, :cond_c

    .line 347
    .line 348
    aget-object v9, v6, v8

    .line 349
    .line 350
    invoke-static {v9, p1}, Lwl/v;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_d

    .line 355
    .line 356
    if-ltz v8, :cond_c

    .line 357
    .line 358
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    :goto_4
    if-ge v4, v0, :cond_24

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lul/a0;

    .line 376
    .line 377
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-instance v5, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 381
    .line 382
    invoke-direct {v5, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v5}, Lul/a0;->b(Ljava/lang/Exception;)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v4, v4, 0x1

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, Lul/o;

    .line 394
    .line 395
    iget-object v0, p1, Lul/o;->a:Lul/a;

    .line 396
    .line 397
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_24

    .line 402
    .line 403
    iget-object v0, p1, Lul/o;->a:Lul/a;

    .line 404
    .line 405
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lul/n;

    .line 410
    .line 411
    iget-object v1, v0, Lul/n;->n:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_f

    .line 418
    .line 419
    goto/16 :goto_f

    .line 420
    .line 421
    :cond_f
    iget-boolean p1, v0, Lul/n;->m:Z

    .line 422
    .line 423
    if-nez p1, :cond_24

    .line 424
    .line 425
    iget-object p1, v0, Lul/n;->f:Ltl/c;

    .line 426
    .line 427
    check-cast p1, Lwl/e;

    .line 428
    .line 429
    invoke-virtual {p1}, Lwl/e;->q()Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_10

    .line 434
    .line 435
    invoke-virtual {v0}, Lul/n;->o()V

    .line 436
    .line 437
    .line 438
    return v10

    .line 439
    :cond_10
    invoke-virtual {v0}, Lul/n;->d()V

    .line 440
    .line 441
    .line 442
    return v10

    .line 443
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    throw p1

    .line 450
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_24

    .line 457
    .line 458
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lul/n;

    .line 465
    .line 466
    iget-object v0, p1, Lul/n;->q:Lul/f;

    .line 467
    .line 468
    iget-object v0, v0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 469
    .line 470
    invoke-static {v0}, Lwl/v;->d(Landroid/os/Handler;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p1, Lul/n;->f:Ltl/c;

    .line 474
    .line 475
    check-cast v0, Lwl/e;

    .line 476
    .line 477
    invoke-virtual {v0}, Lwl/e;->q()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_13

    .line 482
    .line 483
    iget-object v1, p1, Lul/n;->j:Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_13

    .line 490
    .line 491
    iget-object v1, p1, Lul/n;->h:Lhq/a;

    .line 492
    .line 493
    iget-object v2, v1, Lhq/a;->e:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_12

    .line 502
    .line 503
    iget-object v1, v1, Lhq/a;->i:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_11

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_11
    const-string p1, "Timing out service connection."

    .line 515
    .line 516
    invoke-virtual {v0, p1}, Lwl/e;->f(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return v10

    .line 520
    :cond_12
    :goto_5
    invoke-virtual {p1}, Lul/n;->h()V

    .line 521
    .line 522
    .line 523
    :cond_13
    return v10

    .line 524
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_24

    .line 531
    .line 532
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    check-cast p1, Lul/n;

    .line 539
    .line 540
    iget-object v0, p1, Lul/n;->q:Lul/f;

    .line 541
    .line 542
    iget-object v1, v0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 543
    .line 544
    invoke-static {v1}, Lwl/v;->d(Landroid/os/Handler;)V

    .line 545
    .line 546
    .line 547
    iget-boolean v1, p1, Lul/n;->m:Z

    .line 548
    .line 549
    if-eqz v1, :cond_24

    .line 550
    .line 551
    if-eqz v1, :cond_14

    .line 552
    .line 553
    iget-object v1, p1, Lul/n;->q:Lul/f;

    .line 554
    .line 555
    iget-object v2, p1, Lul/n;->g:Lul/a;

    .line 556
    .line 557
    iget-object v3, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 558
    .line 559
    const/16 v5, 0xb

    .line 560
    .line 561
    invoke-virtual {v3, v5, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 565
    .line 566
    const/16 v3, 0x9

    .line 567
    .line 568
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iput-boolean v4, p1, Lul/n;->m:Z

    .line 572
    .line 573
    :cond_14
    iget-object v1, v0, Lul/f;->e:Landroid/content/Context;

    .line 574
    .line 575
    iget-object v0, v0, Lul/f;->f:Lcom/google/android/gms/common/c;

    .line 576
    .line 577
    sget v2, Lcom/google/android/gms/common/d;->a:I

    .line 578
    .line 579
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/d;->c(Landroid/content/Context;I)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    const/16 v1, 0x12

    .line 584
    .line 585
    if-ne v0, v1, :cond_15

    .line 586
    .line 587
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 588
    .line 589
    const/16 v1, 0x15

    .line 590
    .line 591
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 592
    .line 593
    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 598
    .line 599
    const/16 v1, 0x16

    .line 600
    .line 601
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 602
    .line 603
    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 604
    .line 605
    .line 606
    :goto_6
    invoke-virtual {p1, v0}, Lul/n;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p1, Lul/n;->f:Ltl/c;

    .line 610
    .line 611
    const-string v0, "Timing out connection while resuming."

    .line 612
    .line 613
    check-cast p1, Lwl/e;

    .line 614
    .line 615
    invoke-virtual {p1, v0}, Lwl/e;->f(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return v10

    .line 619
    :pswitch_8
    iget-object p1, p0, Lul/f;->m:Lv/f;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v0, Lv/a;

    .line 625
    .line 626
    invoke-direct {v0, p1}, Lv/a;-><init>(Lv/f;)V

    .line 627
    .line 628
    .line 629
    :cond_16
    :goto_7
    invoke-virtual {v0}, Lv/a;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_17

    .line 634
    .line 635
    invoke-virtual {v0}, Lv/a;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lul/a;

    .line 640
    .line 641
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lul/n;

    .line 646
    .line 647
    if-eqz v1, :cond_16

    .line 648
    .line 649
    invoke-virtual {v1}, Lul/n;->n()V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_17
    invoke-virtual {p1}, Lv/f;->clear()V

    .line 654
    .line 655
    .line 656
    return v10

    .line 657
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_24

    .line 664
    .line 665
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    check-cast p1, Lul/n;

    .line 672
    .line 673
    iget-object v0, p1, Lul/n;->q:Lul/f;

    .line 674
    .line 675
    iget-object v0, v0, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 676
    .line 677
    invoke-static {v0}, Lwl/v;->d(Landroid/os/Handler;)V

    .line 678
    .line 679
    .line 680
    iget-boolean v0, p1, Lul/n;->m:Z

    .line 681
    .line 682
    if-eqz v0, :cond_24

    .line 683
    .line 684
    invoke-virtual {p1}, Lul/n;->o()V

    .line 685
    .line 686
    .line 687
    return v10

    .line 688
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p1, Ltl/f;

    .line 691
    .line 692
    invoke-virtual {p0, p1}, Lul/f;->a(Ltl/f;)Lul/n;

    .line 693
    .line 694
    .line 695
    return v10

    .line 696
    :pswitch_b
    iget-object p1, p0, Lul/f;->e:Landroid/content/Context;

    .line 697
    .line 698
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    instance-of v0, v0, Landroid/app/Application;

    .line 703
    .line 704
    if-eqz v0, :cond_24

    .line 705
    .line 706
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    check-cast p1, Landroid/app/Application;

    .line 711
    .line 712
    invoke-static {p1}, Lul/c;->b(Landroid/app/Application;)V

    .line 713
    .line 714
    .line 715
    sget-object p1, Lul/c;->w:Lul/c;

    .line 716
    .line 717
    new-instance v0, Lul/m;

    .line 718
    .line 719
    invoke-direct {v0, p0}, Lul/m;-><init>(Lul/f;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1, v0}, Lul/c;->a(Lul/b;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, p1, Lul/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 726
    .line 727
    iget-object p1, p1, Lul/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 728
    .line 729
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-nez v3, :cond_1c

    .line 734
    .line 735
    sget-object v3, Lbm/c;->i:Ljava/lang/Boolean;

    .line 736
    .line 737
    if-nez v3, :cond_1a

    .line 738
    .line 739
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 740
    .line 741
    const/16 v5, 0x1c

    .line 742
    .line 743
    if-lt v3, v5, :cond_18

    .line 744
    .line 745
    invoke-static {}, La1/t;->v()Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    goto :goto_8

    .line 754
    :cond_18
    :try_start_0
    const-class v3, Landroid/os/Process;

    .line 755
    .line 756
    const-string v5, "isIsolated"

    .line 757
    .line 758
    invoke-virtual {v3, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    new-array v4, v4, [Ljava/lang/Object;

    .line 767
    .line 768
    const-string v5, "expected a non-null reference"

    .line 769
    .line 770
    if-eqz v3, :cond_19

    .line 771
    .line 772
    check-cast v3, Ljava/lang/Boolean;

    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_19
    new-instance v3, Lcom/google/android/gms/internal/common/zzy;

    .line 776
    .line 777
    invoke-static {v5, v4}, Lyp/b;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v3
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 785
    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786
    .line 787
    :goto_8
    sput-object v3, Lbm/c;->i:Ljava/lang/Boolean;

    .line 788
    .line 789
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_1b

    .line 794
    .line 795
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 796
    .line 797
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 804
    .line 805
    .line 806
    move-result p1

    .line 807
    if-nez p1, :cond_1c

    .line 808
    .line 809
    iget p1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 810
    .line 811
    const/16 v3, 0x64

    .line 812
    .line 813
    if-le p1, v3, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_9

    .line 819
    :cond_1b
    move p1, v10

    .line 820
    goto :goto_a

    .line 821
    :cond_1c
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 822
    .line 823
    .line 824
    move-result p1

    .line 825
    :goto_a
    if-nez p1, :cond_24

    .line 826
    .line 827
    iput-wide v1, p0, Lul/f;->a:J

    .line 828
    .line 829
    goto/16 :goto_f

    .line 830
    .line 831
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 832
    .line 833
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 836
    .line 837
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_1e

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Lul/n;

    .line 856
    .line 857
    iget v4, v2, Lul/n;->k:I

    .line 858
    .line 859
    if-ne v4, v0, :cond_1d

    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_1e
    move-object v2, v9

    .line 863
    :goto_b
    if-eqz v2, :cond_20

    .line 864
    .line 865
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 866
    .line 867
    const/16 v1, 0xd

    .line 868
    .line 869
    if-ne v0, v1, :cond_1f

    .line 870
    .line 871
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 872
    .line 873
    iget-object v3, p0, Lul/f;->f:Lcom/google/android/gms/common/c;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    sget v3, Lcom/google/android/gms/common/e;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    .line 879
    .line 880
    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->I0(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->v:Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    add-int/lit8 v3, v3, 0x45

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    new-instance v5, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    add-int/2addr v3, v4

    .line 907
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 908
    .line 909
    .line 910
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 911
    .line 912
    const-string v4, ": "

    .line 913
    .line 914
    invoke-static {v5, v3, v0, v4, p1}, Lr1/n;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    invoke-direct {v1, v7, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v1}, Lul/n;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 922
    .line 923
    .line 924
    return v10

    .line 925
    :cond_1f
    iget-object v0, v2, Lul/n;->g:Lul/a;

    .line 926
    .line 927
    invoke-static {v0, p1}, Lul/f;->c(Lul/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    invoke-virtual {v2, p1}, Lul/n;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 932
    .line 933
    .line 934
    return v10

    .line 935
    :cond_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object p1

    .line 939
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result p1

    .line 943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    add-int/lit8 p1, p1, 0x41

    .line 946
    .line 947
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 948
    .line 949
    .line 950
    const-string p1, "Could not find API instance "

    .line 951
    .line 952
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string p1, " while trying to fail enqueued calls."

    .line 959
    .line 960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    new-instance v0, Ljava/lang/Exception;

    .line 968
    .line 969
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 970
    .line 971
    .line 972
    invoke-static {v3, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 973
    .line 974
    .line 975
    return v10

    .line 976
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast p1, Lul/u;

    .line 979
    .line 980
    iget-object v0, p1, Lul/u;->c:Ltl/f;

    .line 981
    .line 982
    iget-object v1, p1, Lul/u;->a:Lul/a0;

    .line 983
    .line 984
    iget-object v2, v0, Ltl/f;->f:Lul/a;

    .line 985
    .line 986
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Lul/n;

    .line 991
    .line 992
    if-nez v2, :cond_21

    .line 993
    .line 994
    invoke-virtual {p0, v0}, Lul/f;->a(Ltl/f;)Lul/n;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    :cond_21
    iget-object v0, v2, Lul/n;->f:Ltl/c;

    .line 999
    .line 1000
    invoke-interface {v0}, Ltl/c;->b()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_22

    .line 1005
    .line 1006
    iget-object v0, p0, Lul/f;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    iget p1, p1, Lul/u;->b:I

    .line 1013
    .line 1014
    if-eq v0, p1, :cond_22

    .line 1015
    .line 1016
    sget-object p1, Lul/f;->p:Lcom/google/android/gms/common/api/Status;

    .line 1017
    .line 1018
    invoke-virtual {v1, p1}, Lul/a0;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, Lul/n;->n()V

    .line 1022
    .line 1023
    .line 1024
    return v10

    .line 1025
    :cond_22
    invoke-virtual {v2, v1}, Lul/n;->m(Lul/a0;)V

    .line 1026
    .line 1027
    .line 1028
    return v10

    .line 1029
    :pswitch_e
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_24

    .line 1042
    .line 1043
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Lul/n;

    .line 1048
    .line 1049
    iget-object v1, v0, Lul/n;->q:Lul/f;

    .line 1050
    .line 1051
    iget-object v1, v1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 1052
    .line 1053
    invoke-static {v1}, Lwl/v;->d(Landroid/os/Handler;)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v9, v0, Lul/n;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Lul/n;->o()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_c

    .line 1062
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1063
    .line 1064
    invoke-static {p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p1

    .line 1068
    throw p1

    .line 1069
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast p1, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    move-result p1

    .line 1077
    if-eq v10, p1, :cond_23

    .line 1078
    .line 1079
    goto :goto_d

    .line 1080
    :cond_23
    const-wide/16 v1, 0x2710

    .line 1081
    .line 1082
    :goto_d
    iput-wide v1, p0, Lul/f;->a:J

    .line 1083
    .line 1084
    const/16 p1, 0xc

    .line 1085
    .line 1086
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_24

    .line 1102
    .line 1103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Lul/a;

    .line 1108
    .line 1109
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iget-wide v2, p0, Lul/f;->a:J

    .line 1114
    .line 1115
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :cond_24
    :goto_f
    return v10

    .line 1120
    nop

    .line 1121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
