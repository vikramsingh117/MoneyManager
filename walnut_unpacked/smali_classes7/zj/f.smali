.class public final Lzj/f;
.super Lmk/m;
.source "DiskLruCache.kt"


# instance fields
.field public p:Z

.field public final synthetic q:Lzj/e$b;

.field public final synthetic r:Lmk/d0;


# direct methods
.method public constructor <init>(Lzj/e$b;Lmk/d0;Lmk/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/d0;",
            "Lmk/d0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzj/f;->q:Lzj/e$b;

    iput-object p2, p0, Lzj/f;->r:Lmk/d0;

    invoke-direct {p0, p3}, Lmk/m;-><init>(Lmk/d0;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmk/m;->close()V

    .line 2
    iget-boolean v0, p0, Lzj/f;->p:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lzj/f;->p:Z

    .line 4
    iget-object v0, p0, Lzj/f;->q:Lzj/e$b;

    iget-object v0, v0, Lzj/e$b;->j:Lzj/e;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lzj/f;->q:Lzj/e$b;

    .line 6
    iget v2, v1, Lzj/e$b;->g:I

    add-int/lit8 v2, v2, -0x1

    .line 7
    iput v2, v1, Lzj/e$b;->g:I

    if-nez v2, :cond_0

    .line 8
    iget-boolean v2, v1, Lzj/e$b;->e:Z

    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v1, Lzj/e$b;->j:Lzj/e;

    invoke-virtual {v2, v1}, Lzj/e;->o(Lzj/e$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
