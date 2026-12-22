.class public final Lei/f3$m;
.super Lei/f3$a;
.source "ObservableReplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/f3$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final r:Lrh/u;

.field public final s:J

.field public final t:Ljava/util/concurrent/TimeUnit;

.field public final u:I


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lei/f3$a;-><init>()V

    .line 2
    iput-object p5, p0, Lei/f3$m;->r:Lrh/u;

    .line 3
    iput p1, p0, Lei/f3$m;->u:I

    .line 4
    iput-wide p2, p0, Lei/f3$m;->s:J

    .line 5
    iput-object p4, p0, Lei/f3$m;->t:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lni/b;

    iget-object v1, p0, Lei/f3$m;->r:Lrh/u;

    iget-object v2, p0, Lei/f3$m;->t:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, p0, Lei/f3$m;->t:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, p1, v1, v2, v3}, Lni/b;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public final c()Lei/f3$f;
    .locals 8

    .line 1
    iget-object v0, p0, Lei/f3$m;->r:Lrh/u;

    iget-object v1, p0, Lei/f3$m;->t:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lei/f3$m;->s:J

    sub-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei/f3$f;

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/f3$f;

    :goto_0
    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    if-nez v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v4, v2, Lei/f3$f;->p:Ljava/lang/Object;

    check-cast v4, Lni/b;

    .line 5
    iget-object v5, v4, Lni/b;->a:Ljava/lang/Object;

    .line 6
    invoke-static {v5}, Lji/h;->n(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 7
    iget-object v5, v4, Lni/b;->a:Ljava/lang/Object;

    .line 8
    instance-of v5, v5, Lji/h$b;

    if-eqz v5, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-wide v4, v4, Lni/b;->b:J

    cmp-long v6, v4, v0

    if-gtz v6, :cond_2

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/f3$f;

    goto :goto_0

    :cond_2
    :goto_1
    return-object v3
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lni/b;

    .line 2
    iget-object p1, p1, Lni/b;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lei/f3$m;->r:Lrh/u;

    iget-object v1, p0, Lei/f3$m;->t:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lei/f3$m;->s:J

    sub-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei/f3$f;

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/f3$f;

    const/4 v4, 0x0

    :goto_0
    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    if-eqz v2, :cond_1

    .line 4
    iget v5, p0, Lei/f3$a;->q:I

    iget v6, p0, Lei/f3$m;->u:I

    if-le v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    .line 5
    iput v5, p0, Lei/f3$a;->q:I

    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/f3$f;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v6, v2, Lei/f3$f;->p:Ljava/lang/Object;

    check-cast v6, Lni/b;

    .line 8
    iget-wide v6, v6, Lni/b;->b:J

    cmp-long v8, v6, v0

    if-gtz v8, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    .line 9
    iput v5, p0, Lei/f3$a;->q:I

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/f3$f;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lei/f3$m;->r:Lrh/u;

    iget-object v1, p0, Lei/f3$m;->t:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lei/f3$m;->s:J

    sub-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei/f3$f;

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/f3$f;

    const/4 v4, 0x0

    :goto_0
    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    if-eqz v2, :cond_0

    .line 4
    iget v5, p0, Lei/f3$a;->q:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    .line 5
    iget-object v6, v2, Lei/f3$f;->p:Ljava/lang/Object;

    check-cast v6, Lni/b;

    .line 6
    iget-wide v6, v6, Lni/b;->b:J

    cmp-long v8, v6, v0

    if-gtz v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    .line 7
    iput v5, p0, Lei/f3$a;->q:I

    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/f3$f;

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
