.class public final Lz0/z;
.super Ljava/lang/Object;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lz0/e2<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Lz0/l0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    .line 3
    new-instance v0, Lz0/l0;

    invoke-direct {v0}, Lz0/l0;-><init>()V

    iput-object v0, p0, Lz0/z;->d:Lz0/l0;

    return-void
.end method


# virtual methods
.method public final a(Lz0/q0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/q0<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lz0/q0$b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lz0/q0$b;

    .line 2
    iget-object v0, p0, Lz0/z;->d:Lz0/l0;

    .line 3
    iget-object v4, p1, Lz0/q0$b;->e:Lz0/r;

    .line 4
    invoke-virtual {v0, v4}, Lz0/l0;->c(Lz0/r;)V

    .line 5
    iget-object v0, p1, Lz0/q0$b;->a:Lz0/h0;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    iget v0, p1, Lz0/q0$b;->d:I

    .line 8
    iput v0, p0, Lz0/z;->b:I

    .line 9
    iget-object v0, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    .line 10
    iget-object p1, p1, Lz0/q0$b;->b:Ljava/util/List;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    .line 12
    :cond_1
    iget v0, p1, Lz0/q0$b;->c:I

    .line 13
    iput v0, p0, Lz0/z;->a:I

    .line 14
    iget-object v0, p1, Lz0/q0$b;->b:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v2}, La1/i;->o(II)Lgj/c;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lgj/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lgj/d;

    invoke-virtual {v1}, Lgj/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lri/o;

    invoke-virtual {v1}, Lri/o;->a()I

    move-result v1

    .line 17
    iget-object v2, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    .line 18
    iget-object v3, p1, Lz0/q0$b;->b:Ljava/util/List;

    .line 19
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 21
    iget v0, p1, Lz0/q0$b;->d:I

    .line 22
    iput v0, p0, Lz0/z;->b:I

    .line 23
    iget v0, p1, Lz0/q0$b;->c:I

    .line 24
    iput v0, p0, Lz0/z;->a:I

    .line 25
    iget-object v0, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    .line 26
    iget-object p1, p1, Lz0/q0$b;->b:Ljava/util/List;

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 28
    :cond_3
    instance-of v0, p1, Lz0/q0$a;

    if-eqz v0, :cond_6

    check-cast p1, Lz0/q0$a;

    .line 29
    iget-object v0, p0, Lz0/z;->d:Lz0/l0;

    .line 30
    iget-object v4, p1, Lz0/q0$a;->a:Lz0/h0;

    .line 31
    sget-object v5, Lz0/e0$c;->c:Lz0/e0$c;

    invoke-virtual {v0, v4, v2, v5}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 32
    iget-object v0, p1, Lz0/q0$a;->a:Lz0/h0;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_4

    .line 34
    iget v0, p1, Lz0/q0$a;->d:I

    .line 35
    iput v0, p0, Lz0/z;->b:I

    .line 36
    invoke-virtual {p1}, Lz0/q0$a;->a()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_7

    iget-object v0, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 37
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Page drop type must be prepend or append"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_5
    iget v0, p1, Lz0/q0$a;->d:I

    .line 39
    iput v0, p0, Lz0/z;->a:I

    .line 40
    invoke-virtual {p1}, Lz0/q0$a;->a()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_7

    iget-object v0, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 41
    :cond_6
    instance-of v0, p1, Lz0/q0$c;

    if-eqz v0, :cond_7

    check-cast p1, Lz0/q0$c;

    .line 42
    iget-object v0, p0, Lz0/z;->d:Lz0/l0;

    .line 43
    iget-object v1, p1, Lz0/q0$c;->a:Lz0/h0;

    .line 44
    iget-boolean v2, p1, Lz0/q0$c;->b:Z

    .line 45
    iget-object p1, p1, Lz0/q0$c;->c:Lz0/e0;

    .line 46
    invoke-virtual {v0, v1, v2, p1}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    :cond_7
    :goto_3
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz0/q0<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lz0/q0$b;->g:Lz0/q0$b$a;

    .line 4
    iget-object v2, p0, Lz0/z;->c:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lri/i;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 5
    iget v3, p0, Lz0/z;->a:I

    .line 6
    iget v4, p0, Lz0/z;->b:I

    .line 7
    iget-object v5, p0, Lz0/z;->d:Lz0/l0;

    invoke-virtual {v5}, Lz0/l0;->e()Lz0/r;

    move-result-object v5

    .line 8
    invoke-virtual {v1, v2, v3, v4, v5}, Lz0/q0$b$a;->c(Ljava/util/List;IILz0/r;)Lz0/q0$b;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lz0/z;->d:Lz0/l0;

    .line 11
    iget-object v3, v1, Lz0/l0;->d:Lz0/g0;

    .line 12
    sget-object v4, Lz0/h0;->p:Lz0/h0;

    .line 13
    iget-object v5, v3, Lz0/g0;->a:Lz0/e0;

    .line 14
    sget-object v6, Lz0/q0$c;->d:Lz0/q0$c$a;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lz0/q0$c$a;->a(Lz0/e0;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 15
    new-instance v8, Lz0/q0$c;

    invoke-direct {v8, v4, v7, v5}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    sget-object v5, Lz0/h0;->q:Lz0/h0;

    .line 17
    iget-object v8, v3, Lz0/g0;->b:Lz0/e0;

    .line 18
    invoke-virtual {v6, v8, v7}, Lz0/q0$c$a;->a(Lz0/e0;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 19
    new-instance v9, Lz0/q0$c;

    invoke-direct {v9, v5, v7, v8}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_2
    sget-object v8, Lz0/h0;->r:Lz0/h0;

    .line 21
    iget-object v3, v3, Lz0/g0;->c:Lz0/e0;

    .line 22
    invoke-virtual {v6, v3, v7}, Lz0/q0$c$a;->a(Lz0/e0;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 23
    new-instance v9, Lz0/q0$c;

    invoke-direct {v9, v8, v7, v3}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_3
    iget-object v1, v1, Lz0/l0;->e:Lz0/g0;

    if-eqz v1, :cond_6

    .line 25
    iget-object v3, v1, Lz0/g0;->a:Lz0/e0;

    .line 26
    invoke-virtual {v6, v3, v2}, Lz0/q0$c$a;->a(Lz0/e0;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 27
    new-instance v7, Lz0/q0$c;

    invoke-direct {v7, v4, v2, v3}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_4
    iget-object v3, v1, Lz0/g0;->b:Lz0/e0;

    .line 29
    invoke-virtual {v6, v3, v2}, Lz0/q0$c$a;->a(Lz0/e0;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 30
    new-instance v4, Lz0/q0$c;

    invoke-direct {v4, v5, v2, v3}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_5
    iget-object v1, v1, Lz0/g0;->c:Lz0/e0;

    .line 32
    invoke-virtual {v6, v1, v2}, Lz0/q0$c$a;->a(Lz0/e0;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 33
    new-instance v3, Lz0/q0$c;

    invoke-direct {v3, v8, v2, v1}, Lz0/q0$c;-><init>(Lz0/h0;ZLz0/e0;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    return-object v0
.end method
