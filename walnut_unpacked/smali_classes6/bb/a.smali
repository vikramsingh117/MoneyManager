.class public final Lbb/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb/a$b;,
        Lbb/a$c;,
        Lbb/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcb/b;

.field public b:Lt1/a;


# direct methods
.method public constructor <init>(Lcb/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null reference"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lbb/a;->a:Lcb/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/MarkerOptions;)Ldb/a;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lbb/a;->a:Lcb/b;

    .line 2
    invoke-interface {v0, p1}, Lcb/b;->s0(Lcom/google/android/gms/maps/model/MarkerOptions;)Lua/i;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ldb/a;

    .line 3
    invoke-direct {v0, p1}, Ldb/a;-><init>(Lua/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final b(La4/a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lbb/a;->a:Lcb/b;

    .line 2
    iget-object p1, p1, La4/a;->q:Ljava/lang/Object;

    check-cast p1, Lga/b;

    .line 3
    invoke-interface {v0, p1}, Lcb/b;->B0(Lga/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbb/a;->a:Lcb/b;

    .line 2
    invoke-interface {v0}, Lcb/b;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1
.end method

.method public final d()Lt1/a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbb/a;->b:Lt1/a;

    if-nez v0, :cond_0

    new-instance v0, Lt1/a;

    iget-object v1, p0, Lbb/a;->a:Lcb/b;

    invoke-interface {v1}, Lcb/b;->D()Lcb/e;

    move-result-object v1

    invoke-direct {v0, v1}, Lt1/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbb/a;->b:Lt1/a;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lbb/a;->b:Lt1/a;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1
.end method

.method public final e(La4/a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lbb/a;->a:Lcb/b;

    .line 2
    iget-object p1, p1, La4/a;->q:Ljava/lang/Object;

    check-cast p1, Lga/b;

    .line 3
    invoke-interface {v0, p1}, Lcb/b;->F(Lga/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final f(Lbb/a$a;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbb/a;->a:Lcb/b;

    .line 2
    new-instance v1, Lbb/j;

    .line 3
    invoke-direct {v1, p1}, Lbb/j;-><init>(Lbb/a$a;)V

    invoke-interface {v0, v1}, Lcb/b;->N(Lcb/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final g(Lbb/a$b;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbb/a;->a:Lcb/b;

    .line 2
    new-instance v1, Lbb/i;

    .line 3
    invoke-direct {v1, p1}, Lbb/i;-><init>(Lbb/a$b;)V

    invoke-interface {v0, v1}, Lcb/b;->e0(Lcb/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final h(Lbb/a$c;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, Lbb/a;->a:Lcb/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcb/b;->B(Lcb/m;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbb/a;->a:Lcb/b;

    .line 2
    new-instance v1, Lbb/d;

    .line 3
    invoke-direct {v1, p1}, Lbb/d;-><init>(Lbb/a$c;)V

    invoke-interface {v0, v1}, Lcb/b;->B(Lcb/m;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
