.class public abstract Lcb/j;
.super Lua/b;
.source "com.google.android.gms:play-services-maps@@18.0.0"

# interfaces
.implements Lcb/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IOnMapReadyCallback"

    invoke-direct {p0, v0}, Lua/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.maps.internal.IGoogleMapDelegate"

    .line 2
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    .line 3
    instance-of v1, p2, Lcb/b;

    if-eqz v1, :cond_1

    .line 4
    move-object p1, p2

    check-cast p1, Lcb/b;

    goto :goto_0

    :cond_1
    new-instance p2, Lcb/t;

    invoke-direct {p2, p1}, Lcb/t;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    .line 5
    :goto_0
    move-object p2, p0

    check-cast p2, Lbb/f;

    .line 6
    iget-object p2, p2, Lbb/f;->a:Lbb/c;

    new-instance v1, Lbb/a;

    invoke-direct {v1, p1}, Lbb/a;-><init>(Lcb/b;)V

    invoke-interface {p2, v1}, Lbb/c;->a(Lbb/a;)V

    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
