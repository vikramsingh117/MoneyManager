.class public final Landroidx/recyclerview/widget/f;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "ConcatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Landroidx/recyclerview/widget/g;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/f$a;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/f$a;",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/g;

    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/f;Landroidx/recyclerview/widget/f$a;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$e;

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 5
    iget-object v3, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ltz v3, :cond_a

    .line 6
    iget-object v4, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v3, v4, :cond_a

    .line 7
    iget v4, v2, Landroidx/recyclerview/widget/g;->g:I

    if-eq v4, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    .line 8
    iget-boolean v1, p2, Landroidx/recyclerview/widget/RecyclerView$e;->q:Z

    const-string v4, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    .line 9
    invoke-static {v1, v4}, Ltc/d;->i(ZLjava/lang/Object;)V

    goto :goto_2

    .line 10
    :cond_1
    iget-boolean v1, p2, Landroidx/recyclerview/widget/RecyclerView$e;->q:Z

    if-eqz v1, :cond_2

    const-string v1, "ConcatAdapter"

    const-string v4, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    .line 11
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_2
    :goto_2
    iget-object v1, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    const/4 v4, -0x1

    if-ge v0, v1, :cond_4

    .line 13
    iget-object v5, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/a0;

    iget-object v5, v5, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    if-ne v5, p2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    :goto_4
    if-ne v0, v4, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    .line 14
    :cond_5
    iget-object v1, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a0;

    :goto_5
    if-eqz v0, :cond_6

    goto :goto_0

    .line 15
    :cond_6
    new-instance v0, Landroidx/recyclerview/widget/a0;

    iget-object v1, v2, Landroidx/recyclerview/widget/g;->b:Landroidx/recyclerview/widget/q0;

    iget-object v4, v2, Landroidx/recyclerview/widget/g;->h:Landroidx/recyclerview/widget/n0;

    .line 16
    invoke-interface {v4}, Landroidx/recyclerview/widget/n0;->a()Landroidx/recyclerview/widget/n0$d;

    move-result-object v4

    invoke-direct {v0, p2, v2, v1, v4}, Landroidx/recyclerview/widget/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;Landroidx/recyclerview/widget/a0$b;Landroidx/recyclerview/widget/q0;Landroidx/recyclerview/widget/n0$d;)V

    .line 17
    iget-object v1, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    iget-object v1, v2, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    .line 20
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->o(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_6

    .line 21
    :cond_8
    iget p2, v0, Landroidx/recyclerview/widget/a0;->e:I

    if-lez p2, :cond_9

    .line 22
    iget-object p2, v2, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/f;

    .line 23
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/a0;)I

    move-result v1

    .line 24
    iget v0, v0, Landroidx/recyclerview/widget/a0;->e:I

    .line 25
    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->m(II)V

    .line 26
    :cond_9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->a()V

    goto/16 :goto_0

    .line 27
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Index must be between 0 and "

    .line 28
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 29
    iget-object v0, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Given:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_b
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 32
    iget p1, p1, Landroidx/recyclerview/widget/g;->g:I

    if-eq p1, v1, :cond_c

    const/4 v0, 0x1

    .line 33
    :cond_c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->x(Z)V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/RecyclerView$e;Landroidx/recyclerview/widget/RecyclerView$a0;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            "I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a0;

    if-nez v1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/g;->b(Landroidx/recyclerview/widget/a0;)I

    move-result v0

    sub-int/2addr p3, v0

    .line 4
    iget-object v0, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result v0

    if-ltz p3, :cond_1

    if-ge p3, v0, :cond_1

    .line 5
    iget-object v0, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->e(Landroidx/recyclerview/widget/RecyclerView$e;Landroidx/recyclerview/widget/RecyclerView$a0;I)I

    move-result p1

    :goto_0
    return p1

    .line 6
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    const-string v3, " which is out of bounds for the adapter with size "

    const-string v4, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    .line 7
    invoke-static {v2, p3, v3, v0, v4}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "adapter:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/a0;

    .line 3
    iget v2, v2, Landroidx/recyclerview/widget/a0;->e:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final g(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->c(I)Landroidx/recyclerview/widget/g$a;

    move-result-object p1

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/g$a;->a:Landroidx/recyclerview/widget/a0;

    iget v2, p1, Landroidx/recyclerview/widget/g$a;->b:I

    .line 4
    iget-object v3, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->g(I)J

    move-result-wide v2

    .line 5
    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->b:Landroidx/recyclerview/widget/n0$d;

    invoke-interface {v1, v2, v3}, Landroidx/recyclerview/widget/n0$d;->a(J)J

    move-result-wide v1

    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->e(Landroidx/recyclerview/widget/g$a;)V

    return-wide v1
.end method

.method public final h(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->c(I)Landroidx/recyclerview/widget/g$a;

    move-result-object p1

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/g$a;->a:Landroidx/recyclerview/widget/a0;

    iget v2, p1, Landroidx/recyclerview/widget/g$a;->b:I

    .line 4
    iget-object v3, v1, Landroidx/recyclerview/widget/a0;->a:Landroidx/recyclerview/widget/q0$b;

    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->h(I)I

    move-result v1

    invoke-interface {v3, v1}, Landroidx/recyclerview/widget/q0$b;->b(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->e(Landroidx/recyclerview/widget/g$a;)V

    return v1
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a0;

    .line 6
    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->o(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/g;->c(I)Landroidx/recyclerview/widget/g$a;

    move-result-object p2

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->d:Ljava/util/IdentityHashMap;

    iget-object v2, p2, Landroidx/recyclerview/widget/g$a;->a:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v1, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p2, Landroidx/recyclerview/widget/g$a;->a:Landroidx/recyclerview/widget/a0;

    iget v2, p2, Landroidx/recyclerview/widget/g$a;->b:I

    .line 5
    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->c(Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    .line 6
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/g;->e(Landroidx/recyclerview/widget/g$a;)V

    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->b:Landroidx/recyclerview/widget/q0;

    invoke-interface {v0, p2}, Landroidx/recyclerview/widget/q0;->b(I)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/a0;->a:Landroidx/recyclerview/widget/q0$b;

    invoke-interface {v1, p2}, Landroidx/recyclerview/widget/q0$b;->a(I)I

    move-result p2

    .line 4
    iget-object v0, v0, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    return-object p1
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    .line 3
    iget-object v2, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 7
    iget-object v2, v0, Landroidx/recyclerview/widget/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a0;

    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView$a0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a0;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->s(Landroidx/recyclerview/widget/RecyclerView$a0;)Z

    move-result v1

    .line 4
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot find wrapper for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->d(Landroidx/recyclerview/widget/RecyclerView$a0;)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->t(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->d(Landroidx/recyclerview/widget/RecyclerView$a0;)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->u(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->s:Landroidx/recyclerview/widget/g;

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/g;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a0;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Landroidx/recyclerview/widget/a0;->c:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->v(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 4
    iget-object v0, v0, Landroidx/recyclerview/widget/g;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot find wrapper for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
