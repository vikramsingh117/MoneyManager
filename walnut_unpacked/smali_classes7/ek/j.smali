.class public final Lek/j;
.super Lak/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lek/e;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/e;ILjava/util/List;Z)V
    .locals 0

    iput-object p2, p0, Lek/j;->e:Lek/e;

    iput p3, p0, Lek/j;->f:I

    iput-object p4, p0, Lek/j;->g:Ljava/util/List;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lek/j;->e:Lek/e;

    .line 2
    iget-object v0, v0, Lek/e;->A:Lcom/bumptech/glide/g;

    .line 3
    iget-object v1, p0, Lek/j;->g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "responseHeaders"

    .line 4
    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lek/j;->e:Lek/e;

    .line 6
    iget-object v0, v0, Lek/e;->N:Lek/q;

    .line 7
    iget v1, p0, Lek/j;->f:I

    sget-object v2, Lek/a;->v:Lek/a;

    invoke-virtual {v0, v1, v2}, Lek/q;->g(ILek/a;)V

    .line 8
    iget-object v0, p0, Lek/j;->e:Lek/e;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v1, p0, Lek/j;->e:Lek/e;

    .line 10
    iget-object v1, v1, Lek/e;->P:Ljava/util/LinkedHashSet;

    .line 11
    iget v2, p0, Lek/j;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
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
