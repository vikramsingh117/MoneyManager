.class public final Ltm/b;
.super Lap/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lfn/g;


# direct methods
.method public constructor <init>(ILfn/g;)V
    .locals 0

    .line 1
    iput p1, p0, Ltm/b;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltm/b;->g:Lfn/g;

    .line 7
    .line 8
    const-string p1, "com.google.android.gms.time.trustedtime.internal.IOnRetrieveGlobalStateCallback"

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lap/a;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-object p2, p0, Ltm/b;->g:Lfn/g;

    .line 17
    .line 18
    const-string p1, "com.google.android.gms.time.trustedtime.internal.IOnLatestTimeSignalCallback"

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lap/a;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Q(ILandroid/os/Parcel;)Z
    .locals 2

    .line 1
    iget v0, p0, Ltm/b;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    .line 11
    invoke-static {p2, p1}, Ltm/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/internal/time/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    invoke-static {p2, v1}, Ltm/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/time/zzq;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-gtz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Ltm/b;->g:Lfn/g;

    .line 32
    .line 33
    invoke-static {p1, v1, p2}, Lip/f0;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfn/g;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Landroid/os/BadParcelableException;

    .line 38
    .line 39
    const-string v0, "Parcel data not fully consumed, unread size: "

    .line 40
    .line 41
    invoke-static {p2, v0}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0

    .line 51
    :pswitch_0
    const/4 v0, 0x1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    .line 56
    invoke-static {p2, p1}, Ltm/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    sget-object v1, Lcom/google/android/gms/internal/time/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {p2, v1}, Ltm/w;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/android/gms/internal/time/zzk;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-gtz p2, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Ltm/b;->g:Lfn/g;

    .line 77
    .line 78
    invoke-static {p1, v1, p2}, Lip/f0;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfn/g;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance p1, Landroid/os/BadParcelableException;

    .line 83
    .line 84
    const-string v0, "Parcel data not fully consumed, unread size: "

    .line 85
    .line 86
    invoke-static {p2, v0}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_3
    const/4 v0, 0x0

    .line 95
    :goto_1
    return v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
