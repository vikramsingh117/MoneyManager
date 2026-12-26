.class public final Lpm/k;
.super Lap/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lum/k;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:Lpm/j;


# direct methods
.method public constructor <init>(Lpm/j;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {p0, v0, v1}, Lap/a;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpm/k;->f:Lpm/j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Q(ILandroid/os/Parcel;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpm/k;->f:Lpm/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpm/k;->S()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    sget-object p1, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lpm/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/gms/location/LocationAvailability;

    .line 25
    .line 26
    invoke-static {p2}, Lpm/c;->c(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lpm/j;->zza()Lcom/google/android/gms/common/f;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lm6/p0;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v2, p1}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/f;->e(Lul/i;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    sget-object p1, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p2, p1}, Lpm/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/gms/location/LocationResult;

    .line 51
    .line 52
    invoke-static {p2}, Lpm/c;->c(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lpm/j;->zza()Lcom/google/android/gms/common/f;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lln/c;

    .line 60
    .line 61
    const/16 v2, 0xe

    .line 62
    .line 63
    invoke-direct {v0, v2, p1}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/f;->e(Lul/i;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpm/k;->f:Lpm/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lpm/j;->zza()Lcom/google/android/gms/common/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnc/d;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, v2, p0}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/f;->e(Lul/i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
