.class public final Laf/w;
.super Lm6/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laf/w;->d:I

    invoke-direct {p0}, Lm6/h0;-><init>()V

    return-void
.end method

.method public constructor <init>([Lm6/h0;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Laf/w;->d:I

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 4
    new-instance v0, Lm6/d;

    invoke-direct {v0, p0}, Lm6/d;-><init>(Laf/w;)V

    iput-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/h0;

    .line 6
    iget-object v1, p0, Laf/w;->e:Ljava/lang/Object;

    check-cast v1, Lm6/d;

    .line 7
    iget-object v2, v1, Lm6/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lm6/d;->a(ILm6/h0;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Laf/w;->e:Ljava/lang/Object;

    check-cast p1, Lm6/d;

    .line 10
    iget p1, p1, Lm6/d;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    invoke-virtual {p0, v0}, Lm6/h0;->u(Z)V

    return-void
.end method


# virtual methods
.method public c(Lm6/h0;Lm6/g1;I)I
    .locals 5

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lm6/h0;->c(Lm6/h0;Lm6/g1;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm6/d;

    .line 14
    .line 15
    iget-object v1, v0, Lm6/d;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lm6/b0;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, v1, Lm6/b0;->c:Lm6/h0;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lm6/d;->c(Lm6/b0;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p3, v0

    .line 36
    invoke-virtual {v2}, Lm6/h0;->d()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ltz p3, :cond_1

    .line 41
    .line 42
    if-ge p3, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, p1, p2, p3}, Lm6/h0;->c(Lm6/h0;Lm6/g1;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_0
    return p1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, " which is out of bounds for the adapter with size "

    .line 52
    .line 53
    const-string v3, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    .line 54
    .line 55
    const-string v4, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    .line 56
    .line 57
    invoke-static {p3, v0, v4, v2, v3}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, "adapter:"

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 3

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm6/d;

    .line 9
    .line 10
    iget-object v0, v0, Lm6/d;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lm6/b0;

    .line 30
    .line 31
    iget v2, v2, Lm6/b0;->e:I

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v1

    .line 36
    :pswitch_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)J
    .locals 4

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm6/h0;->e(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm6/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lm6/d;->d(I)Lm6/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p1, Lm6/c;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lm6/b0;

    .line 22
    .line 23
    iget v2, p1, Lm6/c;->e:I

    .line 24
    .line 25
    iget-object v3, v1, Lm6/b0;->c:Lm6/h0;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lm6/h0;->e(I)J

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lm6/b0;->b:Lan/y;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p1, Lm6/c;->d:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p1, Lm6/c;->i:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    iput v1, p1, Lm6/c;->e:I

    .line 43
    .line 44
    iput-object p1, v0, Lm6/d;->g:Ljava/lang/Object;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    return-wide v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)I
    .locals 8

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm6/h0;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm6/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lm6/d;->d(I)Lm6/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p1, Lm6/c;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lm6/b0;

    .line 22
    .line 23
    iget v2, p1, Lm6/c;->e:I

    .line 24
    .line 25
    iget-object v3, v1, Lm6/b0;->a:Lcom/google/firebase/messaging/v;

    .line 26
    .line 27
    iget-object v1, v1, Lm6/b0;->c:Lm6/h0;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lm6/h0;->f(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, -0x1

    .line 42
    if-le v4, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v4, v3, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lcom/google/android/gms/internal/measurement/mf;

    .line 52
    .line 53
    iget-object v5, v3, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lm6/b0;

    .line 56
    .line 57
    iget v6, v4, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 58
    .line 59
    add-int/lit8 v7, v6, 0x1

    .line 60
    .line 61
    iput v7, v4, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 62
    .line 63
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-virtual {v4, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v3, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroid/util/SparseIntArray;

    .line 76
    .line 77
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    move v1, v6

    .line 81
    :goto_0
    const/4 v2, 0x0

    .line 82
    iput-boolean v2, p1, Lm6/c;->d:Z

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, p1, Lm6/c;->i:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    iput v2, p1, Lm6/c;->e:I

    .line 89
    .line 90
    iput-object p1, v0, Lm6/d;->g:Ljava/lang/Object;

    .line 91
    .line 92
    return v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/d;

    .line 10
    .line 11
    iget-object v1, v0, Lm6/d;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v3, p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lm6/d;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lm6/b0;

    .line 65
    .line 66
    iget-object v1, v1, Lm6/b0;->c:Lm6/h0;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lm6/h0;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lm6/g1;I)V
    .locals 6

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm6/d;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lm6/d;->d(I)Lm6/c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v1, v0, Lm6/d;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    iget-object v2, p2, Lm6/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lm6/b0;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lm6/c;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lm6/b0;

    .line 28
    .line 29
    iget v2, p2, Lm6/c;->e:I

    .line 30
    .line 31
    iget-object v1, v1, Lm6/b0;->c:Lm6/h0;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Lm6/h0;->b(Lm6/g1;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p2, Lm6/c;->d:Z

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p2, Lm6/c;->i:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p2, Lm6/c;->e:I

    .line 44
    .line 45
    iput-object p2, v0, Lm6/d;->g:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p1, Laf/v;

    .line 49
    .line 50
    const-string p2, "holder"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Laf/w;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lcf/i;

    .line 58
    .line 59
    const-string v0, "whyAxio"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Laf/v;->u:Ldf/i;

    .line 65
    .line 66
    iget-object v0, p1, Ldf/i;->c:Landroid/view/View;

    .line 67
    .line 68
    check-cast v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v1, p1, Ldf/i;->e:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p1, Ldf/i;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const v0, 0x7f080211

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v0, 0x7f080210

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const-string v0, "tvFooterLabel"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcf/i;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p2, p2, Lcf/i;->b:Ljava/util/List;

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    move v4, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v4, v2

    .line 116
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p1, Ldf/i;->f:Landroid/view/View;

    .line 120
    .line 121
    const-string v5, "dividerFooter"

    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v5, v2

    .line 131
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    iget-object v0, p1, Ldf/i;->d:Landroid/view/View;

    .line 140
    .line 141
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    new-instance v1, Laf/u;

    .line 144
    .line 145
    invoke-direct {v1, p2}, Laf/u;-><init>(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    check-cast p2, Ljava/util/Collection;

    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move p2, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    :goto_3
    const/4 p2, 0x1

    .line 165
    :goto_4
    iget-object v0, p1, Ldf/i;->b:Landroid/view/View;

    .line 166
    .line 167
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 168
    .line 169
    const-string v1, "cvWhyAxio"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    move v1, v2

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move v1, v3

    .line 179
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Ldf/i;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Landroid/view/View;

    .line 185
    .line 186
    const-string v0, "dividerWhyAxio"

    .line 187
    .line 188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move v2, v3

    .line 195
    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 10

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm6/d;

    .line 9
    .line 10
    iget-object v0, v0, Lm6/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm6/b0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lm6/b0;->a:Lcom/google/firebase/messaging/v;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ltz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, v0, Lm6/b0;->c:Lm6/h0;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lm6/h0;->n(Landroid/view/ViewGroup;I)Lm6/g1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "requested global type "

    .line 52
    .line 53
    const-string v2, " does not belong to the adapter:"

    .line 54
    .line 55
    invoke-static {p2, v0, v2}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, v1, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lm6/b0;

    .line 62
    .line 63
    iget-object v0, v0, Lm6/b0;->c:Lm6/h0;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v0, "Cannot find the wrapper for global view type "

    .line 79
    .line 80
    invoke-static {p2, v0}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :pswitch_0
    const-string p2, "parent"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Laf/v;

    .line 94
    .line 95
    const v0, 0x7f0d004a

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {p1, v0, v2, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const v0, 0x7f0a0257

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v4, v1

    .line 112
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    const v0, 0x7f0a0276

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    const v0, 0x7f0a0278

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    const v0, 0x7f0a032c

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v7, v1

    .line 142
    check-cast v7, Landroid/widget/ImageView;

    .line 143
    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    const v0, 0x7f0a0445

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/widget/LinearLayout;

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    const v0, 0x7f0a051b

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v8, v1

    .line 165
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    if-eqz v8, :cond_2

    .line 168
    .line 169
    const v0, 0x7f0a0631

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v9, v1

    .line 177
    check-cast v9, Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v9, :cond_2

    .line 180
    .line 181
    new-instance v2, Ldf/i;

    .line 182
    .line 183
    move-object v3, p1

    .line 184
    check-cast v3, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-direct/range {v2 .. v9}, Ldf/i;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "inflate(...)"

    .line 190
    .line 191
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p2, p0, v2}, Laf/v;-><init>(Laf/w;Ldf/i;)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    const-string v0, "Missing required view with ID: "

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p2

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/d;

    .line 10
    .line 11
    iget-object v1, v0, Lm6/d;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-ne v3, p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_2
    iget-object v0, v0, Lm6/d;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lm6/b0;

    .line 71
    .line 72
    iget-object v1, v1, Lm6/b0;->c:Lm6/h0;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lm6/h0;->o(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lm6/g1;)Z
    .locals 4

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm6/h0;->p(Lm6/g1;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm6/d;

    .line 14
    .line 15
    iget-object v1, v0, Lm6/d;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lm6/b0;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v2, Lm6/b0;->c:Lm6/h0;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lm6/h0;->p(Lm6/g1;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Cannot find wrapper for "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ", seems like it is not bound by this adapter: "

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lm6/g1;)V
    .locals 1

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lm6/d;->e(Lm6/g1;)Lm6/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lm6/b0;->c:Lm6/h0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lm6/h0;->q(Lm6/g1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lm6/g1;)V
    .locals 1

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lm6/d;->e(Lm6/g1;)Lm6/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lm6/b0;->c:Lm6/h0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lm6/h0;->r(Lm6/g1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lm6/g1;)V
    .locals 4

    .line 1
    iget v0, p0, Laf/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/d;

    .line 10
    .line 11
    iget-object v1, v0, Lm6/d;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lm6/b0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v2, Lm6/b0;->c:Lm6/h0;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lm6/h0;->s(Lm6/g1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Cannot find wrapper for "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", seems like it is not bound by this adapter: "

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w(ILm6/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laf/w;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lm6/d;->a(ILm6/h0;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
