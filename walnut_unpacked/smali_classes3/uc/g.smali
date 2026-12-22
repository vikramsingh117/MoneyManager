.class public final Luc/g;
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

    iput-object p1, p0, Luc/g;->v:Luc/q;

    iput p3, p0, Luc/g;->q:I

    iput-object p4, p0, Luc/g;->r:Ljava/lang/String;

    iput-object p5, p0, Luc/g;->s:Ljava/lang/String;

    iput p6, p0, Luc/g;->t:I

    iput-object p7, p0, Luc/g;->u:Lfd/j;

    invoke-direct {p0, p2}, Lzc/f;-><init>(Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Luc/g;->v:Luc/q;

    .line 2
    iget-object v1, v0, Luc/q;->d:Lzc/n;

    .line 3
    iget-object v1, v1, Lzc/n;->n:Landroid/os/IInterface;

    .line 4
    check-cast v1, Lzc/h0;

    .line 5
    iget-object v0, v0, Luc/q;->a:Ljava/lang/String;

    .line 6
    iget v2, p0, Luc/g;->q:I

    iget-object v3, p0, Luc/g;->r:Ljava/lang/String;

    iget-object v4, p0, Luc/g;->s:Ljava/lang/String;

    iget v5, p0, Luc/g;->t:I

    .line 7
    invoke-static {v2, v3, v4, v5}, Luc/q;->d(ILjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v2

    .line 8
    invoke-static {}, Luc/q;->a()Landroid/os/Bundle;

    move-result-object v3

    .line 9
    new-instance v4, Luc/k;

    iget-object v5, p0, Luc/g;->v:Luc/q;

    iget-object v6, p0, Luc/g;->u:Lfd/j;

    invoke-direct {v4, v5, v6}, Luc/k;-><init>(Luc/q;Lfd/j;)V

    .line 10
    invoke-interface {v1, v0, v2, v3, v4}, Lzc/h0;->D0(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lzc/j0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Luc/q;->g:Ll9/j;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Luc/g;->r:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Luc/g;->s:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget v4, p0, Luc/g;->t:I

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget v4, p0, Luc/g;->q:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 14
    invoke-virtual {v1, v3, v2}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Luc/g;->u:Lfd/j;

    new-instance v2, Ljava/lang/RuntimeException;

    .line 15
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lfd/j;->a(Ljava/lang/Exception;)Z

    return-void
.end method
