.class public final Lcom/daamitt/walnut/app/analytics/a;
.super Ljava/lang/Object;
.source "GA.java"


# static fields
.field public static b:Lcom/daamitt/walnut/app/analytics/a;


# instance fields
.field public a:Ll9/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/daamitt/walnut/app/analytics/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/analytics/a;->b:Lcom/daamitt/walnut/app/analytics/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/analytics/a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/analytics/a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/analytics/a;->b:Lcom/daamitt/walnut/app/analytics/a;

    .line 3
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/analytics/a;->b:Lcom/daamitt/walnut/app/analytics/a;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;)Ll9/k;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/analytics/a;->a:Ll9/k;

    if-nez v0, :cond_1

    const-string v0, "GA"

    const-string v1, "Enabling app analytics"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Ll9/b;->j:Ljava/util/ArrayList;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zzc()Ll9/b;

    move-result-object p1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/analytics/R$xml;->ga_tracking:I

    .line 6
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ll9/k;

    .line 7
    iget-object v2, p1, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 8
    invoke-direct {v1, v2}, Ll9/k;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    if-lez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/gtm/zzfq;

    .line 9
    iget-object v3, p1, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 10
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/gtm/zzfq;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/gtm/zzfq;->zza(I)Lcom/google/android/gms/internal/gtm/zzcq;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/gtm/zzfr;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v1, v0}, Ll9/k;->f(Lcom/google/android/gms/internal/gtm/zzfr;)V

    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    .line 14
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    iput-object v1, p0, Lcom/daamitt/walnut/app/analytics/a;->a:Ll9/k;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v1, Ll9/k;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/analytics/a;->a:Ll9/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->b(Landroid/content/Context;)Ll9/k;

    move-result-object p1

    .line 2
    new-instance v0, Ll9/d;

    invoke-direct {v0}, Ll9/d;-><init>()V

    const-string v1, "&ec"

    const-string v2, "BackgroundStats"

    .line 3
    invoke-virtual {v0, v1, v2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string v1, "&ea"

    .line 4
    invoke-virtual {v0, v1, p2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string p2, "&el"

    .line 5
    invoke-virtual {v0, p2, p3}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 6
    invoke-virtual {v0, p4, p5}, Ll9/d;->d(J)Ll9/d;

    const/4 p2, 0x1

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/zzfs;->zzc(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "&ni"

    .line 8
    invoke-virtual {v0, p3, p2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 9
    invoke-virtual {v0}, Ll9/f;->a()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll9/k;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final f(Landroid/content/Context;JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->b(Landroid/content/Context;)Ll9/k;

    move-result-object p1

    .line 2
    new-instance v0, Ll9/d;

    invoke-direct {v0}, Ll9/d;-><init>()V

    const-string v1, "&ec"

    const-string v2, "ApplicationStats"

    .line 3
    invoke-virtual {v0, v1, v2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string v1, "&ea"

    const-string v2, "NewUserParsedCount"

    .line 4
    invoke-virtual {v0, v1, v2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string v1, "&el"

    const-string v2, ""

    .line 5
    invoke-virtual {v0, v1, v2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 6
    invoke-virtual {v0, p2, p3}, Ll9/d;->d(J)Ll9/d;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {v0, p2, p4}, Ll9/f;->c(ILjava/lang/String;)Ll9/f;

    .line 8
    invoke-virtual {v0}, Ll9/f;->a()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll9/k;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final g(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->b(Landroid/content/Context;)Ll9/k;

    move-result-object p1

    .line 2
    new-instance v0, Ll9/c;

    invoke-direct {v0}, Ll9/c;-><init>()V

    .line 3
    invoke-virtual {v0, p2, p3}, Ll9/f;->c(ILjava/lang/String;)Ll9/f;

    .line 4
    invoke-virtual {v0}, Ll9/f;->a()Ljava/util/Map;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Ll9/k;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->b(Landroid/content/Context;)Ll9/k;

    move-result-object p1

    .line 2
    new-instance v0, Ll9/d;

    invoke-direct {v0}, Ll9/d;-><init>()V

    const-string v1, "&ec"

    .line 3
    invoke-virtual {v0, v1, p2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string p2, "&ea"

    .line 4
    invoke-virtual {v0, p2, p3}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string p2, "&el"

    .line 5
    invoke-virtual {v0, p2, p4}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 6
    invoke-virtual {v0, p5, p6}, Ll9/d;->d(J)Ll9/d;

    const/4 p2, 0x1

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/gtm/zzfs;->zzc(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "&ni"

    .line 8
    invoke-virtual {v0, p3, p2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 9
    invoke-virtual {v0}, Ll9/f;->a()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll9/k;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->b(Landroid/content/Context;)Ll9/k;

    move-result-object p1

    const-string v0, "&cd"

    .line 2
    invoke-virtual {p1, v0, p2}, Ll9/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p2, Ll9/g;

    invoke-direct {p2}, Ll9/g;-><init>()V

    invoke-virtual {p2}, Ll9/f;->a()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll9/k;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->b(Landroid/content/Context;)Ll9/k;

    move-result-object p1

    .line 2
    new-instance v0, Ll9/h;

    invoke-direct {v0}, Ll9/h;-><init>()V

    const-string v1, "&utc"

    const-string v2, "ApplicationStats"

    .line 3
    invoke-virtual {v0, v1, v2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string v1, "&utl"

    .line 4
    invoke-virtual {v0, v1, p3}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    const-string p3, "&utv"

    .line 5
    invoke-virtual {v0, p3, p2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 6
    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "&utt"

    invoke-virtual {v0, p3, p2}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    .line 7
    invoke-virtual {v0}, Ll9/f;->a()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll9/k;->c(Ljava/util/Map;)V

    return-void
.end method
