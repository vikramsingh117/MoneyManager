.class public final Lx9/e;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lx9/e;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Laa/c;

.field public final e:Landroid/content/Context;

.field public final f:Lv9/c;

.field public final g:Lz9/y;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lx9/b<",
            "*>;",
            "Lx9/b0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public k:Lx9/s;

.field public final l:Ll/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lx9/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final m:Ll/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lx9/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final n:Loa/f;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public volatile o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lx9/e;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lx9/e;->q:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx9/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lv9/c;->e:Lv9/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lx9/e;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx9/e;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lx9/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lx9/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    .line 3
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Lx9/e;->k:Lx9/s;

    .line 4
    new-instance v2, Ll/c;

    .line 5
    invoke-direct {v2, v1}, Ll/c;-><init>(I)V

    .line 6
    iput-object v2, p0, Lx9/e;->l:Ll/c;

    new-instance v2, Ll/c;

    .line 7
    invoke-direct {v2, v1}, Ll/c;-><init>(I)V

    .line 8
    iput-object v2, p0, Lx9/e;->m:Ll/c;

    iput-boolean v3, p0, Lx9/e;->o:Z

    iput-object p1, p0, Lx9/e;->e:Landroid/content/Context;

    new-instance v2, Loa/f;

    .line 9
    invoke-direct {v2, p2, p0}, Loa/f;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lx9/e;->n:Loa/f;

    iput-object v0, p0, Lx9/e;->f:Lv9/c;

    new-instance p2, Lz9/y;

    .line 10
    invoke-direct {p2}, Lz9/y;-><init>()V

    iput-object p2, p0, Lx9/e;->g:Lz9/y;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lda/d;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-static {}, Lda/g;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lda/d;->d:Ljava/lang/Boolean;

    :cond_1
    sget-object p1, Lda/d;->d:Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iput-boolean v1, p0, Lx9/e;->o:Z

    :cond_2
    const/4 p1, 0x6

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static d(Lx9/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/b<",
            "*>;",
            "Lcom/google/android/gms/common/ConnectionResult;",
            ")",
            "Lcom/google/android/gms/common/api/Status;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    .line 2
    iget-object p0, p0, Lx9/b;->b:Lcom/google/android/gms/common/api/a;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/api/a;->c:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3f

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "API: "

    const-string v2, " is not available on this device. Connection failed with: "

    .line 5
    invoke-static {v3, v1, p0, v2, v0}, Landroidx/activity/result/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->r:Landroid/app/PendingIntent;

    const/4 v1, 0x1

    const/16 v2, 0x11

    move-object v0, v6

    move-object v5, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v6
.end method

.method public static h(Landroid/content/Context;)Lx9/e;
    .locals 4

    .line 1
    sget-object v0, Lx9/e;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx9/e;->s:Lx9/e;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lz9/d;->b()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lx9/e;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lv9/c;->c:I

    sget-object v3, Lv9/c;->e:Lv9/c;

    invoke-direct {v2, p0, v1}, Lx9/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lx9/e;->s:Lx9/e;

    :cond_0
    sget-object p0, Lx9/e;->s:Lx9/e;

    .line 4
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lx9/s;)V
    .locals 2

    .line 1
    sget-object v0, Lx9/e;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx9/e;->k:Lx9/s;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lx9/e;->k:Lx9/s;

    iget-object v1, p0, Lx9/e;->l:Ll/c;

    .line 2
    invoke-virtual {v1}, Ll/c;->clear()V

    :cond_0
    iget-object v1, p0, Lx9/e;->l:Ll/c;

    .line 3
    iget-object p1, p1, Lx9/s;->u:Ll/c;

    .line 4
    invoke-virtual {v1, p1}, Ll/c;->addAll(Ljava/util/Collection;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx9/e;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lz9/l;->a()Lz9/l;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lz9/l;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->q:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Lx9/e;->g:Lz9/y;

    const v2, 0xc1fa340

    .line 5
    iget-object v0, v0, Lz9/y;->a:Landroid/util/SparseIntArray;

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v3, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lx9/e;->f:Lv9/c;

    iget-object v1, p0, Lx9/e;->e:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Lfa/a;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->U0()Z

    move-result v2

    const/high16 v5, 0x8000000

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    .line 4
    iget-object v6, p1, Lcom/google/android/gms/common/ConnectionResult;->r:Landroid/app/PendingIntent;

    goto :goto_0

    .line 5
    :cond_1
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->q:I

    .line 6
    invoke-virtual {v0, v1, v2, v6}, Lv9/c;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget v6, Lra/d;->a:I

    or-int/2addr v6, v5

    .line 7
    invoke-static {v1, v4, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_3

    .line 8
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->q:I

    .line 9
    invoke-static {v1, v6, p2, v3}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p2

    sget v2, Loa/e;->a:I

    or-int/2addr v2, v5

    .line 10
    invoke-static {v1, v4, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lv9/c;->j(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x0

    :goto_2
    return v3
.end method

.method public final e(Lcom/google/android/gms/common/api/b;)Lx9/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/b<",
            "*>;)",
            "Lx9/b0<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/api/b;->e:Lx9/b;

    .line 2
    iget-object v1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9/b0;

    if-nez v1, :cond_0

    new-instance v1, Lx9/b0;

    .line 4
    invoke-direct {v1, p0, p1}, Lx9/b0;-><init>(Lx9/e;Lcom/google/android/gms/common/api/b;)V

    iget-object p1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    invoke-virtual {v1}, Lx9/b0;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lx9/e;->m:Ll/c;

    .line 7
    invoke-virtual {p1, v0}, Ll/c;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-virtual {v1}, Lx9/b0;->o()V

    return-object v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_3

    .line 2
    iget v1, v0, Lcom/google/android/gms/common/internal/TelemetryData;->p:I

    if-gtz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lx9/e;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    :cond_0
    iget-object v1, p0, Lx9/e;->d:Laa/c;

    if-nez v1, :cond_1

    iget-object v1, p0, Lx9/e;->e:Landroid/content/Context;

    .line 5
    new-instance v2, Laa/c;

    invoke-direct {v2, v1}, Laa/c;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object v2, p0, Lx9/e;->d:Laa/c;

    :cond_1
    iget-object v1, p0, Lx9/e;->d:Laa/c;

    .line 7
    invoke-virtual {v1, v0}, Laa/c;->d(Lcom/google/android/gms/common/internal/TelemetryData;)Llb/g;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lx9/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_3
    return-void
.end method

.method public final g(Llb/h;ILcom/google/android/gms/common/api/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llb/h<",
            "TT;>;I",
            "Lcom/google/android/gms/common/api/b;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_9

    .line 1
    iget-object v3, p3, Lcom/google/android/gms/common/api/b;->e:Lx9/b;

    .line 2
    invoke-virtual {p0}, Lx9/e;->b()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    invoke-static {}, Lz9/l;->a()Lz9/l;

    move-result-object p3

    .line 4
    iget-object p3, p3, Lz9/l;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v1, 0x1

    if-eqz p3, :cond_6

    .line 5
    iget-boolean v2, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->q:Z

    if-nez v2, :cond_1

    goto :goto_4

    .line 6
    :cond_1
    iget-boolean p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->r:Z

    .line 7
    iget-object v2, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9/b0;

    if-eqz v2, :cond_5

    .line 8
    iget-object v4, v2, Lx9/b0;->b:Lcom/google/android/gms/common/api/a$f;

    .line 9
    instance-of v5, v4, Lz9/a;

    if-nez v5, :cond_2

    goto :goto_4

    .line 10
    :cond_2
    check-cast v4, Lz9/a;

    .line 11
    iget-object v5, v4, Lz9/a;->v:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    .line 12
    invoke-virtual {v4}, Lz9/a;->i()Z

    move-result v5

    if-nez v5, :cond_5

    .line 13
    invoke-static {v2, v4, p2}, Lx9/k0;->a(Lx9/b0;Lz9/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_4

    .line 14
    :cond_4
    iget v0, v2, Lx9/b0;->l:I

    add-int/2addr v0, v1

    iput v0, v2, Lx9/b0;->l:I

    .line 15
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->r:Z

    goto :goto_1

    :cond_5
    move v1, p3

    .line 16
    :cond_6
    :goto_1
    new-instance p3, Lx9/k0;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_7

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_2

    :cond_7
    move-wide v6, v4

    :goto_2
    if-eqz v1, :cond_8

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_3

    :cond_8
    move-wide v8, v4

    :goto_3
    move-object v0, p3

    move-object v1, p0

    move v2, p2

    move-wide v4, v6

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, Lx9/k0;-><init>(Lx9/e;ILx9/b;JJ)V

    :goto_4
    if-eqz v0, :cond_9

    .line 19
    iget-object p1, p1, Llb/h;->a:Llb/a0;

    .line 20
    iget-object p2, p0, Lx9/e;->n:Loa/f;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lx9/v;

    invoke-direct {p3, p2}, Lx9/v;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1, p3, v0}, Llb/a0;->c(Ljava/util/concurrent/Executor;Llb/c;)Llb/g;

    :cond_9
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/32 v3, 0x493e0

    const/16 v5, 0x11

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1f

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown message id: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "GoogleApiManager"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :pswitch_0
    iput-boolean v1, p0, Lx9/e;->b:Z

    goto/16 :goto_b

    .line 4
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx9/l0;

    .line 5
    iget-wide v3, p1, Lx9/l0;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v3, p1, Lx9/l0;->b:I

    new-array v4, v2, [Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object p1, p1, Lx9/l0;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    aput-object p1, v4, v1

    .line 7
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 8
    iget-object p1, p0, Lx9/e;->d:Laa/c;

    if-nez p1, :cond_0

    iget-object p1, p0, Lx9/e;->e:Landroid/content/Context;

    .line 9
    new-instance v1, Laa/c;

    invoke-direct {v1, p1}, Laa/c;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v1, p0, Lx9/e;->d:Laa/c;

    :cond_0
    iget-object p1, p0, Lx9/e;->d:Laa/c;

    .line 11
    invoke-virtual {p1, v0}, Laa/c;->d(Lcom/google/android/gms/common/internal/TelemetryData;)Llb/g;

    goto/16 :goto_b

    :cond_1
    iget-object v0, p0, Lx9/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_5

    .line 12
    iget-object v1, v0, Lcom/google/android/gms/common/internal/TelemetryData;->q:Ljava/util/List;

    .line 13
    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->p:I

    .line 14
    iget v3, p1, Lx9/l0;->b:I

    if-ne v0, v3, :cond_4

    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lx9/l0;->d:I

    if-lt v0, v1, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lx9/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 17
    iget-object v1, p1, Lx9/l0;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 18
    iget-object v3, v0, Lcom/google/android/gms/common/internal/TelemetryData;->q:Ljava/util/List;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/google/android/gms/common/internal/TelemetryData;->q:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->q:Ljava/util/List;

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_4
    :goto_0
    iget-object v0, p0, Lx9/e;->n:Loa/f;

    .line 21
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    invoke-virtual {p0}, Lx9/e;->f()V

    :cond_5
    :goto_1
    iget-object v0, p0, Lx9/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget-object v1, p1, Lx9/l0;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v3, p1, Lx9/l0;->b:I

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lx9/e;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v0, p0, Lx9/e;->n:Loa/f;

    .line 26
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p1, Lx9/l0;->c:J

    .line 27
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_b

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Lx9/e;->f()V

    goto/16 :goto_b

    .line 29
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx9/c0;

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    iget-object v3, p1, Lx9/c0;->a:Lx9/b;

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    iget-object v3, p1, Lx9/c0;->a:Lx9/b;

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b0;

    .line 34
    iget-object v3, v0, Lx9/b0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Lx9/b0;->m:Lx9/e;

    .line 35
    iget-object v3, v3, Lx9/e;->n:Loa/f;

    const/16 v4, 0xf

    .line 36
    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v0, Lx9/b0;->m:Lx9/e;

    .line 37
    iget-object v3, v3, Lx9/e;->n:Loa/f;

    const/16 v4, 0x10

    .line 38
    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 39
    iget-object p1, p1, Lx9/c0;->b:Lcom/google/android/gms/common/Feature;

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lx9/b0;->a:Ljava/util/LinkedList;

    .line 41
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Lx9/b0;->a:Ljava/util/LinkedList;

    .line 42
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx9/b1;

    .line 43
    instance-of v6, v5, Lx9/h0;

    if-eqz v6, :cond_6

    .line 44
    move-object v6, v5

    check-cast v6, Lx9/h0;

    invoke-virtual {v6, v0}, Lx9/h0;->g(Lx9/b0;)[Lcom/google/android/gms/common/Feature;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 45
    array-length v7, v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_8

    .line 46
    aget-object v9, v6, v8

    invoke-static {v9, p1}, Lz9/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-ltz v8, :cond_8

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_6

    .line 47
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 48
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_5
    if-ge v1, v4, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 49
    check-cast v5, Lx9/b1;

    iget-object v6, v0, Lx9/b0;->a:Ljava/util/LinkedList;

    .line 50
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 51
    new-instance v6, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v6, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v5, v6}, Lx9/b1;->b(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 52
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx9/c0;

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    iget-object v1, p1, Lx9/c0;->a:Lx9/b;

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    iget-object v1, p1, Lx9/c0;->a:Lx9/b;

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b0;

    .line 57
    iget-object v1, v0, Lx9/b0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b

    :cond_a
    iget-boolean p1, v0, Lx9/b0;->i:Z

    if-nez p1, :cond_18

    iget-object p1, v0, Lx9/b0;->b:Lcom/google/android/gms/common/api/a$f;

    .line 58
    invoke-interface {p1}, Lcom/google/android/gms/common/api/a$f;->a()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lx9/b0;->o()V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v0}, Lx9/b0;->e()V

    goto/16 :goto_b

    .line 59
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx9/t;

    .line 60
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 62
    throw v6

    :cond_c
    iget-object p1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9/b0;

    .line 64
    invoke-virtual {p1, v1}, Lx9/b0;->m(Z)Z

    .line 65
    throw v6

    :pswitch_6
    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9/b0;

    .line 68
    invoke-virtual {p1, v2}, Lx9/b0;->m(Z)Z

    goto/16 :goto_b

    .line 69
    :pswitch_7
    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9/b0;

    .line 72
    iget-object v0, p1, Lx9/b0;->m:Lx9/e;

    .line 73
    iget-object v0, v0, Lx9/e;->n:Loa/f;

    .line 74
    invoke-static {v0}, Lz9/k;->d(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lx9/b0;->i:Z

    if-eqz v0, :cond_18

    .line 75
    invoke-virtual {p1}, Lx9/b0;->j()V

    iget-object v0, p1, Lx9/b0;->m:Lx9/e;

    .line 76
    iget-object v1, v0, Lx9/e;->f:Lv9/c;

    .line 77
    iget-object v0, v0, Lx9/e;->e:Landroid/content/Context;

    .line 78
    invoke-virtual {v1, v0}, Lv9/c;->d(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_d

    .line 79
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v3, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_6

    .line 80
    :cond_d
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v3, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 81
    :goto_6
    invoke-virtual {p1, v0}, Lx9/b0;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, Lx9/b0;->b:Lcom/google/android/gms/common/api/a$f;

    const-string v0, "Timing out connection while resuming."

    .line 82
    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/a$f;->f(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 83
    :pswitch_8
    iget-object p1, p0, Lx9/e;->m:Ll/c;

    .line 84
    invoke-virtual {p1}, Ll/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_7
    move-object v0, p1

    check-cast v0, Ll/f$a;

    invoke-virtual {v0}, Ll/f$a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ll/f$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b;

    iget-object v1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b0;

    if-eqz v0, :cond_e

    .line 86
    invoke-virtual {v0}, Lx9/b0;->r()V

    goto :goto_7

    :cond_f
    iget-object p1, p0, Lx9/e;->m:Ll/c;

    .line 87
    invoke-virtual {p1}, Ll/c;->clear()V

    goto/16 :goto_b

    .line 88
    :pswitch_9
    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9/b0;

    .line 91
    iget-object v0, p1, Lx9/b0;->m:Lx9/e;

    .line 92
    iget-object v0, v0, Lx9/e;->n:Loa/f;

    .line 93
    invoke-static {v0}, Lz9/k;->d(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lx9/b0;->i:Z

    if-eqz v0, :cond_18

    .line 94
    invoke-virtual {p1}, Lx9/b0;->o()V

    goto/16 :goto_b

    .line 95
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/b;

    invoke-virtual {p0, p1}, Lx9/e;->e(Lcom/google/android/gms/common/api/b;)Lx9/b0;

    goto/16 :goto_b

    .line 96
    :pswitch_b
    iget-object p1, p0, Lx9/e;->e:Landroid/content/Context;

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_18

    iget-object p1, p0, Lx9/e;->e:Landroid/content/Context;

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 99
    invoke-static {p1}, Lx9/c;->a(Landroid/app/Application;)V

    .line 100
    sget-object p1, Lx9/c;->t:Lx9/c;

    .line 101
    new-instance v0, Lx9/w;

    invoke-direct {v0, p0}, Lx9/w;-><init>(Lx9/e;)V

    .line 102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lx9/c;->r:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iget-object v0, p1, Lx9/c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    .line 107
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 108
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget-object v1, p1, Lx9/c;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_10

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_10

    iget-object v0, p1, Lx9/c;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 111
    :cond_10
    iget-object p1, p1, Lx9/c;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_18

    .line 112
    iput-wide v3, p0, Lx9/e;->a:J

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    .line 113
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 114
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx9/b0;

    .line 116
    iget v4, v3, Lx9/b0;->g:I

    if-ne v4, v0, :cond_11

    move-object v6, v3

    :cond_12
    if-eqz v6, :cond_14

    .line 117
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->q:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_13

    .line 118
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Lx9/e;->f:Lv9/c;

    .line 119
    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->q:I

    .line 120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-static {v3}, Lcom/google/android/gms/common/a;->getErrorString(I)Ljava/lang/String;

    move-result-object v1

    .line 122
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->s:Ljava/lang/String;

    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x45

    add-int/2addr v3, v4

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Error resolution was canceled by the user, original error message: "

    const-string v4, ": "

    .line 124
    invoke-static {v7, v3, v1, v4, p1}, Landroidx/activity/result/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 125
    invoke-direct {v0, v5, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 126
    invoke-virtual {v6, v0}, Lx9/b0;->c(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_b

    .line 127
    :cond_13
    iget-object v0, v6, Lx9/b0;->c:Lx9/b;

    .line 128
    invoke-static {v0, p1}, Lx9/e;->d(Lx9/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    .line 129
    invoke-virtual {v6, p1}, Lx9/b0;->c(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_b

    .line 130
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    .line 131
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Could not find API instance "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_b

    .line 132
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx9/n0;

    iget-object v0, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    iget-object v1, p1, Lx9/n0;->c:Lcom/google/android/gms/common/api/b;

    .line 134
    iget-object v1, v1, Lcom/google/android/gms/common/api/b;->e:Lx9/b;

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b0;

    if-nez v0, :cond_15

    .line 136
    iget-object v0, p1, Lx9/n0;->c:Lcom/google/android/gms/common/api/b;

    invoke-virtual {p0, v0}, Lx9/e;->e(Lcom/google/android/gms/common/api/b;)Lx9/b0;

    move-result-object v0

    .line 137
    :cond_15
    invoke-virtual {v0}, Lx9/b0;->s()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Lx9/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v3, p1, Lx9/n0;->b:I

    if-eq v1, v3, :cond_16

    .line 138
    iget-object p1, p1, Lx9/n0;->a:Lx9/b1;

    sget-object v1, Lx9/e;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Lx9/b1;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 139
    invoke-virtual {v0}, Lx9/b0;->r()V

    goto :goto_b

    .line 140
    :cond_16
    iget-object p1, p1, Lx9/n0;->a:Lx9/b1;

    invoke-virtual {v0, p1}, Lx9/b0;->p(Lx9/b1;)V

    goto :goto_b

    .line 141
    :pswitch_e
    iget-object p1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/b0;

    .line 143
    invoke-virtual {v0}, Lx9/b0;->n()V

    .line 144
    invoke-virtual {v0}, Lx9/b0;->o()V

    goto :goto_8

    .line 145
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx9/c1;

    .line 146
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    throw v6

    .line 148
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v2, p1, :cond_17

    goto :goto_9

    :cond_17
    const-wide/16 v3, 0x2710

    :goto_9
    iput-wide v3, p0, Lx9/e;->a:J

    iget-object p1, p0, Lx9/e;->n:Loa/f;

    const/16 v0, 0xc

    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lx9/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9/b;

    iget-object v3, p0, Lx9/e;->n:Loa/f;

    .line 151
    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v4, p0, Lx9/e;->a:J

    .line 152
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_a

    :cond_18
    :goto_b
    return v2

    nop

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

.method public final i(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lx9/e;->c(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx9/e;->n:Loa/f;

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
