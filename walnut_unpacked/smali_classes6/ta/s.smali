.class public Lta/s;
.super Lz9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz9/c<",
        "Lta/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Lta/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lta/t;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;Lz9/b;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p3

    move-object v6, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lz9/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILz9/b;Lx9/d;Lx9/j;)V

    .line 2
    new-instance p1, Lta/t;

    invoke-direct {p1, p0}, Lta/t;-><init>(Lta/s;)V

    iput-object p1, p0, Lta/s;->C:Lta/t;

    const-string p1, "locationServices"

    iput-object p1, p0, Lta/s;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 1

    const v0, 0xb5f608

    return v0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lta/f;

    if-eqz v1, :cond_1

    check-cast v0, Lta/f;

    return-object v0

    :cond_1
    new-instance v0, Lta/g;

    invoke-direct {v0, p1}, Lta/g;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final t()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lta/s;->B:Ljava/lang/String;

    const-string v2, "client_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object v0
.end method
