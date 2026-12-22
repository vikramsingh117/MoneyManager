.class public final Lek/i;
.super Lak/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lek/e;

.field public final synthetic f:I

.field public final synthetic g:Lmk/f;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/e;ILmk/f;IZ)V
    .locals 0

    iput-object p2, p0, Lek/i;->e:Lek/e;

    iput p3, p0, Lek/i;->f:I

    iput-object p4, p0, Lek/i;->g:Lmk/f;

    iput p5, p0, Lek/i;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lek/i;->e:Lek/e;

    .line 2
    iget-object v0, v0, Lek/e;->A:Lcom/bumptech/glide/g;

    .line 3
    iget-object v1, p0, Lek/i;->g:Lmk/f;

    iget v2, p0, Lek/i;->h:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    .line 4
    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v2, v2

    .line 5
    invoke-virtual {v1, v2, v3}, Lmk/f;->k(J)V

    .line 6
    iget-object v0, p0, Lek/i;->e:Lek/e;

    .line 7
    iget-object v0, v0, Lek/e;->N:Lek/q;

    .line 8
    iget v1, p0, Lek/i;->f:I

    sget-object v2, Lek/a;->v:Lek/a;

    invoke-virtual {v0, v1, v2}, Lek/q;->g(ILek/a;)V

    .line 9
    iget-object v0, p0, Lek/i;->e:Lek/e;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    iget-object v1, p0, Lek/i;->e:Lek/e;

    .line 11
    iget-object v1, v1, Lek/e;->P:Ljava/util/LinkedHashSet;

    .line 12
    iget v2, p0, Lek/i;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
