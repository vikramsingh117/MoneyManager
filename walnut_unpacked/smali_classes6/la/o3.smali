.class public final Lla/o3;
.super Lla/j1;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Lla/f2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla/j1<",
        "Lla/o3;",
        "Lla/n3;",
        ">;",
        "Lla/f2;"
    }
.end annotation


# static fields
.field private static final zzb:Lla/o3;


# instance fields
.field private zzd:Lla/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/m1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/o3;

    .line 1
    invoke-direct {v0}, Lla/o3;-><init>()V

    sput-object v0, Lla/o3;->zzb:Lla/o3;

    .line 2
    invoke-static {v0}, Lla/j1;->c(Lla/j1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lla/j1;-><init>()V

    .line 2
    sget-object v0, Lla/n2;->s:Lla/n2;

    .line 3
    iput-object v0, p0, Lla/o3;->zzd:Lla/m1;

    return-void
.end method

.method public static synthetic g()Lla/o3;
    .locals 1

    sget-object v0, Lla/o3;->zzb:Lla/o3;

    return-object v0
.end method

.method public static h([B)Lla/o3;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/auth/zzew;
        }
    .end annotation

    sget-object v0, Lla/o3;->zzb:Lla/o3;

    .line 1
    array-length v5, p0

    .line 2
    sget-object v1, Lla/z0;->a:Lla/z0;

    if-nez v1, :cond_1

    const-class v2, Lla/z0;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lla/z0;->a:Lla/z0;

    if-nez v1, :cond_0

    sget-object v1, Lla/z0;->b:Lla/z0;

    sput-object v1, Lla/z0;->a:Lla/z0;

    .line 3
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    const/4 v2, 0x4

    .line 4
    invoke-virtual {v0, v2}, Lla/o3;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/j1;

    .line 5
    :try_start_1
    sget-object v7, Lla/m2;->c:Lla/m2;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 7
    invoke-virtual {v7, v2}, Lla/m2;->a(Ljava/lang/Class;)Lla/p2;

    move-result-object v8

    new-instance v6, Lla/p0;

    .line 8
    invoke-direct {v6, v1}, Lla/p0;-><init>(Lla/z0;)V

    const/4 v4, 0x0

    move-object v1, v8

    move-object v2, v0

    move-object v3, p0

    invoke-interface/range {v1 .. v6}, Lla/p2;->h(Ljava/lang/Object;[BIILla/p0;)V

    .line 9
    invoke-interface {v8, v0}, Lla/p2;->e(Ljava/lang/Object;)V

    .line 10
    iget p0, v0, Lla/m0;->zza:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/auth/zzew; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lla/j1;->f(I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, p0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v7, p0}, Lla/m2;->a(Ljava/lang/Class;)Lla/p2;

    move-result-object p0

    invoke-interface {p0, v0}, Lla/p2;->f(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lla/j1;->f(I)Ljava/lang/Object;

    :goto_1
    if-eqz p0, :cond_4

    .line 15
    check-cast v0, Lla/o3;

    return-object v0

    .line 16
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/auth/zzgo;

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/zzgo;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzew;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/auth/zzew;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0

    .line 20
    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 21
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catch Lcom/google/android/gms/internal/auth/zzew; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzew;->d()Lcom/google/android/gms/internal/auth/zzew;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/auth/zzew;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/auth/zzew;

    throw p0

    .line 25
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/auth/zzew;

    .line 26
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/auth/zzew;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_2
    move-exception p0

    .line 27
    throw p0
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-object v1

    .line 1
    :cond_0
    sget-object p1, Lla/o3;->zzb:Lla/o3;

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lla/n3;

    .line 3
    invoke-direct {p1}, Lla/n3;-><init>()V

    return-object p1

    .line 4
    :cond_2
    new-instance p1, Lla/o3;

    .line 5
    invoke-direct {p1}, Lla/o3;-><init>()V

    return-object p1

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "zzd"

    aput-object v1, p1, v0

    .line 6
    sget-object v0, Lla/o3;->zzb:Lla/o3;

    .line 7
    new-instance v1, Lla/o2;

    .line 8
    invoke-direct {v1, v0, p1}, Lla/o2;-><init>(Lla/e2;[Ljava/lang/Object;)V

    return-object v1

    .line 9
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lla/o3;->zzd:Lla/m1;

    return-object v0
.end method
