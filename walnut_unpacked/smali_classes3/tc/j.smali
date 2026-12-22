.class public final Ltc/j;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lfd/j;

.field public final synthetic s:Ltc/o;


# direct methods
.method public constructor <init>(Ltc/o;Lfd/j;Ljava/lang/String;Lfd/j;)V
    .locals 0

    iput-object p1, p0, Ltc/j;->s:Ltc/o;

    iput-object p3, p0, Ltc/j;->q:Ljava/lang/String;

    iput-object p4, p0, Ltc/j;->r:Lfd/j;

    invoke-direct {p0, p2}, Lzc/f;-><init>(Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltc/j;->s:Ltc/o;

    iget-object v1, v0, Ltc/o;->a:Lzc/n;

    .line 2
    iget-object v1, v1, Lzc/n;->n:Landroid/os/IInterface;

    .line 3
    check-cast v1, Lzc/c0;

    .line 4
    iget-object v2, v0, Ltc/o;->b:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Ltc/j;->q:Ljava/lang/String;

    .line 6
    invoke-static {v0, v3}, Ltc/o;->a(Ltc/o;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, Ltc/n;

    iget-object v4, p0, Ltc/j;->s:Ltc/o;

    iget-object v5, p0, Ltc/j;->r:Lfd/j;

    iget-object v6, p0, Ltc/j;->q:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, Ltc/n;-><init>(Ltc/o;Lfd/j;Ljava/lang/String;)V

    .line 7
    invoke-interface {v1, v2, v0, v3}, Lzc/c0;->q0(Ljava/lang/String;Landroid/os/Bundle;Lzc/e0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    sget-object v1, Ltc/o;->e:Ll9/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Ltc/j;->q:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "requestUpdateInfo(%s)"

    invoke-virtual {v1, v0, v3, v2}, Ll9/j;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Ltc/j;->r:Lfd/j;

    new-instance v2, Ljava/lang/RuntimeException;

    .line 10
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lfd/j;->a(Ljava/lang/Exception;)Z

    return-void
.end method
