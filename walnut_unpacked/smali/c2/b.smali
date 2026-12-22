.class public final Lc2/b;
.super Lc2/c;
.source "CancelWorkRunnable.java"


# instance fields
.field public final synthetic q:Lt1/k;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lt1/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc2/b;->q:Lt1/k;

    iput-object p2, p0, Lc2/b;->r:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc2/b;->s:Z

    invoke-direct {p0}, Lc2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/b;->q:Lt1/k;

    .line 2
    iget-object v0, v0, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lc2/b;->r:Ljava/lang/String;

    check-cast v1, Lb2/q;

    invoke-virtual {v1, v2}, Lb2/q;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lc2/b;->q:Lt1/k;

    invoke-virtual {p0, v3, v2}, Lc2/c;->a(Lt1/k;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v0}, Lc1/i0;->i()V

    .line 10
    iget-boolean v0, p0, Lc2/b;->s:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lc2/b;->q:Lt1/k;

    .line 12
    iget-object v1, v0, Lt1/k;->b:Landroidx/work/a;

    .line 13
    iget-object v2, v0, Lt1/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    iget-object v0, v0, Lt1/k;->e:Ljava/util/List;

    .line 15
    invoke-static {v1, v2, v0}, Lt1/f;->a(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 16
    invoke-virtual {v0}, Lc1/i0;->i()V

    .line 17
    throw v1
.end method
