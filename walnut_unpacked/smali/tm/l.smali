.class public final Ltm/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/google/android/gms/internal/time/zzg;

.field public final b:Lcom/google/android/gms/internal/time/zzi;

.field public final c:Lgn/a;

.field public final d:Ltm/c0;

.field public final e:Ltm/c0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzi;Lgn/a;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltm/l;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ltm/l;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 13
    .line 14
    iput-object p3, p0, Ltm/l;->c:Lgn/a;

    .line 15
    .line 16
    check-cast p4, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p4}, Ltm/c0;->n(Ljava/util/List;)Ltm/c0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltm/l;->e:Ltm/c0;

    .line 23
    .line 24
    check-cast p5, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p5}, Ltm/c0;->n(Ljava/util/List;)Ltm/c0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ltm/l;->d:Ltm/c0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltm/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltm/l;

    .line 12
    .line 13
    iget-object v1, p0, Ltm/l;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 14
    .line 15
    iget-object v3, p1, Ltm/l;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ltm/l;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 24
    .line 25
    iget-object v3, p1, Ltm/l;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ltm/l;->c:Lgn/a;

    .line 34
    .line 35
    iget-object v3, p1, Ltm/l;->c:Lgn/a;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Ltm/l;->d:Ltm/c0;

    .line 44
    .line 45
    iget-object v3, p1, Ltm/l;->d:Ltm/c0;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Ltm/l;->e:Ltm/c0;

    .line 54
    .line 55
    iget-object p1, p1, Ltm/l;->e:Ltm/c0;

    .line 56
    .line 57
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ltm/l;->d:Ltm/c0;

    .line 2
    .line 3
    iget-object v1, p0, Ltm/l;->e:Ltm/c0;

    .line 4
    .line 5
    iget-object v2, p0, Ltm/l;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 6
    .line 7
    iget-object v3, p0, Ltm/l;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 8
    .line 9
    iget-object v4, p0, Ltm/l;->c:Lgn/a;

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ltm/l;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltm/l;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ltm/l;->c:Lgn/a;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ltm/l;->d:Ltm/c0;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Ltm/l;->e:Ltm/c0;

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", currentTime="

    .line 32
    .line 33
    const-string v6, ", acquisitionTicks="

    .line 34
    .line 35
    const-string v7, "InternalTimeSignal{estimatedError="

    .line 36
    .line 37
    invoke-static {v7, v0, v5, v1, v6}, Lx/v;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ", futureUnixEpochClockAdjustments="

    .line 42
    .line 43
    const-string v5, ", pastUnixEpochClockAdjustments="

    .line 44
    .line 45
    invoke-static {v0, v2, v1, v3, v5}, Lx/v;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "}"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
