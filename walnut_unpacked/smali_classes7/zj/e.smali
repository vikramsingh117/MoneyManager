.class public final Lzj/e;
.super Ljava/lang/Object;
.source "DiskLruCache.kt"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/e$c;,
        Lzj/e$a;,
        Lzj/e$b;
    }
.end annotation


# static fields
.field public static final K:Ljj/c;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public final E:Lak/c;

.field public final F:Lzj/g;

.field public final G:Lfk/b;

.field public final H:Ljava/io/File;

.field public final I:I

.field public final J:I

.field public p:J

.field public final q:Ljava/io/File;

.field public final r:Ljava/io/File;

.field public final s:Ljava/io/File;

.field public t:J

.field public u:Lmk/h;

.field public final v:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lzj/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj/c;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Ljj/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzj/e;->K:Ljj/c;

    const-string v0, "CLEAN"

    .line 2
    sput-object v0, Lzj/e;->L:Ljava/lang/String;

    const-string v0, "DIRTY"

    .line 3
    sput-object v0, Lzj/e;->M:Ljava/lang/String;

    const-string v0, "REMOVE"

    .line 4
    sput-object v0, Lzj/e;->N:Ljava/lang/String;

    const-string v0, "READ"

    .line 5
    sput-object v0, Lzj/e;->O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfk/b;Ljava/io/File;JLak/d;)V
    .locals 3

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskRunner"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj/e;->G:Lfk/b;

    iput-object p2, p0, Lzj/e;->H:Ljava/io/File;

    const p1, 0x31191

    iput p1, p0, Lzj/e;->I:I

    const/4 p1, 0x2

    iput p1, p0, Lzj/e;->J:I

    .line 2
    iput-wide p3, p0, Lzj/e;->p:J

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    .line 4
    invoke-virtual {p5}, Lak/d;->f()Lak/c;

    move-result-object p1

    iput-object p1, p0, Lzj/e;->E:Lak/c;

    .line 5
    new-instance p1, Lzj/g;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lxj/c;->h:Ljava/lang/String;

    const-string v2, " Cache"

    .line 6
    invoke-static {p5, v1, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 7
    invoke-direct {p1, p0, p5}, Lzj/g;-><init>(Lzj/e;Ljava/lang/String;)V

    iput-object p1, p0, Lzj/e;->F:Lzj/g;

    const-wide/16 v1, 0x0

    cmp-long p1, p3, v1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    new-instance p1, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lzj/e;->q:Ljava/io/File;

    .line 9
    new-instance p1, Ljava/io/File;

    const-string p3, "journal.tmp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lzj/e;->r:Ljava/io/File;

    .line 10
    new-instance p1, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lzj/e;->s:Ljava/io/File;

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzj/e;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Lzj/e$a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "editor"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lzj/e$a;->c:Lzj/e$b;

    .line 2
    iget-object v1, v0, Lzj/e$b;->f:Lzj/e$a;

    .line 3
    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 4
    iget-boolean v2, v0, Lzj/e$b;->d:Z

    if-nez v2, :cond_2

    .line 5
    iget v2, p0, Lzj/e;->J:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 6
    iget-object v4, p1, Lzj/e$a;->a:[Z

    .line 7
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    .line 8
    iget-object v4, p0, Lzj/e;->G:Lfk/b;

    .line 9
    iget-object v5, v0, Lzj/e$b;->c:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v4, v5}, Lfk/b;->f(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 11
    invoke-virtual {p1}, Lzj/e$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lzj/e$a;->a()V

    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    iget p1, p0, Lzj/e;->J:I

    :goto_1
    if-ge v1, p1, :cond_5

    .line 16
    iget-object v2, v0, Lzj/e$b;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz p2, :cond_3

    .line 18
    iget-boolean v3, v0, Lzj/e$b;->e:Z

    if-nez v3, :cond_3

    .line 19
    iget-object v3, p0, Lzj/e;->G:Lfk/b;

    invoke-interface {v3, v2}, Lfk/b;->f(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    iget-object v3, v0, Lzj/e$b;->b:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 22
    iget-object v4, p0, Lzj/e;->G:Lfk/b;

    invoke-interface {v4, v2, v3}, Lfk/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 23
    iget-object v2, v0, Lzj/e$b;->a:[J

    .line 24
    aget-wide v4, v2, v1

    .line 25
    iget-object v2, p0, Lzj/e;->G:Lfk/b;

    invoke-interface {v2, v3}, Lfk/b;->h(Ljava/io/File;)J

    move-result-wide v2

    .line 26
    iget-object v6, v0, Lzj/e$b;->a:[J

    .line 27
    aput-wide v2, v6, v1

    .line 28
    iget-wide v6, p0, Lzj/e;->t:J

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    iput-wide v6, p0, Lzj/e;->t:J

    goto :goto_2

    .line 29
    :cond_3
    iget-object v3, p0, Lzj/e;->G:Lfk/b;

    invoke-interface {v3, v2}, Lfk/b;->a(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 30
    iput-object p1, v0, Lzj/e$b;->f:Lzj/e$a;

    .line 31
    iget-boolean p1, v0, Lzj/e$b;->e:Z

    if-eqz p1, :cond_6

    .line 32
    invoke-virtual {p0, v0}, Lzj/e;->o(Lzj/e$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    return-void

    .line 34
    :cond_6
    :try_start_2
    iget p1, p0, Lzj/e;->w:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lzj/e;->w:I

    .line 35
    iget-object p1, p0, Lzj/e;->u:Lmk/h;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 36
    iget-boolean v2, v0, Lzj/e$b;->d:Z

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez v2, :cond_8

    if-eqz p2, :cond_7

    goto :goto_3

    .line 37
    :cond_7
    iget-object p2, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    .line 38
    iget-object v1, v0, Lzj/e$b;->i:Ljava/lang/String;

    .line 39
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object p2, Lzj/e;->N:Ljava/lang/String;

    invoke-interface {p1, p2}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object p2

    invoke-interface {p2, v4}, Lmk/h;->f0(I)Lmk/h;

    .line 41
    iget-object p2, v0, Lzj/e$b;->i:Ljava/lang/String;

    .line 42
    invoke-interface {p1, p2}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 43
    invoke-interface {p1, v3}, Lmk/h;->f0(I)Lmk/h;

    goto :goto_4

    .line 44
    :cond_8
    :goto_3
    iput-boolean v1, v0, Lzj/e$b;->d:Z

    .line 45
    sget-object v1, Lzj/e;->L:Ljava/lang/String;

    invoke-interface {p1, v1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object v1

    invoke-interface {v1, v4}, Lmk/h;->f0(I)Lmk/h;

    .line 46
    iget-object v1, v0, Lzj/e$b;->i:Ljava/lang/String;

    .line 47
    invoke-interface {p1, v1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 48
    invoke-virtual {v0, p1}, Lzj/e$b;->c(Lmk/h;)V

    .line 49
    invoke-interface {p1, v3}, Lmk/h;->f0(I)Lmk/h;

    if-eqz p2, :cond_9

    .line 50
    iget-wide v1, p0, Lzj/e;->D:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lzj/e;->D:J

    .line 51
    iput-wide v1, v0, Lzj/e$b;->h:J

    .line 52
    :cond_9
    :goto_4
    invoke-interface {p1}, Lmk/h;->flush()V

    .line 53
    iget-wide p1, p0, Lzj/e;->t:J

    iget-wide v0, p0, Lzj/e;->p:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_a

    invoke-virtual {p0}, Lzj/e;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 54
    :cond_a
    iget-object p1, p0, Lzj/e;->E:Lak/c;

    iget-object p2, p0, Lzj/e;->F:Lzj/g;

    invoke-static {p1, p2}, Lak/c;->d(Lak/c;Lak/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :cond_b
    monitor-exit p0

    return-void

    :cond_c
    :try_start_3
    const-string p1, "Check failed."

    .line 56
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;J)Lzj/e$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lzj/e;->e()V

    .line 2
    invoke-virtual {p0}, Lzj/e;->a()V

    .line 3
    invoke-virtual {p0, p1}, Lzj/e;->r(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj/e$b;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    .line 5
    iget-wide v1, v0, Lzj/e$b;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v1, p2

    if-eqz v4, :cond_1

    .line 6
    :cond_0
    monitor-exit p0

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    :try_start_1
    iget-object p2, v0, Lzj/e$b;->f:Lzj/e$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_3

    .line 8
    monitor-exit p0

    return-object v3

    :cond_3
    if-eqz v0, :cond_4

    .line 9
    :try_start_2
    iget p2, v0, Lzj/e$b;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    .line 10
    monitor-exit p0

    return-object v3

    .line 11
    :cond_4
    :try_start_3
    iget-boolean p2, p0, Lzj/e;->B:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lzj/e;->C:Z

    if-eqz p2, :cond_5

    goto :goto_1

    .line 12
    :cond_5
    iget-object p2, p0, Lzj/e;->u:Lmk/h;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 13
    sget-object p3, Lzj/e;->M:Ljava/lang/String;

    invoke-interface {p2, p3}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object p3

    const/16 v1, 0x20

    .line 14
    invoke-interface {p3, v1}, Lmk/h;->f0(I)Lmk/h;

    move-result-object p3

    .line 15
    invoke-interface {p3, p1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object p3

    const/16 v1, 0xa

    .line 16
    invoke-interface {p3, v1}, Lmk/h;->f0(I)Lmk/h;

    .line 17
    invoke-interface {p2}, Lmk/h;->flush()V

    .line 18
    iget-boolean p2, p0, Lzj/e;->x:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_6

    .line 19
    monitor-exit p0

    return-object v3

    :cond_6
    if-nez v0, :cond_7

    .line 20
    :try_start_4
    new-instance v0, Lzj/e$b;

    invoke-direct {v0, p0, p1}, Lzj/e$b;-><init>(Lzj/e;Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_7
    new-instance p1, Lzj/e$a;

    invoke-direct {p1, p0, v0}, Lzj/e$a;-><init>(Lzj/e;Lzj/e$b;)V

    .line 23
    iput-object p1, v0, Lzj/e$b;->f:Lzj/e$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    monitor-exit p0

    return-object p1

    .line 25
    :cond_8
    :goto_1
    :try_start_5
    iget-object p1, p0, Lzj/e;->E:Lak/c;

    iget-object p2, p0, Lzj/e;->F:Lzj/g;

    invoke-static {p1, p2}, Lak/c;->d(Lak/c;Lak/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 26
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzj/e;->z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lzj/e;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "lruEntries.values"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Lzj/e$b;

    .line 3
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, [Lzj/e$b;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    .line 4
    aget-object v4, v0, v2

    .line 5
    iget-object v4, v4, Lzj/e$b;->f:Lzj/e$a;

    if-eqz v4, :cond_1

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Lzj/e$a;->c()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lzj/e;->p()V

    .line 8
    iget-object v0, p0, Lzj/e;->u:Lmk/h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmk/b0;->close()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzj/e;->u:Lmk/h;

    .line 10
    iput-boolean v1, p0, Lzj/e;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lzj/e;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lzj/e$c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lzj/e;->e()V

    .line 2
    invoke-virtual {p0}, Lzj/e;->a()V

    .line 3
    invoke-virtual {p0, p1}, Lzj/e;->r(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj/e$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lzj/e$b;->b()Lzj/e$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget v1, p0, Lzj/e;->w:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzj/e;->w:I

    .line 7
    iget-object v1, p0, Lzj/e;->u:Lmk/h;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    sget-object v2, Lzj/e;->O:Ljava/lang/String;

    invoke-interface {v1, v2}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object v1

    const/16 v2, 0x20

    .line 8
    invoke-interface {v1, v2}, Lmk/h;->f0(I)Lmk/h;

    move-result-object v1

    .line 9
    invoke-interface {v1, p1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object p1

    const/16 v1, 0xa

    .line 10
    invoke-interface {p1, v1}, Lmk/h;->f0(I)Lmk/h;

    .line 11
    invoke-virtual {p0}, Lzj/e;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lzj/e;->E:Lak/c;

    iget-object v1, p0, Lzj/e;->F:Lzj/g;

    invoke-static {p1, v1}, Lak/c;->d(Lak/c;Lak/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    monitor-exit p0

    return-object v0

    .line 14
    :cond_1
    monitor-exit p0

    return-object v1

    .line 15
    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lxj/c;->a:[B

    .line 2
    iget-boolean v0, p0, Lzj/e;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->s:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->q:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->s:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->a(Ljava/io/File;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->s:Ljava/io/File;

    iget-object v2, p0, Lzj/e;->q:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lfk/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->s:Ljava/io/File;

    const-string v2, "$this$isCivilized"

    .line 9
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "file"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v0, v1}, Lfk/b;->c(Ljava/io/File;)Lmk/b0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 11
    :try_start_2
    invoke-interface {v0, v1}, Lfk/b;->a(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    invoke-static {v2, v3}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 13
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v2, v0}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    invoke-static {v2, v3}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 14
    invoke-interface {v0, v1}, Lfk/b;->a(Ljava/io/File;)V

    const/4 v0, 0x0

    .line 15
    :goto_1
    iput-boolean v0, p0, Lzj/e;->y:Z

    .line 16
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->q:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->f(Ljava/io/File;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_3

    .line 17
    :try_start_6
    invoke-virtual {p0}, Lzj/e;->i()V

    .line 18
    invoke-virtual {p0}, Lzj/e;->h()V

    .line 19
    iput-boolean v5, p0, Lzj/e;->z:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 20
    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    .line 21
    :try_start_7
    sget-object v1, Lgk/h;->c:Lgk/h$a;

    .line 22
    sget-object v1, Lgk/h;->a:Lgk/h;

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DiskLruCache "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzj/e;->H:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is corrupt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", removing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    .line 24
    invoke-virtual {v1, v2, v3, v0}, Lgk/h;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 25
    :try_start_8
    invoke-virtual {p0}, Lzj/e;->close()V

    .line 26
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->H:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->d(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 27
    :try_start_9
    iput-boolean v4, p0, Lzj/e;->A:Z

    goto :goto_2

    :catchall_2
    move-exception v0

    iput-boolean v4, p0, Lzj/e;->A:Z

    throw v0

    .line 28
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lzj/e;->l()V

    .line 29
    iput-boolean v5, p0, Lzj/e;->z:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 30
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lzj/e;->w:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzj/e;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lzj/e;->a()V

    .line 3
    invoke-virtual {p0}, Lzj/e;->p()V

    .line 4
    iget-object v0, p0, Lzj/e;->u:Lmk/h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmk/h;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Lmk/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->q:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->e(Ljava/io/File;)Lmk/b0;

    move-result-object v0

    .line 2
    new-instance v1, Lzj/i;

    new-instance v2, Lzj/e$d;

    invoke-direct {v2, p0}, Lzj/e$d;-><init>(Lzj/e;)V

    invoke-direct {v1, v0, v2}, Lzj/i;-><init>(Lmk/b0;Laj/l;)V

    .line 3
    invoke-static {v1}, Lmk/r;->b(Lmk/b0;)Lmk/h;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->r:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->a(Ljava/io/File;)V

    .line 2
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "i.next()"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lzj/e$b;

    .line 5
    iget-object v2, v1, Lzj/e$b;->f:Lzj/e$a;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 6
    iget v2, p0, Lzj/e;->J:I

    :goto_1
    if-ge v3, v2, :cond_0

    .line 7
    iget-wide v4, p0, Lzj/e;->t:J

    .line 8
    iget-object v6, v1, Lzj/e$b;->a:[J

    .line 9
    aget-wide v7, v6, v3

    add-long/2addr v4, v7

    iput-wide v4, p0, Lzj/e;->t:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lzj/e$b;->f:Lzj/e$a;

    .line 11
    iget v2, p0, Lzj/e;->J:I

    :goto_2
    if-ge v3, v2, :cond_2

    .line 12
    iget-object v4, p0, Lzj/e;->G:Lfk/b;

    .line 13
    iget-object v5, v1, Lzj/e$b;->b:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v4, v5}, Lfk/b;->a(Ljava/io/File;)V

    .line 15
    iget-object v4, p0, Lzj/e;->G:Lfk/b;

    .line 16
    iget-object v5, v1, Lzj/e$b;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v4, v5}, Lfk/b;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 18
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ", "

    .line 1
    iget-object v1, p0, Lzj/e;->G:Lfk/b;

    iget-object v2, p0, Lzj/e;->q:Ljava/io/File;

    invoke-interface {v1, v2}, Lfk/b;->b(Ljava/io/File;)Lmk/d0;

    move-result-object v1

    invoke-static {v1}, Lmk/r;->c(Lmk/d0;)Lmk/i;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-interface {v1}, Lmk/i;->Z()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-interface {v1}, Lmk/i;->Z()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v1}, Lmk/i;->Z()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-interface {v1}, Lmk/i;->Z()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-interface {v1}, Lmk/i;->Z()Ljava/lang/String;

    move-result-object v6

    const-string v7, "libcore.io.DiskLruCache"

    .line 7
    invoke-static {v7, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-nez v7, :cond_2

    const-string v7, "1"

    invoke-static {v7, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v8

    if-nez v7, :cond_2

    .line 8
    iget v7, p0, Lzj/e;->I:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v8

    if-nez v4, :cond_2

    .line 9
    iget v4, p0, Lzj/e;->J:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v8

    if-nez v4, :cond_2

    .line 10
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_2

    .line 11
    :goto_1
    :try_start_1
    invoke-interface {v1}, Lmk/i;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzj/e;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 12
    :catch_0
    :try_start_2
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v7, v0

    iput v7, p0, Lzj/e;->w:I

    .line 13
    invoke-interface {v1}, Lmk/i;->e0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lzj/e;->l()V

    goto :goto_2

    .line 15
    :cond_1
    invoke-virtual {p0}, Lzj/e;->g()Lmk/h;

    move-result-object v0

    iput-object v0, p0, Lzj/e;->u:Lmk/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v0}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 17
    :cond_2
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unexpected journal header: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 20
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final j(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 1
    invoke-static {p1, v0, v1, v1, v2}, Ljj/n;->F0(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    const-string v3, "unexpected journal line: "

    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x4

    .line 2
    invoke-static {p1, v0, v5, v1, v6}, Ljj/n;->F0(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    const-string v7, "(this as java.lang.String).substring(startIndex)"

    if-ne v6, v4, :cond_0

    .line 3
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v8, Lzj/e;->N:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v2, v9, :cond_1

    .line 5
    invoke-static {p1, v8, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 6
    iget-object p1, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v8, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v8, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzj/e$b;

    if-nez v8, :cond_2

    .line 9
    new-instance v8, Lzj/e$b;

    invoke-direct {v8, p0, v5}, Lzj/e$b;-><init>(Lzj/e;Ljava/lang/String;)V

    .line 10
    iget-object v9, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v6, v4, :cond_4

    .line 11
    sget-object v5, Lzj/e;->L:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v2, v9, :cond_4

    .line 12
    invoke-static {p1, v5, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v2, 0x1

    add-int/2addr v6, v2

    .line 13
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v2, [C

    aput-char v0, v3, v1

    .line 14
    invoke-static {p1, v3}, Ljj/n;->R0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    .line 15
    iput-boolean v2, v8, Lzj/e$b;->d:Z

    const/4 v0, 0x0

    .line 16
    iput-object v0, v8, Lzj/e$b;->f:Lzj/e$a;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v8, Lzj/e$b;->j:Lzj/e;

    .line 18
    iget v3, v3, Lzj/e;->J:I

    if-ne v2, v3, :cond_3

    .line 19
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_6

    .line 20
    iget-object v3, v8, Lzj/e$b;->a:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :catch_0
    invoke-virtual {v8, p1}, Lzj/e$b;->a(Ljava/util/List;)Ljava/lang/Void;

    throw v0

    .line 22
    :cond_3
    invoke-virtual {v8, p1}, Lzj/e$b;->a(Ljava/util/List;)Ljava/lang/Void;

    throw v0

    :cond_4
    if-ne v6, v4, :cond_5

    .line 23
    sget-object v0, Lzj/e;->M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v2, v5, :cond_5

    .line 24
    invoke-static {p1, v0, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    new-instance p1, Lzj/e$a;

    invoke-direct {p1, p0, v8}, Lzj/e$a;-><init>(Lzj/e;Lzj/e$b;)V

    .line 26
    iput-object p1, v8, Lzj/e$b;->f:Lzj/e$a;

    goto :goto_1

    :cond_5
    if-ne v6, v4, :cond_7

    .line 27
    sget-object v0, Lzj/e;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v2, v4, :cond_7

    .line 28
    invoke-static {p1, v0, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return-void

    .line 29
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 30
    invoke-static {v3, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 33
    invoke-static {v3, p1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lzj/e;->u:Lmk/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmk/b0;->close()V

    .line 2
    :cond_0
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->r:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->c(Ljava/io/File;)Lmk/b0;

    move-result-object v0

    invoke-static {v0}, Lmk/r;->b(Lmk/b0;)Lmk/h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 3
    invoke-interface {v0, v2}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lmk/h;->f0(I)Lmk/h;

    const-string v2, "1"

    .line 4
    invoke-interface {v0, v2}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object v2

    invoke-interface {v2, v3}, Lmk/h;->f0(I)Lmk/h;

    .line 5
    iget v2, p0, Lzj/e;->I:I

    int-to-long v4, v2

    invoke-interface {v0, v4, v5}, Lmk/h;->K0(J)Lmk/h;

    invoke-interface {v0, v3}, Lmk/h;->f0(I)Lmk/h;

    .line 6
    iget v2, p0, Lzj/e;->J:I

    int-to-long v4, v2

    invoke-interface {v0, v4, v5}, Lmk/h;->K0(J)Lmk/h;

    invoke-interface {v0, v3}, Lmk/h;->f0(I)Lmk/h;

    .line 7
    invoke-interface {v0, v3}, Lmk/h;->f0(I)Lmk/h;

    .line 8
    iget-object v2, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj/e$b;

    .line 9
    iget-object v5, v4, Lzj/e$b;->f:Lzj/e$a;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    .line 10
    sget-object v5, Lzj/e;->M:Ljava/lang/String;

    invoke-interface {v0, v5}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object v5

    invoke-interface {v5, v6}, Lmk/h;->f0(I)Lmk/h;

    .line 11
    iget-object v4, v4, Lzj/e$b;->i:Ljava/lang/String;

    .line 12
    invoke-interface {v0, v4}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 13
    invoke-interface {v0, v3}, Lmk/h;->f0(I)Lmk/h;

    goto :goto_0

    .line 14
    :cond_1
    sget-object v5, Lzj/e;->L:Ljava/lang/String;

    invoke-interface {v0, v5}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    move-result-object v5

    invoke-interface {v5, v6}, Lmk/h;->f0(I)Lmk/h;

    .line 15
    iget-object v5, v4, Lzj/e$b;->i:Ljava/lang/String;

    .line 16
    invoke-interface {v0, v5}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 17
    invoke-virtual {v4, v0}, Lzj/e$b;->c(Lmk/h;)V

    .line 18
    invoke-interface {v0, v3}, Lmk/h;->f0(I)Lmk/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 19
    :cond_2
    :try_start_2
    invoke-static {v0, v1}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 20
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->q:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->q:Ljava/io/File;

    iget-object v2, p0, Lzj/e;->s:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lfk/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 22
    :cond_3
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->r:Ljava/io/File;

    iget-object v2, p0, Lzj/e;->q:Ljava/io/File;

    invoke-interface {v0, v1, v2}, Lfk/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 23
    iget-object v0, p0, Lzj/e;->G:Lfk/b;

    iget-object v1, p0, Lzj/e;->s:Ljava/io/File;

    invoke-interface {v0, v1}, Lfk/b;->a(Ljava/io/File;)V

    .line 24
    invoke-virtual {p0}, Lzj/e;->g()Lmk/h;

    move-result-object v0

    iput-object v0, p0, Lzj/e;->u:Lmk/h;

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lzj/e;->x:Z

    .line 26
    iput-boolean v0, p0, Lzj/e;->C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 27
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 28
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, La1/i;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lzj/e;->e()V

    .line 2
    invoke-virtual {p0}, Lzj/e;->a()V

    .line 3
    invoke-virtual {p0, p1}, Lzj/e;->r(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj/e$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lzj/e;->o(Lzj/e$b;)V

    const/4 p1, 0x1

    .line 6
    iget-wide v1, p0, Lzj/e;->t:J

    iget-wide v3, p0, Lzj/e;->p:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    iput-boolean v0, p0, Lzj/e;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p0

    return p1

    .line 8
    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o(Lzj/e$b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lzj/e;->y:Z

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-nez v0, :cond_2

    .line 2
    iget v0, p1, Lzj/e$b;->g:I

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lzj/e;->u:Lmk/h;

    if-eqz v0, :cond_0

    .line 4
    sget-object v4, Lzj/e;->M:Ljava/lang/String;

    invoke-interface {v0, v4}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 5
    invoke-interface {v0, v3}, Lmk/h;->f0(I)Lmk/h;

    .line 6
    iget-object v4, p1, Lzj/e$b;->i:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v4}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 8
    invoke-interface {v0, v2}, Lmk/h;->f0(I)Lmk/h;

    .line 9
    invoke-interface {v0}, Lmk/h;->flush()V

    .line 10
    :cond_0
    iget v0, p1, Lzj/e$b;->g:I

    if-gtz v0, :cond_1

    .line 11
    iget-object v0, p1, Lzj/e$b;->f:Lzj/e$a;

    if-eqz v0, :cond_2

    .line 12
    :cond_1
    iput-boolean v1, p1, Lzj/e$b;->e:Z

    return-void

    .line 13
    :cond_2
    iget-object v0, p1, Lzj/e$b;->f:Lzj/e$a;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lzj/e$a;->c()V

    :cond_3
    const/4 v0, 0x0

    .line 15
    iget v4, p0, Lzj/e;->J:I

    :goto_0
    if-ge v0, v4, :cond_4

    .line 16
    iget-object v5, p0, Lzj/e;->G:Lfk/b;

    .line 17
    iget-object v6, p1, Lzj/e$b;->b:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v5, v6}, Lfk/b;->a(Ljava/io/File;)V

    .line 19
    iget-wide v5, p0, Lzj/e;->t:J

    .line 20
    iget-object v7, p1, Lzj/e$b;->a:[J

    .line 21
    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lzj/e;->t:J

    const-wide/16 v5, 0x0

    .line 22
    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 23
    :cond_4
    iget v0, p0, Lzj/e;->w:I

    add-int/2addr v0, v1

    iput v0, p0, Lzj/e;->w:I

    .line 24
    iget-object v0, p0, Lzj/e;->u:Lmk/h;

    if-eqz v0, :cond_5

    .line 25
    sget-object v1, Lzj/e;->N:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 26
    invoke-interface {v0, v3}, Lmk/h;->f0(I)Lmk/h;

    .line 27
    iget-object v1, p1, Lzj/e$b;->i:Ljava/lang/String;

    .line 28
    invoke-interface {v0, v1}, Lmk/h;->J0(Ljava/lang/String;)Lmk/h;

    .line 29
    invoke-interface {v0, v2}, Lmk/h;->f0(I)Lmk/h;

    .line 30
    :cond_5
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    .line 31
    iget-object p1, p1, Lzj/e$b;->i:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Lzj/e;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 34
    iget-object p1, p0, Lzj/e;->E:Lak/c;

    iget-object v0, p0, Lzj/e;->F:Lzj/g;

    invoke-static {p1, v0}, Lak/c;->d(Lak/c;Lak/a;)V

    :cond_6
    return-void
.end method

.method public final p()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget-wide v0, p0, Lzj/e;->t:J

    iget-wide v2, p0, Lzj/e;->p:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_3

    .line 2
    iget-object v0, p0, Lzj/e;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj/e$b;

    .line 3
    iget-boolean v2, v1, Lzj/e$b;->e:Z

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lzj/e;->o(Lzj/e$b;)V

    const/4 v4, 0x1

    :cond_2
    if-nez v4, :cond_0

    return-void

    .line 5
    :cond_3
    iput-boolean v4, p0, Lzj/e;->B:Z

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lzj/e;->K:Ljj/c;

    invoke-virtual {v0, p1}, Ljj/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
