.class public final Lpm/g;
.super Lum/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:Lfn/g;

.field public final synthetic b:Lpm/l;


# direct methods
.method public constructor <init>(Lpm/l;Lfn/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpm/g;->a:Lfn/g;

    .line 5
    .line 6
    iput-object p1, p0, Lpm/g;->b:Lpm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpm/g;->a:Lfn/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->I0()Landroid/location/Location;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lpm/g;->b:Lpm/l;

    .line 11
    .line 12
    const-string v0, "GetCurrentLocation"

    .line 13
    .line 14
    const-string v1, "Listener type must not be empty"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lwl/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lul/h;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lul/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lfn/g;

    .line 25
    .line 26
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lpm/l;->y(Lul/h;ZLfn/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
.end method
