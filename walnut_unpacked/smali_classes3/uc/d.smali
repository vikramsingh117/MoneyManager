.class public final Luc/d;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Lfd/j;

.field public final synthetic v:Luc/q;


# direct methods
.method public constructor <init>(Luc/q;Lfd/j;ILjava/lang/String;Ljava/lang/String;ILfd/j;)V
    .locals 0

    iput-object p1, p0, Luc/d;->v:Luc/q;

    iput p3, p0, Luc/d;->q:I

    iput-object p4, p0, Luc/d;->r:Ljava/lang/String;

    iput-object p5, p0, Luc/d;->s:Ljava/lang/String;

    iput p6, p0, Luc/d;->t:I

    iput-object p7, p0, Luc/d;->u:Lfd/j;

    invoke-direct {p0, p2}, Lzc/f;-><init>(Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Luc/d;->v:Luc/q;

    .line 2
    iget-object v1, v0, Luc/q;->d:Lzc/n;

    .line 3
    iget-object v1, v1, Lzc/n;->n:Landroid/os/IInterface;

    .line 4
    check-cast v1, Lzc/h0;

    .line 5
    iget-object v0, v0, Luc/q;->a:Ljava/lang/String;

    .line 6
    iget v2, p0, Luc/d;->q:I

    iget-object v3, p0, Luc/d;->r:Ljava/lang/String;

    iget-object v4, p0, Luc/d;->s:Ljava/lang/String;

    iget v5, p0, Luc/d;->t:I

    .line 7
    invoke-static {v2, v3, v4, v5}, Luc/q;->d(ILjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v2

    .line 8
    invoke-static {}, Luc/q;->a()Landroid/os/Bundle;

    move-result-object v3

    .line 9
    new-instance v4, Luc/n;

    iget-object v5, p0, Luc/d;->v:Luc/q;

    iget-object v6, p0, Luc/d;->u:Lfd/j;

    invoke-direct {v4, v5, v6}, Luc/n;-><init>(Luc/q;Lfd/j;)V

    .line 10
    invoke-interface {v1, v0, v2, v3, v4}, Lzc/h0;->y(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lzc/j0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Luc/q;->g:Ll9/j;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "notifyChunkTransferred"

    .line 12
    invoke-virtual {v1, v0, v3, v2}, Ll9/j;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
