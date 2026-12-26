.class public final Lcom/google/android/gms/internal/measurement/lc;
.super Lcom/google/android/gms/internal/measurement/o1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field private static final zzg:Lcom/google/android/gms/internal/measurement/lc;

.field private static volatile zzh:Lcom/google/android/gms/internal/measurement/m2;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/gms/internal/measurement/hc;

.field private zzf:Lcom/google/android/gms/internal/measurement/ic;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/lc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/o1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/lc;->zzg:Lcom/google/android/gms/internal/measurement/lc;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/lc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/o1;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/o1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v([BLcom/google/android/gms/internal/measurement/f1;)Lcom/google/android/gms/internal/measurement/lc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/lc;->zzg:Lcom/google/android/gms/internal/measurement/lc;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/o1;->e(Lcom/google/android/gms/internal/measurement/o1;[BLcom/google/android/gms/internal/measurement/f1;)Lcom/google/android/gms/internal/measurement/o1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/lc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static w()Lcom/google/android/gms/internal/measurement/kc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/lc;->zzg:Lcom/google/android/gms/internal/measurement/lc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o1;->j()Lcom/google/android/gms/internal/measurement/m1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/kc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    sget-object p1, Lcom/google/android/gms/internal/measurement/lc;->zzh:Lcom/google/android/gms/internal/measurement/m2;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-class v0, Lcom/google/android/gms/internal/measurement/lc;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/lc;->zzh:Lcom/google/android/gms/internal/measurement/m2;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/measurement/n1;

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/measurement/lc;->zzg:Lcom/google/android/gms/internal/measurement/lc;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/o1;)V

    .line 36
    .line 37
    .line 38
    sput-object p1, Lcom/google/android/gms/internal/measurement/lc;->zzh:Lcom/google/android/gms/internal/measurement/m2;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v0

    .line 44
    return-object p1

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_1
    return-object p1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/lc;->zzg:Lcom/google/android/gms/internal/measurement/lc;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/measurement/kc;

    .line 54
    .line 55
    sget-object v0, Lcom/google/android/gms/internal/measurement/lc;->zzg:Lcom/google/android/gms/internal/measurement/lc;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/m1;-><init>(Lcom/google/android/gms/internal/measurement/o1;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/lc;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/o1;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_6
    const-string/jumbo p1, "zzb"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "zze"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "zzf"

    .line 74
    .line 75
    .line 76
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcom/google/android/gms/internal/measurement/lc;->zzg:Lcom/google/android/gms/internal/measurement/lc;

    .line 81
    .line 82
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    .line 83
    .line 84
    new-instance v2, Lcom/google/android/gms/internal/measurement/q2;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/q2;-><init>(Lcom/google/android/gms/internal/measurement/n0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_7
    const/4 p1, 0x1

    .line 91
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final t()Lcom/google/android/gms/internal/measurement/hc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/lc;->zze:Lcom/google/android/gms/internal/measurement/hc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/hc;->H()Lcom/google/android/gms/internal/measurement/hc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final u()Lcom/google/android/gms/internal/measurement/ic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/lc;->zzf:Lcom/google/android/gms/internal/measurement/ic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ic;->t()Lcom/google/android/gms/internal/measurement/ic;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final synthetic x(Lcom/google/android/gms/internal/measurement/hc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/lc;->zze:Lcom/google/android/gms/internal/measurement/hc;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/measurement/lc;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/measurement/lc;->zzb:I

    .line 8
    .line 9
    return-void
.end method
