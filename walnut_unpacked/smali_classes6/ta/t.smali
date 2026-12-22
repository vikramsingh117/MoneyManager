.class public final Lta/t;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lta/s;


# direct methods
.method public constructor <init>(Lta/s;)V
    .locals 0

    iput-object p1, p0, Lta/t;->a:Lta/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lta/t;->a:Lta/s;

    .line 1
    invoke-virtual {v0}, Lz9/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Landroid/os/IInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    iget-object v0, p0, Lta/t;->a:Lta/s;

    invoke-virtual {v0}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lta/f;

    return-object v0
.end method
