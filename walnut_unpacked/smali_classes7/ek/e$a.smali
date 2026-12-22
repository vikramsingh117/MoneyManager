.class public final Lek/e$a;
.super Lak/a;
.source "TaskQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek/e;-><init>(Lek/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lek/e;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/e;J)V
    .locals 0

    iput-object p2, p0, Lek/e$a;->e:Lek/e;

    iput-wide p3, p0, Lek/e$a;->f:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    iget-object v0, p0, Lek/e$a;->e:Lek/e;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lek/e$a;->e:Lek/e;

    .line 3
    iget-wide v2, v1, Lek/e;->C:J

    .line 4
    iget-wide v4, v1, Lek/e;->B:J

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v8, v2, v4

    if-gez v8, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    .line 5
    iput-wide v4, v1, Lek/e;->B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 6
    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-static {v1, v0}, Lek/e;->a(Lek/e;Ljava/io/IOException;)V

    const-wide/16 v0, -0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1, v7, v6, v7}, Lek/e;->i(ZII)V

    .line 9
    iget-wide v0, p0, Lek/e$a;->f:J

    :goto_1
    return-wide v0

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    throw v1
.end method
