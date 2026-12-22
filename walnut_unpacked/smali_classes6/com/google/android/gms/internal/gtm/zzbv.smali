.class public final Lcom/google/android/gms/internal/gtm/zzbv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-analytics-impl@@17.0.1"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field private static volatile zza:Lcom/google/android/gms/internal/gtm/zzbv;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lda/c;

.field private final zze:Lcom/google/android/gms/internal/gtm/zzct;

.field private final zzf:Lcom/google/android/gms/internal/gtm/zzfb;

.field private final zzg:Ll9/z;

.field private final zzh:Lcom/google/android/gms/internal/gtm/zzbq;

.field private final zzi:Lcom/google/android/gms/internal/gtm/zzcy;

.field private final zzj:Lcom/google/android/gms/internal/gtm/zzft;

.field private final zzk:Lcom/google/android/gms/internal/gtm/zzfh;

.field private final zzl:Ll9/b;

.field private final zzm:Lcom/google/android/gms/internal/gtm/zzcn;

.field private final zzn:Lcom/google/android/gms/internal/gtm/zzbi;

.field private final zzo:Lcom/google/android/gms/internal/gtm/zzcf;

.field private final zzp:Lcom/google/android/gms/internal/gtm/zzcx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzbw;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbw;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Application context can\'t be null"

    .line 1
    invoke-static {v0, v1}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbw;->zzb()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzb:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzc:Landroid/content/Context;

    .line 3
    sget-object v1, Lcom/google/gson/internal/g;->p:Lcom/google/gson/internal/g;

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzd:Lda/c;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzct;

    .line 4
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzct;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zze:Lcom/google/android/gms/internal/gtm/zzct;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzfb;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzfb;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzf:Lcom/google/android/gms/internal/gtm/zzfb;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzm()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/gtm/zzbt;->zza:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit16 v3, v3, 0x86

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Google Analytics "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzM(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzfh;

    .line 9
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzfh;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzk:Lcom/google/android/gms/internal/gtm/zzfh;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzft;

    .line 11
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/zzft;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzj:Lcom/google/android/gms/internal/gtm/zzft;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzbq;

    .line 13
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/gtm/zzbq;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;Lcom/google/android/gms/internal/gtm/zzbw;)V

    new-instance p1, Lcom/google/android/gms/internal/gtm/zzcn;

    .line 14
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/gtm/zzcn;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    new-instance v2, Lcom/google/android/gms/internal/gtm/zzbi;

    .line 15
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/gtm/zzbi;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    new-instance v3, Lcom/google/android/gms/internal/gtm/zzcf;

    .line 16
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/gtm/zzcf;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    new-instance v4, Lcom/google/android/gms/internal/gtm/zzcx;

    .line 17
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/gtm/zzcx;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 18
    sget-object v5, Ll9/z;->f:Ll9/z;

    if-nez v5, :cond_1

    const-class v5, Ll9/z;

    monitor-enter v5

    :try_start_0
    sget-object v6, Ll9/z;->f:Ll9/z;

    if-nez v6, :cond_0

    new-instance v6, Ll9/z;

    .line 19
    invoke-direct {v6, v0}, Ll9/z;-><init>(Landroid/content/Context;)V

    sput-object v6, Ll9/z;->f:Ll9/z;

    .line 20
    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Ll9/z;->f:Ll9/z;

    .line 21
    new-instance v5, Lcom/google/android/gms/internal/gtm/zzbu;

    .line 22
    invoke-direct {v5, p0}, Lcom/google/android/gms/internal/gtm/zzbu;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 23
    iput-object v5, v0, Ll9/z;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzg:Ll9/z;

    .line 25
    new-instance v0, Ll9/b;

    invoke-direct {v0, p0}, Ll9/b;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzm:Lcom/google/android/gms/internal/gtm/zzcn;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object v2, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzn:Lcom/google/android/gms/internal/gtm/zzbi;

    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object v3, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzo:Lcom/google/android/gms/internal/gtm/zzcf;

    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object v4, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzp:Lcom/google/android/gms/internal/gtm/zzcx;

    new-instance p1, Lcom/google/android/gms/internal/gtm/zzcy;

    .line 30
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/gtm/zzcy;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzi:Lcom/google/android/gms/internal/gtm/zzcy;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    iput-object v1, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzh:Lcom/google/android/gms/internal/gtm/zzbq;

    .line 33
    iget-object p1, v0, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzq()Lcom/google/android/gms/internal/gtm/zzft;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzft;->zzf()Z

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzft;->zze()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzft;->zzc()Z

    move-result v2

    .line 38
    iput-boolean v2, v0, Ll9/b;->i:Z

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzft;->zzf()Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll9/b;->f:Z

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzl:Ll9/b;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbq;->zzm()V

    return-void
.end method

.method public static zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/gtm/zzbv;
    .locals 6

    const-string v0, "null reference"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzbv;->zza:Lcom/google/android/gms/internal/gtm/zzbv;

    if-nez v0, :cond_3

    const-class v0, Lcom/google/android/gms/internal/gtm/zzbv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/gtm/zzbv;->zza:Lcom/google/android/gms/internal/gtm/zzbv;

    if-nez v1, :cond_2

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 4
    new-instance v3, Lcom/google/android/gms/internal/gtm/zzbw;

    .line 5
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/gtm/zzbw;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/internal/gtm/zzbv;

    .line 6
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/gtm/zzbv;-><init>(Lcom/google/android/gms/internal/gtm/zzbw;)V

    sput-object p0, Lcom/google/android/gms/internal/gtm/zzbv;->zza:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 7
    sget-object v3, Ll9/b;->j:Ljava/util/ArrayList;

    .line 8
    const-class v3, Ll9/b;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Ll9/b;->j:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    .line 10
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    sput-object v4, Ll9/b;->j:Ljava/util/ArrayList;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 11
    :cond_1
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 13
    sget-object v1, Lcom/google/android/gms/internal/gtm/zzeu;->zzQ:Lcom/google/android/gms/internal/gtm/zzet;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzet;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-lez v5, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzm()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object p0

    const-string v5, "Slow initialization (ms)"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v5, v3, v1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzT(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 15
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 16
    :cond_2
    :goto_3
    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_3
    :goto_4
    sget-object p0, Lcom/google/android/gms/internal/gtm/zzbv;->zza:Lcom/google/android/gms/internal/gtm/zzbv;

    return-object p0
.end method

.method private static final zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    .line 1
    invoke-static {p0, v0}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbs;->zzY()Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, Lz9/k;->b(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzb:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzc:Landroid/content/Context;

    return-object v0
.end method

.method public final zzc()Ll9/b;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzl:Ll9/b;

    .line 1
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzl:Ll9/b;

    .line 2
    iget-boolean v0, v0, Ll9/b;->f:Z

    const-string v1, "Analytics instance not initialized"

    .line 3
    invoke-static {v0, v1}, Lz9/k;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzl:Ll9/b;

    return-object v0
.end method

.method public final zzd()Ll9/z;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzg:Ll9/z;

    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzg:Ll9/z;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/gtm/zzbi;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzn:Lcom/google/android/gms/internal/gtm/zzbi;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzn:Lcom/google/android/gms/internal/gtm/zzbi;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/gtm/zzbq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzh:Lcom/google/android/gms/internal/gtm/zzbq;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzh:Lcom/google/android/gms/internal/gtm/zzbq;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/gtm/zzcf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzo:Lcom/google/android/gms/internal/gtm/zzcf;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzo:Lcom/google/android/gms/internal/gtm/zzcf;

    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/gtm/zzcn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzm:Lcom/google/android/gms/internal/gtm/zzcn;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzm:Lcom/google/android/gms/internal/gtm/zzcn;

    return-object v0
.end method

.method public final zzj()Lcom/google/android/gms/internal/gtm/zzct;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zze:Lcom/google/android/gms/internal/gtm/zzct;

    return-object v0
.end method

.method public final zzk()Lcom/google/android/gms/internal/gtm/zzcx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzp:Lcom/google/android/gms/internal/gtm/zzcx;

    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/internal/gtm/zzcy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzi:Lcom/google/android/gms/internal/gtm/zzcy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzi:Lcom/google/android/gms/internal/gtm/zzcy;

    return-object v0
.end method

.method public final zzm()Lcom/google/android/gms/internal/gtm/zzfb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzf:Lcom/google/android/gms/internal/gtm/zzfb;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzf:Lcom/google/android/gms/internal/gtm/zzfb;

    return-object v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/gtm/zzfb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzf:Lcom/google/android/gms/internal/gtm/zzfb;

    return-object v0
.end method

.method public final zzo()Lcom/google/android/gms/internal/gtm/zzfh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzk:Lcom/google/android/gms/internal/gtm/zzfh;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzk:Lcom/google/android/gms/internal/gtm/zzfh;

    return-object v0
.end method

.method public final zzp()Lcom/google/android/gms/internal/gtm/zzfh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzk:Lcom/google/android/gms/internal/gtm/zzfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbs;->zzY()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzk:Lcom/google/android/gms/internal/gtm/zzfh;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzq()Lcom/google/android/gms/internal/gtm/zzft;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzj:Lcom/google/android/gms/internal/gtm/zzft;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzs(Lcom/google/android/gms/internal/gtm/zzbs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzj:Lcom/google/android/gms/internal/gtm/zzft;

    return-object v0
.end method

.method public final zzr()Lda/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzbv;->zzd:Lda/c;

    return-object v0
.end method
