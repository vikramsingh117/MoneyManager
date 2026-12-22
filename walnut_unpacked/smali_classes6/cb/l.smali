.class public abstract Lcb/l;
.super Lua/b;
.source "com.google.android.gms:play-services-maps@@18.0.0"

# interfaces
.implements Lcb/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IOnMarkerClickListener"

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

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lua/h;->G0(Landroid/os/IBinder;)Lua/i;

    move-result-object p1

    .line 2
    move-object p2, p0

    check-cast p2, Lbb/d;

    .line 3
    iget-object p2, p2, Lbb/d;->a:Lbb/a$c;

    new-instance v1, Ldb/a;

    invoke-direct {v1, p1}, Ldb/a;-><init>(Lua/i;)V

    invoke-interface {p2, v1}, Lbb/a$c;->s(Ldb/a;)V

    .line 4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    sget p1, Lua/c;->a:I

    .line 6
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
