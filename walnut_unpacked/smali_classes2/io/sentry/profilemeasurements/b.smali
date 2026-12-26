.class public final Lio/sentry/profilemeasurements/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/x1;


# instance fields
.field public d:Ljava/util/concurrent/ConcurrentHashMap;

.field public e:D

.field public i:Ljava/lang/String;

.field public v:D


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Number;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lio/sentry/profilemeasurements/b;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lio/sentry/profilemeasurements/b;->v:D

    .line 15
    .line 16
    long-to-double p1, p3

    .line 17
    const-wide p3, 0x41cdcd6500000000L    # 1.0E9

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr p1, p3

    .line 23
    iput-wide p1, p0, Lio/sentry/profilemeasurements/b;->e:D

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-class v0, Lio/sentry/profilemeasurements/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lio/sentry/profilemeasurements/b;

    .line 16
    .line 17
    iget-object v0, p0, Lio/sentry/profilemeasurements/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget-object v1, p1, Lio/sentry/profilemeasurements/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lio/sentry/profilemeasurements/b;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lio/sentry/profilemeasurements/b;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, p0, Lio/sentry/profilemeasurements/b;->v:D

    .line 38
    .line 39
    iget-wide v2, p1, Lio/sentry/profilemeasurements/b;->v:D

    .line 40
    .line 41
    cmpl-double v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-wide v0, p0, Lio/sentry/profilemeasurements/b;->e:D

    .line 46
    .line 47
    iget-wide v2, p1, Lio/sentry/profilemeasurements/b;->e:D

    .line 48
    .line 49
    cmpl-double p1, v0, v2

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/profilemeasurements/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/profilemeasurements/b;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lio/sentry/profilemeasurements/b;->v:D

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    check-cast p1, Lw7/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7/c;->g()Lw7/c;

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lio/sentry/profilemeasurements/b;->v:D

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 18
    .line 19
    .line 20
    const-string v0, "elapsed_since_start_ns"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/profilemeasurements/b;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 28
    .line 29
    .line 30
    const-string v0, "timestamp"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lio/sentry/profilemeasurements/b;->e:D

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x6

    .line 42
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/profilemeasurements/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lio/sentry/profilemeasurements/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/d;->u(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lw7/c;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1}, Lw7/c;->y()Lw7/c;

    .line 82
    .line 83
    .line 84
    return-void
.end method
