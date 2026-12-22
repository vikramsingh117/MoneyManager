.class public abstract Lcb/h;
.super Lua/b;
.source "com.google.android.gms:play-services-maps@@18.0.0"

# interfaces
.implements Lcb/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IOnMapLoadedCallback"

    invoke-direct {p0, v0}, Lua/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 1
    move-object p1, p0

    check-cast p1, Lbb/i;

    .line 2
    iget-object p1, p1, Lbb/i;->a:Lbb/a$b;

    invoke-interface {p1}, Lbb/a$b;->a()V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
