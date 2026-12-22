.class public final Lzj/g;
.super Lak/a;
.source "DiskLruCache.kt"


# instance fields
.field public final synthetic e:Lzj/e;


# direct methods
.method public constructor <init>(Lzj/e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj/g;->e:Lzj/e;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p2, p1}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Lzj/g;->e:Lzj/e;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lzj/g;->e:Lzj/e;

    .line 3
    iget-boolean v2, v1, Lzj/e;->z:Z

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_2

    .line 4
    iget-boolean v2, v1, Lzj/e;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    .line 5
    :try_start_1
    invoke-virtual {v1}, Lzj/e;->p()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    iget-object v1, p0, Lzj/g;->e:Lzj/e;

    .line 7
    iput-boolean v2, v1, Lzj/e;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :goto_0
    :try_start_3
    iget-object v1, p0, Lzj/g;->e:Lzj/e;

    .line 9
    invoke-virtual {v1}, Lzj/e;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lzj/g;->e:Lzj/e;

    invoke-virtual {v1}, Lzj/e;->l()V

    .line 11
    iget-object v1, p0, Lzj/g;->e:Lzj/e;

    const/4 v5, 0x0

    .line 12
    iput v5, v1, Lzj/e;->w:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 13
    :catch_1
    :try_start_4
    iget-object v1, p0, Lzj/g;->e:Lzj/e;

    .line 14
    iput-boolean v2, v1, Lzj/e;->C:Z

    .line 15
    new-instance v2, Lmk/e;

    invoke-direct {v2}, Lmk/e;-><init>()V

    .line 16
    invoke-static {v2}, Lmk/r;->b(Lmk/b0;)Lmk/h;

    move-result-object v2

    .line 17
    iput-object v2, v1, Lzj/e;->u:Lmk/h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18
    :cond_1
    :goto_1
    monitor-exit v0

    return-wide v3

    .line 19
    :cond_2
    :goto_2
    monitor-exit v0

    return-wide v3

    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    throw v1
.end method
