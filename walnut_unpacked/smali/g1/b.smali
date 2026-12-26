.class public final Lg1/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/List;
.implements Lpu/c;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg1/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1/b;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv/c0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg1/b;->d:I

    const-string v0, "objectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lv/c0;

    if-ltz p1, :cond_2

    .line 4
    iget v1, v0, Lv/c0;->b:I

    if-gt p1, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 5
    iget-object v2, v0, Lv/c0;->a:[Ljava/lang/Object;

    .line 6
    array-length v3, v2

    if-ge v3, v1, :cond_0

    .line 7
    invoke-virtual {v0, v1, v2}, Lv/c0;->l(I[Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-object v1, v0, Lv/c0;->a:[Ljava/lang/Object;

    .line 9
    iget v2, v0, Lv/c0;->b:I

    if-eq p1, v2, :cond_1

    add-int/lit8 v3, p1, 0x1

    .line 10
    invoke-static {v3, p1, v2, v1, v1}, Lkotlin/collections/u;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 11
    :cond_1
    aput-object p2, v1, p1

    .line 12
    iget p1, v0, Lv/c0;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lv/c0;->b:I

    return-void

    .line 13
    :cond_2
    const-string p2, "Index "

    const-string v1, " must be in 0.."

    .line 14
    invoke-static {p1, p2, v1}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 15
    iget p2, v0, Lv/c0;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    invoke-virtual {v0, p1, p2}, Lg1/e;->a(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lv/c0;

    invoke-virtual {v0, p1}, Lv/c0;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 2
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    invoke-virtual {v0, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 7

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v1, Lv/c0;

    .line 2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_5

    .line 3
    iget v2, v1, Lv/c0;->b:I

    if-gt p1, v2, :cond_5

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget v2, v1, Lv/c0;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v2

    .line 6
    iget-object v2, v1, Lv/c0;->a:[Ljava/lang/Object;

    .line 7
    array-length v5, v2

    if-ge v5, v4, :cond_1

    .line 8
    invoke-virtual {v1, v4, v2}, Lv/c0;->l(I[Ljava/lang/Object;)V

    .line 9
    :cond_1
    iget-object v2, v1, Lv/c0;->a:[Ljava/lang/Object;

    .line 10
    iget v4, v1, Lv/c0;->b:I

    if-eq p1, v4, :cond_2

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, p1

    .line 12
    iget v5, v1, Lv/c0;->b:I

    .line 13
    invoke-static {v4, p1, v5, v2, v2}, Lkotlin/collections/u;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    :cond_2
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_3

    add-int/2addr v3, p1

    .line 16
    aput-object v5, v2, v3

    move v3, v6

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {}, Lkotlin/collections/z;->m()V

    throw v0

    .line 18
    :cond_4
    iget p1, v1, Lv/c0;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v1, Lv/c0;->b:I

    const/4 v3, 0x1

    :goto_1
    return v3

    .line 19
    :cond_5
    const-string p2, "Index "

    const-string v2, " must be in 0.."

    .line 20
    invoke-static {p1, p2, v2}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 21
    iget p2, v1, Lv/c0;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw/a;->d(Ljava/lang/String;)V

    throw v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    invoke-virtual {v0, p1, p2}, Lg1/e;->f(ILjava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v1, Lv/c0;

    check-cast p1, Ljava/lang/Iterable;

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget v2, v1, Lv/c0;->b:I

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lv/c0;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 33
    :cond_0
    iget p1, v1, Lv/c0;->b:I

    if-eq v2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    .line 35
    iget v1, v0, Lg1/e;->i:I

    .line 36
    invoke-virtual {v0, v1, p1}, Lg1/e;->f(ILjava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/c0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv/c0;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg1/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lg1/e;->h()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/c0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv/c0;->f(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lg1/e;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lg1/e;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv/c0;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lv/c0;->f(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    :goto_1
    return p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lg1/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lg1/e;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p1, 0x1

    .line 77
    :goto_2
    return p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lv/l0;->a(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv/c0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    invoke-static {p1, p0}, Lg1/f;->a(ILjava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lg1/e;

    .line 24
    .line 25
    iget-object v0, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/c0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv/c0;->f(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg1/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lg1/e;->j(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/c0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv/c0;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg1/e;

    .line 18
    .line 19
    iget v0, v0, Lg1/e;->i:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg1/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lg1/d;-><init>(Ljava/util/List;II)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lg1/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lg1/d;-><init>(Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/c0;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, Lv/c0;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lv/c0;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ge v1, v0, :cond_3

    .line 20
    .line 21
    aget-object v2, p1, v0

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    :goto_1
    move v1, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, v0, Lv/c0;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, v0, Lv/c0;->b:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    :goto_2
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    aget-object v3, v2, v0

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_3
    return v1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lg1/e;

    .line 54
    .line 55
    iget v1, v0, Lg1/e;->i:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    iget-object v0, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 60
    .line 61
    :goto_4
    if-ltz v1, :cond_5

    .line 62
    .line 63
    aget-object v2, v0, v1

    .line 64
    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/4 v1, -0x1

    .line 76
    :goto_5
    return v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lg1/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lg1/d;-><init>(Ljava/util/List;II)V

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, Lg1/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lg1/d;-><init>(Ljava/util/List;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, Lg1/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lg1/d;-><init>(Ljava/util/List;II)V

    return-object v0

    .line 4
    :pswitch_0
    new-instance v0, Lg1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg1/d;-><init>(Ljava/util/List;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    invoke-static {p1, p0}, Lv/l0;->a(ILjava/util/List;)V

    .line 4
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lv/c0;

    invoke-virtual {v0, p1}, Lv/c0;->j(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_0
    invoke-static {p1, p0}, Lg1/f;->a(ILjava/util/List;)V

    .line 6
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    invoke-virtual {v0, p1}, Lg1/e;->n(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lv/c0;

    invoke-virtual {v0, p1}, Lv/c0;->i(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    invoke-virtual {v0, p1}, Lg1/e;->l(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv/c0;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lv/c0;->b:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lv/c0;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p1, v1, Lv/c0;->b:I

    .line 47
    .line 48
    if-eq v2, p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_1
    return p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lg1/e;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget v1, v0, Lg1/e;->i:I

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget p1, v0, Lg1/e;->i:I

    .line 91
    .line 92
    if-eq v1, p1, :cond_4

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 97
    :goto_4
    return p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv/c0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, v1, Lv/c0;->b:I

    .line 22
    .line 23
    iget-object v2, v1, Lv/c0;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    add-int/lit8 v3, v0, -0x1

    .line 26
    .line 27
    :goto_0
    const/4 v4, -0x1

    .line 28
    if-ge v4, v3, :cond_1

    .line 29
    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lv/c0;->j(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget p1, v1, Lv/c0;->b:I

    .line 45
    .line 46
    if-eq v0, p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_1
    return p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lg1/e;

    .line 55
    .line 56
    iget v1, v0, Lg1/e;->i:I

    .line 57
    .line 58
    add-int/lit8 v2, v1, -0x1

    .line 59
    .line 60
    :goto_2
    const/4 v3, -0x1

    .line 61
    if-ge v3, v2, :cond_4

    .line 62
    .line 63
    iget-object v3, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v3, v3, v2

    .line 66
    .line 67
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget p1, v0, Lg1/e;->i:I

    .line 80
    .line 81
    if-eq v1, p1, :cond_5

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/4 p1, 0x0

    .line 86
    :goto_3
    return p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lv/l0;->a(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv/c0;

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lv/c0;->b:I

    .line 16
    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lv/c0;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v1, v0, p1

    .line 22
    .line 23
    aput-object p2, v0, p1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lv/c0;->m(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :pswitch_0
    invoke-static {p1, p0}, Lg1/f;->a(ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lg1/e;

    .line 37
    .line 38
    iget-object v0, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v1, v0, p1

    .line 41
    .line 42
    aput-object p2, v0, p1

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/c0;

    .line 9
    .line 10
    iget v0, v0, Lv/c0;->b:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lg1/b;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lg1/e;

    .line 16
    .line 17
    iget v0, v0, Lg1/e;->i:I

    .line 18
    .line 19
    return v0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Lg1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lv/l0;->b(Ljava/util/List;II)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg1/c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Lg1/c;-><init>(Ljava/util/List;III)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-static {p0, p1, p2}, Lg1/f;->b(Ljava/util/List;II)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lg1/c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, p2, v1}, Lg1/c;-><init>(Ljava/util/List;III)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lou/k;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 2
    :pswitch_0
    invoke-static {p0}, Lou/k;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg1/b;->d:I

    packed-switch v0, :pswitch_data_0

    .line 3
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lou/k;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    invoke-static {p0, p1}, Lou/k;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
