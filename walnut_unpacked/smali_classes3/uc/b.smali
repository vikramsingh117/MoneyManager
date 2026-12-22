.class public final Luc/b;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lfd/j;

.field public final synthetic s:Luc/q;


# direct methods
.method public constructor <init>(Luc/q;Lfd/j;Ljava/util/List;Lfd/j;)V
    .locals 0

    iput-object p1, p0, Luc/b;->s:Luc/q;

    iput-object p3, p0, Luc/b;->q:Ljava/util/List;

    iput-object p4, p0, Luc/b;->r:Lfd/j;

    invoke-direct {p0, p2}, Lzc/f;-><init>(Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Luc/b;->q:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    .line 4
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "module_name"

    .line 5
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Luc/b;->s:Luc/q;

    .line 8
    iget-object v2, v0, Luc/q;->d:Lzc/n;

    .line 9
    iget-object v2, v2, Lzc/n;->n:Landroid/os/IInterface;

    .line 10
    check-cast v2, Lzc/h0;

    .line 11
    iget-object v0, v0, Luc/q;->a:Ljava/lang/String;

    .line 12
    invoke-static {}, Luc/q;->a()Landroid/os/Bundle;

    move-result-object v3

    .line 13
    new-instance v4, Luc/j;

    iget-object v5, p0, Luc/b;->s:Luc/q;

    iget-object v6, p0, Luc/b;->r:Lfd/j;

    invoke-direct {v4, v5, v6}, Luc/j;-><init>(Luc/q;Lfd/j;)V

    .line 14
    invoke-interface {v2, v0, v1, v3, v4}, Lzc/h0;->O(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lzc/j0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Luc/q;->g:Ll9/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Luc/b;->q:Ljava/util/List;

    aput-object v4, v2, v3

    const-string v3, "cancelDownloads(%s)"

    .line 17
    invoke-virtual {v1, v0, v3, v2}, Ll9/j;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
