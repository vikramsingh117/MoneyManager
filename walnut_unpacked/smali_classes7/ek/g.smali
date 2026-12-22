.class public final Lek/g;
.super Lak/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lek/p;

.field public final synthetic f:Lek/e$e;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/p;Lek/e$e;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lek/g;->e:Lek/p;

    iput-object p3, p0, Lek/g;->f:Lek/e$e;

    iput-object p4, p0, Lek/g;->g:Ljava/util/List;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lek/g;->f:Lek/e$e;

    iget-object v0, v0, Lek/e$e;->q:Lek/e;

    .line 2
    iget-object v0, v0, Lek/e;->q:Lek/e$d;

    .line 3
    iget-object v1, p0, Lek/g;->e:Lek/p;

    invoke-virtual {v0, v1}, Lek/e$d;->b(Lek/p;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lgk/h;->c:Lgk/h$a;

    .line 5
    sget-object v1, Lgk/h;->a:Lgk/h;

    const-string v2, "Http2Connection.Listener failure for "

    .line 6
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lek/g;->f:Lek/e$e;

    iget-object v3, v3, Lek/e$e;->q:Lek/e;

    .line 8
    iget-object v3, v3, Lek/e;->s:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lgk/h;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 10
    :try_start_1
    iget-object v1, p0, Lek/g;->e:Lek/p;

    sget-object v2, Lek/a;->r:Lek/a;

    invoke-virtual {v1, v2, v0}, Lek/p;->c(Lek/a;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
