.class public final Li3/x;
.super Ljava/lang/Object;
.source "StreamBitmapDecoder.java"

# interfaces
.implements Lz2/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz2/i<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Li3/l;

.field public final b:Lc3/b;


# direct methods
.method public constructor <init>(Li3/l;Lc3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li3/x;->a:Li3/l;

    .line 3
    iput-object p2, p0, Li3/x;->b:Lc3/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lz2/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    iget-object p1, p0, Li3/x;->a:Li3/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILz2/g;)Lb3/v;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    instance-of v0, p1, Li3/v;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Li3/v;

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Li3/v;

    iget-object v1, p0, Li3/x;->b:Lc3/b;

    invoke-direct {v0, p1, v1}, Li3/v;-><init>(Ljava/io/InputStream;Lc3/b;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    .line 5
    :goto_0
    sget-object v1, Lv3/d;->r:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/d;

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_1

    .line 8
    new-instance v2, Lv3/d;

    invoke-direct {v2}, Lv3/d;-><init>()V

    .line 9
    :cond_1
    iput-object p1, v2, Lv3/d;->p:Ljava/io/InputStream;

    .line 10
    new-instance v3, Lv3/h;

    invoke-direct {v3, v2}, Lv3/h;-><init>(Ljava/io/InputStream;)V

    .line 11
    new-instance v9, Li3/x$a;

    invoke-direct {v9, p1, v2}, Li3/x$a;-><init>(Li3/v;Lv3/d;)V

    const/4 v10, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Li3/x;->a:Li3/l;

    .line 13
    new-instance v5, Li3/r$a;

    iget-object v6, v4, Li3/l;->d:Ljava/util/List;

    iget-object v7, v4, Li3/l;->c:Lc3/b;

    invoke-direct {v5, v3, v6, v7}, Li3/r$a;-><init>(Ljava/io/InputStream;Ljava/util/List;Lc3/b;)V

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Li3/l;->a(Li3/r;IILz2/g;Li3/l$b;)Lb3/v;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    iput-object v10, v2, Lv3/d;->q:Ljava/io/IOException;

    .line 15
    iput-object v10, v2, Lv3/d;->p:Ljava/io/InputStream;

    .line 16
    monitor-enter v1

    .line 17
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Li3/v;->b()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception p1

    .line 20
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    .line 21
    iput-object v10, v2, Lv3/d;->q:Ljava/io/IOException;

    .line 22
    iput-object v10, v2, Lv3/d;->p:Ljava/io/InputStream;

    .line 23
    sget-object p3, Lv3/d;->r:Ljava/util/ArrayDeque;

    monitor-enter p3

    .line 24
    :try_start_4
    invoke-virtual {p3, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 25
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {p1}, Li3/v;->b()V

    :cond_3
    throw p2

    :catchall_2
    move-exception p1

    .line 27
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    .line 28
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method
