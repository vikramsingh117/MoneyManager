.class public final Ls9/k;
.super Ls9/l;
.source "com.google.android.gms:play-services-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls9/l<",
        "Lcom/google/android/gms/common/api/Status;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ls9/l;-><init>(Lcom/google/android/gms/common/api/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/a$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Ls9/g;

    .line 2
    invoke-virtual {p1}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ls9/q;

    new-instance v1, Ls9/j;

    invoke-direct {v1, p0}, Ls9/j;-><init>(Ls9/k;)V

    .line 3
    iget-object p1, p1, Ls9/g;->B:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, v0, Lma/a;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6
    sget v3, Lma/e;->a:I

    .line 7
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-interface {p1, v2, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    const/16 p1, 0x67

    .line 11
    invoke-virtual {v0, p1, v2}, Lma/a;->F0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lw9/c;
    .locals 0

    return-object p1
.end method
