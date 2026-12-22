.class public final Luc/c;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:Ljava/util/Map;

.field public final synthetic r:Lfd/j;

.field public final synthetic s:Luc/q;


# direct methods
.method public constructor <init>(Luc/q;Lfd/j;Ljava/util/Map;Lfd/j;)V
    .locals 0

    iput-object p1, p0, Luc/c;->s:Luc/q;

    iput-object p3, p0, Luc/c;->q:Ljava/util/Map;

    iput-object p4, p0, Luc/c;->r:Lfd/j;

    invoke-direct {p0, p2}, Lzc/f;-><init>(Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Luc/c;->s:Luc/q;

    .line 2
    iget-object v1, v0, Luc/q;->d:Lzc/n;

    .line 3
    iget-object v1, v1, Lzc/n;->n:Landroid/os/IInterface;

    .line 4
    check-cast v1, Lzc/h0;

    .line 5
    iget-object v0, v0, Luc/q;->a:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Luc/c;->q:Ljava/util/Map;

    .line 7
    invoke-static {v2}, Luc/q;->e(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Luc/l;

    iget-object v4, p0, Luc/c;->s:Luc/q;

    iget-object v5, p0, Luc/c;->r:Lfd/j;

    invoke-direct {v3, v4, v5}, Luc/l;-><init>(Luc/q;Lfd/j;)V

    .line 8
    invoke-interface {v1, v0, v2, v3}, Lzc/h0;->U(Ljava/lang/String;Landroid/os/Bundle;Lzc/j0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Luc/q;->g:Ll9/j;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "syncPacks"

    .line 10
    invoke-virtual {v1, v0, v3, v2}, Ll9/j;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, p0, Luc/c;->r:Lfd/j;

    new-instance v2, Ljava/lang/RuntimeException;

    .line 11
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lfd/j;->a(Ljava/lang/Exception;)Z

    return-void
.end method
