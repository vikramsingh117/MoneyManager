.class public abstract Lab/s;
.super Lta/o;

# interfaces
.implements Lab/r;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.location.ILocationCallback"

    invoke-direct {p0, v0}, Lta/o;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F0(ILandroid/os/Parcel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lta/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/location/LocationAvailability;

    move-object p2, p0

    check-cast p2, Lta/i;

    .line 1
    iget-object p2, p2, Lta/i;->b:Lx9/h;

    new-instance v1, Lta/k;

    invoke-direct {v1, p1}, Lta/k;-><init>(Lcom/google/android/gms/location/LocationAvailability;)V

    invoke-virtual {p2, v1}, Lx9/h;->a(Lx9/h$b;)V

    goto :goto_0

    .line 2
    :cond_1
    sget-object p1, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lta/r;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/location/LocationResult;

    move-object p2, p0

    check-cast p2, Lta/i;

    .line 3
    iget-object p2, p2, Lta/i;->b:Lx9/h;

    new-instance v1, Lta/j;

    invoke-direct {v1, p1}, Lta/j;-><init>(Lcom/google/android/gms/location/LocationResult;)V

    invoke-virtual {p2, v1}, Lx9/h;->a(Lx9/h$b;)V

    :goto_0
    return v0
.end method
