.class public final Lab/k;
.super Lx9/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/n<",
        "Lta/n;",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx9/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/a$b;Llb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lta/n;

    .line 1
    iget-object p1, p1, Lta/n;->D:Lta/h;

    .line 2
    iget-object v0, p1, Lta/h;->a:Lta/t;

    invoke-virtual {v0}, Lta/t;->a()V

    iget-object v0, p1, Lta/h;->a:Lta/t;

    invoke-virtual {v0}, Lta/t;->b()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lta/f;

    iget-object p1, p1, Lta/h;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lta/f;->j(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    .line 3
    invoke-virtual {p2, p1}, Llb/h;->b(Ljava/lang/Object;)V

    return-void
.end method
