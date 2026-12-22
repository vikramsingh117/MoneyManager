.class public final Lva/k1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:Lva/n0;

.field public final synthetic u:Lva/a2;


# direct methods
.method public constructor <init>(Lva/a2;Lva/n0;)V
    .locals 0

    iput-object p1, p0, Lva/k1;->u:Lva/a2;

    iput-object p2, p0, Lva/k1;->t:Lva/n0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/k1;->u:Lva/a2;

    .line 2
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    const-string v1, "null reference"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lva/k1;->t:Lva/n0;

    invoke-interface {v0, v1}, Lva/r0;->getCachedAppInstanceId(Lva/u0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lva/k1;->t:Lva/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lva/n0;->f0(Landroid/os/Bundle;)V

    return-void
.end method
