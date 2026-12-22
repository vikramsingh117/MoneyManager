.class public Ltc/l;
.super Lzc/d0;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final a:Ll9/j;

.field public final b:Lfd/j;

.field public final synthetic c:Ltc/o;


# direct methods
.method public constructor <init>(Ltc/o;Ll9/j;Lfd/j;)V
    .locals 0

    iput-object p1, p0, Ltc/l;->c:Ltc/o;

    invoke-direct {p0}, Lzc/d0;-><init>()V

    iput-object p2, p0, Ltc/l;->a:Ll9/j;

    iput-object p3, p0, Ltc/l;->b:Lfd/j;

    return-void
.end method


# virtual methods
.method public K(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ltc/l;->c:Ltc/o;

    iget-object p1, p1, Ltc/o;->a:Lzc/n;

    iget-object v0, p0, Ltc/l;->b:Lfd/j;

    invoke-virtual {p1, v0}, Lzc/n;->c(Lfd/j;)V

    iget-object p1, p0, Ltc/l;->a:Ll9/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCompleteUpdate"

    .line 2
    invoke-virtual {p1, v1, v0}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ltc/l;->c:Ltc/o;

    iget-object p1, p1, Ltc/o;->a:Lzc/n;

    iget-object v0, p0, Ltc/l;->b:Lfd/j;

    invoke-virtual {p1, v0}, Lzc/n;->c(Lfd/j;)V

    iget-object p1, p0, Ltc/l;->a:Ll9/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onRequestInfo"

    .line 2
    invoke-virtual {p1, v1, v0}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
