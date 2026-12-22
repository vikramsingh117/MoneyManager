.class public final Ll9/c0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-analytics-impl@@17.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ll9/k;


# direct methods
.method public constructor <init>(Ll9/k;Ljava/util/Map;ZLjava/lang/String;JZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll9/c0;->w:Ll9/k;

    iput-object p2, p0, Ll9/c0;->p:Ljava/util/Map;

    iput-boolean p3, p0, Ll9/c0;->q:Z

    iput-object p4, p0, Ll9/c0;->r:Ljava/lang/String;

    iput-wide p5, p0, Ll9/c0;->s:J

    iput-boolean p7, p0, Ll9/c0;->t:Z

    iput-boolean p8, p0, Ll9/c0;->u:Z

    iput-object p9, p0, Ll9/c0;->v:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Ll9/c0;->w:Ll9/k;

    .line 1
    iget-object v2, v0, Ll9/k;->e:Ll9/d0;

    .line 2
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Ll9/d0;->d:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Ll9/d0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "sc"

    const-string v3, "start"

    .line 4
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    iget-object v2, v1, Ll9/c0;->w:Ll9/k;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzp()Ll9/b;

    move-result-object v2

    const-string v3, "getClientId can not be called from the main thread"

    .line 6
    invoke-static {v3}, Lz9/k;->h(Ljava/lang/String;)V

    .line 7
    iget-object v2, v2, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbv;->zzi()Lcom/google/android/gms/internal/gtm/zzcn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzcn;->zzb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "cid"

    .line 9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "sf"

    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 12
    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    :goto_0
    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v4, "cid"

    .line 13
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/gtm/zzfs;->zzj(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, v1, Ll9/c0;->w:Ll9/k;

    const-string v4, "Sampling enabled. Hit sampled out. sample rate"

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzG(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_3
    :goto_1
    iget-object v0, v1, Ll9/c0;->w:Ll9/k;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzr()Lcom/google/android/gms/internal/gtm/zzbi;

    move-result-object v0

    .line 18
    iget-boolean v2, v1, Ll9/c0;->q:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v1, Ll9/c0;->p:Ljava/util/Map;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbi;->zzb()Z

    move-result v4

    const-string v5, "ate"

    .line 20
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eq v3, v4, :cond_4

    const-string v4, "0"

    goto :goto_2

    :cond_4
    const-string v4, "1"

    .line 21
    :goto_2
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v4, "adid"

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbi;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 23
    :cond_6
    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "ate"

    .line 24
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "adid"

    .line 25
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :goto_3
    iget-object v0, v1, Ll9/c0;->w:Ll9/k;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzu()Lcom/google/android/gms/internal/gtm/zzcf;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzcf;->zza()Lcom/google/android/gms/internal/gtm/zzav;

    move-result-object v0

    iget-object v2, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v4, "an"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zzf()Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v4, "av"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zzg()Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v4, "aid"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zzd()Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v4, "aiid"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zze()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "v"

    const-string v4, "1"

    .line 33
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "_v"

    .line 34
    sget-object v4, Lcom/google/android/gms/internal/gtm/zzbt;->zzb:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "ul"

    iget-object v4, v1, Ll9/c0;->w:Ll9/k;

    .line 35
    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzbr;->zzx()Lcom/google/android/gms/internal/gtm/zzcx;

    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzcx;->zza()Lcom/google/android/gms/internal/gtm/zzba;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzba;->zzd()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "sr"

    iget-object v4, v1, Ll9/c0;->w:Ll9/k;

    .line 38
    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzbr;->zzx()Lcom/google/android/gms/internal/gtm/zzcx;

    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzcx;->zzb()Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll9/c0;->r:Ljava/lang/String;

    const-string v2, "transaction"

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Ll9/c0;->r:Ljava/lang/String;

    const-string v2, "item"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    .line 42
    :cond_7
    iget-object v0, v1, Ll9/c0;->w:Ll9/k;

    .line 43
    iget-object v0, v0, Ll9/k;->d:Lcom/google/android/gms/internal/gtm/zzez;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzez;->zza()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Ll9/c0;->w:Ll9/k;

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzz()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object v0

    .line 46
    iget-object v2, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v3, "Too many hits sent too quickly, rate limiting invoked"

    .line 47
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/gtm/zzfb;->zzc(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_8
    :goto_4
    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "ht"

    .line 49
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfs;->zza(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_9

    iget-wide v4, v1, Ll9/c0;->s:J

    :cond_9
    move-wide v9, v4

    iget-boolean v0, v1, Ll9/c0;->t:Z

    if-eqz v0, :cond_a

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzex;

    iget-object v7, v1, Ll9/c0;->w:Ll9/k;

    iget-object v8, v1, Ll9/c0;->p:Ljava/util/Map;

    iget-boolean v11, v1, Ll9/c0;->u:Z

    move-object v6, v0

    .line 50
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/gtm/zzex;-><init>(Lcom/google/android/gms/internal/gtm/zzbr;Ljava/util/Map;JZ)V

    iget-object v2, v1, Ll9/c0;->w:Ll9/k;

    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzz()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object v2

    const-string v3, "Dry run enabled. Would have sent hit"

    .line 52
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzN(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v2, "cid"

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "uid"

    iget-object v4, v1, Ll9/c0;->p:Ljava/util/Map;

    .line 55
    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "an"

    iget-object v4, v1, Ll9/c0;->p:Ljava/util/Map;

    .line 56
    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "aid"

    iget-object v4, v1, Ll9/c0;->p:Ljava/util/Map;

    .line 57
    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "av"

    iget-object v4, v1, Ll9/c0;->p:Ljava/util/Map;

    .line 58
    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "aiid"

    iget-object v4, v1, Ll9/c0;->p:Ljava/util/Map;

    .line 59
    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    invoke-static {v14}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/gtm/zzbx;

    const-wide/16 v12, 0x0

    iget-object v15, v1, Ll9/c0;->v:Ljava/lang/String;

    iget-object v4, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v5, "adid"

    .line 61
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v16, v4, 0x1

    const-wide/16 v17, 0x0

    move-object v11, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/gtm/zzbx;-><init>(JLjava/lang/String;Ljava/lang/String;ZJLjava/util/Map;)V

    iget-object v0, v1, Ll9/c0;->w:Ll9/k;

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzs()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/gtm/zzbq;->zza(Lcom/google/android/gms/internal/gtm/zzbx;)J

    move-result-wide v2

    iget-object v0, v1, Ll9/c0;->p:Ljava/util/Map;

    const-string v4, "_s"

    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzex;

    iget-object v7, v1, Ll9/c0;->w:Ll9/k;

    iget-object v8, v1, Ll9/c0;->p:Ljava/util/Map;

    iget-boolean v11, v1, Ll9/c0;->u:Z

    move-object v6, v0

    .line 65
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/gtm/zzex;-><init>(Lcom/google/android/gms/internal/gtm/zzbr;Ljava/util/Map;JZ)V

    iget-object v2, v1, Ll9/c0;->w:Ll9/k;

    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzs()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v2

    .line 67
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/gtm/zzbq;->zzh(Lcom/google/android/gms/internal/gtm/zzex;)V

    return-void

    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v2

    throw v0
.end method
