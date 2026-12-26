.class public final Lql/f;
.super Lul/d;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ltl/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lql/f;->m:I

    .line 2
    .line 3
    sget-object p2, Lml/a;->a:Lnc/c;

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lul/d;-><init>(Lnc/c;Ltl/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic X(Lcom/google/android/gms/common/api/Status;)Ltl/k;
    .locals 1

    .line 1
    iget v0, p0, Lql/f;->m:I

    .line 2
    .line 3
    return-object p1
.end method

.method public final Y(Ltl/c;)V
    .locals 4

    .line 1
    iget v0, p0, Lql/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lql/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lwl/e;->m()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lql/j;

    .line 13
    .line 14
    new-instance v1, Lql/e;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lql/e;-><init>(Lql/f;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lql/d;->B:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/n6;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v3, Ljm/f;->a:I

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1}, Ljm/f;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x67

    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/measurement/n6;->O(ILandroid/os/Parcel;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast p1, Lql/d;

    .line 46
    .line 47
    invoke-virtual {p1}, Lwl/e;->m()Landroid/os/IInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lql/j;

    .line 52
    .line 53
    new-instance v1, Lql/e;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, v2}, Lql/e;-><init>(Lql/f;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lql/d;->B:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/n6;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget v3, Ljm/f;->a:I

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p1}, Ljm/f;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x66

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/measurement/n6;->O(ILandroid/os/Parcel;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
