.class public final Ltc/m;
.super Ltc/l;
.source "com.google.android.play:core@@1.10.3"


# direct methods
.method public constructor <init>(Ltc/o;Lfd/j;)V
    .locals 2

    new-instance v0, Ll9/j;

    const-string v1, "OnCompleteUpdateCallback"

    invoke-direct {v0, v1}, Ll9/j;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Ltc/l;-><init>(Ltc/o;Ll9/j;Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final K(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/l;->c:Ltc/o;

    iget-object v0, v0, Ltc/o;->a:Lzc/n;

    iget-object v1, p0, Ltc/l;->b:Lfd/j;

    invoke-virtual {v0, v1}, Lzc/n;->c(Lfd/j;)V

    iget-object v0, p0, Ltc/l;->a:Ll9/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCompleteUpdate"

    .line 2
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "error.code"

    const/4 v1, -0x2

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Ltc/l;->b:Lfd/j;

    new-instance v3, Lcom/google/android/play/core/install/InstallException;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 6
    invoke-direct {v3, p1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-virtual {v2, v3}, Lfd/j;->a(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    iget-object p1, p0, Ltc/l;->b:Lfd/j;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lfd/j;->b(Ljava/lang/Object;)Z

    return-void
.end method
