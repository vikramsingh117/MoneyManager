.class public final Lxm/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# virtual methods
.method public final a()Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 7

    .line 1
    iget-wide v0, p0, Lxm/f;->c:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "no included points"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lwl/v;->j(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 17
    .line 18
    iget-wide v2, p0, Lxm/f;->a:D

    .line 19
    .line 20
    iget-wide v4, p0, Lxm/f;->c:D

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    .line 27
    iget-wide v3, p0, Lxm/f;->b:D

    .line 28
    .line 29
    iget-wide v5, p0, Lxm/f;->d:D

    .line 30
    .line 31
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lxm/f;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->d:D

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lxm/f;->a:D

    .line 10
    .line 11
    iget-wide v0, p0, Lxm/f;->b:D

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lxm/f;->b:D

    .line 18
    .line 19
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->e:D

    .line 20
    .line 21
    iget-wide v2, p0, Lxm/f;->c:D

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-wide v0, p0, Lxm/f;->c:D

    .line 30
    .line 31
    iput-wide v0, p0, Lxm/f;->d:D

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-wide v2, p0, Lxm/f;->c:D

    .line 35
    .line 36
    iget-wide v4, p0, Lxm/f;->d:D

    .line 37
    .line 38
    cmpg-double p1, v2, v4

    .line 39
    .line 40
    if-gtz p1, :cond_1

    .line 41
    .line 42
    cmpg-double p1, v2, v0

    .line 43
    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    cmpg-double p1, v0, v4

    .line 47
    .line 48
    if-lez p1, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    cmpg-double p1, v2, v0

    .line 52
    .line 53
    if-lez p1, :cond_4

    .line 54
    .line 55
    cmpg-double p1, v0, v4

    .line 56
    .line 57
    if-gtz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sub-double/2addr v2, v0

    .line 61
    sub-double v4, v0, v4

    .line 62
    .line 63
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    add-double/2addr v4, v6

    .line 69
    add-double/2addr v2, v6

    .line 70
    rem-double/2addr v2, v6

    .line 71
    rem-double/2addr v4, v6

    .line 72
    cmpg-double p1, v2, v4

    .line 73
    .line 74
    if-gez p1, :cond_3

    .line 75
    .line 76
    iput-wide v0, p0, Lxm/f;->c:D

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iput-wide v0, p0, Lxm/f;->d:D

    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method
