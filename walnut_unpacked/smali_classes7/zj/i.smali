.class public final Lzj/i;
.super Lmk/l;
.source "FaultHidingSink.kt"


# instance fields
.field public p:Z

.field public final q:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Ljava/io/IOException;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmk/b0;Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/b0;",
            "Laj/l<",
            "-",
            "Ljava/io/IOException;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmk/l;-><init>(Lmk/b0;)V

    iput-object p2, p0, Lzj/i;->q:Laj/l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzj/i;->p:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Lmk/l;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lzj/i;->p:Z

    .line 4
    iget-object v1, p0, Lzj/i;->q:Laj/l;

    invoke-interface {v1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzj/i;->p:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Lmk/l;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lzj/i;->p:Z

    .line 4
    iget-object v1, p0, Lzj/i;->q:Laj/l;

    invoke-interface {v1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final write(Lmk/f;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lzj/i;->p:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3}, Lmk/f;->k(J)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lmk/l;->write(Lmk/f;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lzj/i;->p:Z

    .line 5
    iget-object p2, p0, Lzj/i;->q:Laj/l;

    invoke-interface {p2, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
