.class public final Luc/y1;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final a:Luc/w;

.field public final b:Lzc/t;

.field public final c:Luc/c1;

.field public final d:Lzc/t;

.field public final e:Luc/t0;


# direct methods
.method public constructor <init>(Luc/w;Lzc/t;Luc/c1;Lzc/t;Luc/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/y1;->a:Luc/w;

    iput-object p2, p0, Luc/y1;->b:Lzc/t;

    iput-object p3, p0, Luc/y1;->c:Luc/c1;

    iput-object p4, p0, Luc/y1;->d:Lzc/t;

    iput-object p5, p0, Luc/y1;->e:Luc/t0;

    return-void
.end method


# virtual methods
.method public final a(Luc/x1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Luc/y1;->a:Luc/w;

    iget-object v1, p1, Lm/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p1, Luc/x1;->c:I

    iget-wide v3, p1, Luc/x1;->e:J

    invoke-virtual {v0, v1, v2, v3, v4}, Luc/w;->n(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Luc/y1;->a:Luc/w;

    iget-object v5, p1, Lm/d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, p1, Luc/x1;->d:I

    iget-wide v7, p1, Luc/x1;->e:J

    .line 4
    invoke-virtual {v1, v5, v6, v7, v8}, Luc/w;->n(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 6
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    iget-object v0, p0, Luc/y1;->d:Lzc/t;

    .line 8
    invoke-interface {v0}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lu9/m;

    invoke-direct {v1, p0, p1, v4}, Lu9/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Luc/y1;->c:Luc/c1;

    iget-object v1, p1, Lm/d;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget v8, p1, Luc/x1;->d:I

    iget-wide v9, p1, Luc/x1;->e:J

    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Luc/v0;

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v5 .. v10}, Luc/v0;-><init>(Luc/c1;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Luc/c1;->c(Luc/b1;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Luc/y1;->e:Luc/t0;

    iget-object v1, p1, Lm/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Luc/t0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Luc/y1;->b:Lzc/t;

    .line 14
    invoke-interface {v0}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/p2;

    iget v1, p1, Lm/d;->a:I

    iget-object p1, p1, Lm/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Luc/p2;->o(ILjava/lang/String;)V

    return-void

    .line 15
    :cond_0
    new-instance v5, Luc/p0;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p1, Lm/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v3

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    const-string v0, "Cannot promote pack %s from %s to %s"

    .line 17
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lm/d;->a:I

    invoke-direct {v5, v0, p1}, Luc/p0;-><init>(Ljava/lang/String;I)V

    throw v5

    .line 18
    :cond_1
    new-instance v1, Luc/p0;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p1, Lm/d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "Cannot find pack files to promote for pack %s at %s"

    .line 20
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lm/d;->a:I

    invoke-direct {v1, v0, p1}, Luc/p0;-><init>(Ljava/lang/String;I)V

    throw v1
.end method
