.class public final Lcom/google/android/gms/maps/model/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lto/b;->Y(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    move-object v4, v2

    .line 9
    move-object v5, v4

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-ge v6, v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-char v7, v6

    .line 21
    const/4 v8, 0x2

    .line 22
    if-eq v7, v8, :cond_3

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    if-eq v7, v8, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    if-eq v7, v8, :cond_1

    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    if-eq v7, v8, :cond_0

    .line 32
    .line 33
    invoke-static {v6, p1}, Lto/b;->X(ILandroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v6, p1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v6, p1}, Lto/b;->T(ILandroid/os/Parcel;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v6, p1}, Lto/b;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v6, p1}, Lto/b;->p(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {v0, p1}, Lto/b;->u(ILandroid/os/Parcel;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const v0, -0x4cebee

    .line 66
    .line 67
    .line 68
    iput v0, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->i:I

    .line 69
    .line 70
    const/high16 v0, -0x1000000

    .line 71
    .line 72
    iput v0, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->v:I

    .line 73
    .line 74
    iput-object v4, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    new-instance v2, Lxm/b;

    .line 80
    .line 81
    invoke-static {v5}, Lem/b;->S(Landroid/os/IBinder;)Lem/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v2, v0}, Lxm/b;-><init>(Lem/a;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iput-object v2, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->e:Lxm/b;

    .line 89
    .line 90
    iput v1, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->i:I

    .line 91
    .line 92
    iput v3, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->v:I

    .line 93
    .line 94
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    .line 2
    .line 3
    return-object p1
.end method
