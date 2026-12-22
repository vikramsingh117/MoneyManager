.class public final Lab/l;
.super Lx9/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/k<",
        "Lta/n;",
        "Lab/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/gms/internal/location/zzbd;

.field public final synthetic e:Lx9/h;


# direct methods
.method public constructor <init>(Lx9/h;Lcom/google/android/gms/internal/location/zzbd;Lx9/h;)V
    .locals 0

    iput-object p2, p0, Lab/l;->d:Lcom/google/android/gms/internal/location/zzbd;

    iput-object p3, p0, Lab/l;->e:Lx9/h;

    invoke-direct {p0, p1}, Lx9/k;-><init>(Lx9/h;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/a$b;Llb/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lta/n;

    new-instance v0, Lab/a$a;

    invoke-direct {v0, p2}, Lab/a$a;-><init>(Llb/h;)V

    iget-object p2, p0, Lab/l;->d:Lcom/google/android/gms/internal/location/zzbd;

    iget-object v1, p0, Lab/l;->e:Lx9/h;

    iget-object v2, p1, Lta/n;->D:Lta/h;

    monitor-enter v2

    :try_start_0
    iget-object p1, p1, Lta/n;->D:Lta/h;

    invoke-virtual {p1, p2, v1, v0}, Lta/h;->b(Lcom/google/android/gms/internal/location/zzbd;Lx9/h;Lta/c;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
