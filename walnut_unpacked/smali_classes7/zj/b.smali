.class public final Lzj/b;
.super Ljava/lang/Object;
.source "CacheInterceptor.kt"

# interfaces
.implements Lmk/d0;


# instance fields
.field public p:Z

.field public final synthetic q:Lmk/i;

.field public final synthetic r:Lzj/c;

.field public final synthetic s:Lmk/h;


# direct methods
.method public constructor <init>(Lmk/i;Lzj/c;Lmk/h;)V
    .locals 0

    iput-object p1, p0, Lzj/b;->q:Lmk/i;

    iput-object p2, p0, Lzj/b;->r:Lzj/c;

    iput-object p3, p0, Lzj/b;->s:Lmk/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzj/b;->p:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Lxj/c;->j(Lmk/d0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzj/b;->p:Z

    .line 3
    iget-object v0, p0, Lzj/b;->r:Lzj/c;

    invoke-interface {v0}, Lzj/c;->abort()V

    .line 4
    :cond_0
    iget-object v0, p0, Lzj/b;->q:Lmk/i;

    invoke-interface {v0}, Lmk/d0;->close()V

    return-void
.end method

.method public final read(Lmk/f;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lzj/b;->q:Lmk/i;

    invoke-interface {v1, p1, p2, p3}, Lmk/d0;->read(Lmk/f;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    .line 2
    iget-boolean p1, p0, Lzj/b;->p:Z

    if-nez p1, :cond_0

    .line 3
    iput-boolean v0, p0, Lzj/b;->p:Z

    .line 4
    iget-object p1, p0, Lzj/b;->s:Lmk/h;

    invoke-interface {p1}, Lmk/b0;->close()V

    :cond_0
    return-wide v1

    .line 5
    :cond_1
    iget-object v0, p0, Lzj/b;->s:Lmk/h;

    invoke-interface {v0}, Lmk/h;->q()Lmk/f;

    move-result-object v3

    .line 6
    iget-wide v0, p1, Lmk/f;->q:J

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    .line 7
    invoke-virtual/range {v2 .. v7}, Lmk/f;->d(Lmk/f;JJ)Lmk/f;

    .line 8
    iget-object p1, p0, Lzj/b;->s:Lmk/h;

    invoke-interface {p1}, Lmk/h;->t0()Lmk/h;

    return-wide p2

    :catch_0
    move-exception p1

    .line 9
    iget-boolean p2, p0, Lzj/b;->p:Z

    if-nez p2, :cond_2

    .line 10
    iput-boolean v0, p0, Lzj/b;->p:Z

    .line 11
    iget-object p2, p0, Lzj/b;->r:Lzj/c;

    invoke-interface {p2}, Lzj/c;->abort()V

    .line 12
    :cond_2
    throw p1
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    iget-object v0, p0, Lzj/b;->q:Lmk/i;

    invoke-interface {v0}, Lmk/d0;->timeout()Lmk/e0;

    move-result-object v0

    return-object v0
.end method
