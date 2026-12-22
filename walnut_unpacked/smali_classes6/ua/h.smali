.class public abstract Lua/h;
.super Lua/b;
.source "com.google.android.gms:play-services-maps@@18.0.0"

# interfaces
.implements Lua/i;


# direct methods
.method public static G0(Landroid/os/IBinder;)Lua/i;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.maps.model.internal.IMarkerDelegate"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lua/i;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lua/i;

    return-object v0

    :cond_1
    new-instance v0, Lua/g;

    invoke-direct {v0, p0}, Lua/g;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
