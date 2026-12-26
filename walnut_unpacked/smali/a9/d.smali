.class public final La9/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ld0/b;
.implements Leb/g;
.implements Llc/g;
.implements Lfn/d;
.implements Lfn/c;
.implements Lfn/b;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ln/v;
.implements Lio/sentry/h1;
.implements Lio/sentry/r3;
.implements Lio/sentry/android/replay/util/e;
.implements Lm6/a0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, La9/d;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 18
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La9/d;->d:I

    iput-object p2, p0, La9/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, La9/d;->d:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ld6/v3;

    invoke-direct {p1, p0, p2}, Ld6/v3;-><init>(La9/d;Z)V

    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La9/c;Lbs/b;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, La9/d;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, La9/d;->d:I

    .line 4
    new-instance v0, Ldm/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldm/b;-><init>(Landroid/content/Context;Z)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, La9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, La9/d;->d:I

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leb/g;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, La9/d;->d:I

    const-string v0, "iBitmapDownloadRequestHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, La9/d;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, La9/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Le1/i2;
    .locals 3

    .line 1
    invoke-static {}, Lm5/k;->a()Lm5/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm5/k;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, Lj3/j;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lj3/j;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lj3/f;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lj3/f;-><init>(Le1/w0;La9/d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lm5/k;->h(Lm5/i;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public B(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj4/w;->x()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p2, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v1, :cond_5

    .line 16
    .line 17
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Lj4/w;->w(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lm6/g1;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v6}, Lm6/g1;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget v7, v6, Lm6/g1;->c:I

    .line 37
    .line 38
    if-lt v7, p1, :cond_4

    .line 39
    .line 40
    if-ge v7, p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lm6/g1;->a(I)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x400

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lm6/g1;->a(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v7, v6, Lm6/g1;->j:I

    .line 54
    .line 55
    and-int/2addr v3, v7

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v6, Lm6/g1;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v6, Lm6/g1;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v6, Lm6/g1;->l:Ljava/util/List;

    .line 74
    .line 75
    :cond_2
    iget-object v3, v6, Lm6/g1;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lm6/s0;

    .line 85
    .line 86
    iput-boolean v4, v3, Lm6/s0;->c:Z

    .line 87
    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lm6/y0;

    .line 92
    .line 93
    iget-object v1, p3, Lm6/y0;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-int/2addr v2, v4

    .line 100
    :goto_3
    if-ltz v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lm6/g1;

    .line 107
    .line 108
    if-nez v5, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iget v6, v5, Lm6/g1;->c:I

    .line 112
    .line 113
    if-lt v6, p1, :cond_7

    .line 114
    .line 115
    if-ge v6, p2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Lm6/g1;->a(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v2}, Lm6/y0;->g(I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 127
    .line 128
    return-void
.end method

.method public C(II)V
    .locals 8

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj4/w;->x()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 17
    .line 18
    invoke-virtual {v5, v3}, Lj4/w;->w(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lm6/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Lm6/g1;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    iget v6, v5, Lm6/g1;->c:I

    .line 35
    .line 36
    if-lt v6, p1, :cond_1

    .line 37
    .line 38
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lm6/g1;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v5, p2, v2}, Lm6/g1;->m(IZ)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Lm6/c1;

    .line 49
    .line 50
    iput-boolean v4, v5, Lm6/c1;->f:Z

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lm6/y0;

    .line 56
    .line 57
    iget-object v1, v1, Lm6/y0;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move v5, v2

    .line 64
    :goto_1
    if-ge v5, v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lm6/g1;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget v7, v6, Lm6/g1;->c:I

    .line 75
    .line 76
    if-lt v7, p1, :cond_4

    .line 77
    .line 78
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6}, Lm6/g1;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v6, p2, v2}, Lm6/g1;->m(IZ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 92
    .line 93
    .line 94
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 95
    .line 96
    return-void
.end method

.method public D(II)V
    .locals 11

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj4/w;->x()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    move v4, p1

    .line 16
    move v5, p2

    .line 17
    move v6, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, p1

    .line 20
    move v4, p2

    .line 21
    move v6, v3

    .line 22
    :goto_0
    const/4 v7, 0x0

    .line 23
    move v8, v7

    .line 24
    :goto_1
    if-ge v8, v1, :cond_5

    .line 25
    .line 26
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 27
    .line 28
    invoke-virtual {v9, v8}, Lj4/w;->w(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lm6/g1;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    if-eqz v9, :cond_4

    .line 37
    .line 38
    iget v10, v9, Lm6/g1;->c:I

    .line 39
    .line 40
    if-lt v10, v4, :cond_4

    .line 41
    .line 42
    if-le v10, v5, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9}, Lm6/g1;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v10, v9, Lm6/g1;->c:I

    .line 53
    .line 54
    if-ne v10, p1, :cond_3

    .line 55
    .line 56
    sub-int v10, p2, p1

    .line 57
    .line 58
    invoke-virtual {v9, v10, v7}, Lm6/g1;->m(IZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v9, v6, v7}, Lm6/g1;->m(IZ)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Lm6/c1;

    .line 66
    .line 67
    iput-boolean v3, v9, Lm6/c1;->f:Z

    .line 68
    .line 69
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lm6/y0;

    .line 73
    .line 74
    iget-object v1, v1, Lm6/y0;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-ge p1, p2, :cond_6

    .line 77
    .line 78
    move v4, p1

    .line 79
    move v5, p2

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v5, p1

    .line 82
    move v4, p2

    .line 83
    move v2, v3

    .line 84
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move v8, v7

    .line 89
    :goto_5
    if-ge v8, v6, :cond_a

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lm6/g1;

    .line 96
    .line 97
    if-eqz v9, :cond_9

    .line 98
    .line 99
    iget v10, v9, Lm6/g1;->c:I

    .line 100
    .line 101
    if-lt v10, v4, :cond_9

    .line 102
    .line 103
    if-le v10, v5, :cond_7

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    if-ne v10, p1, :cond_8

    .line 107
    .line 108
    sub-int v10, p2, p1

    .line 109
    .line 110
    invoke-virtual {v9, v10, v7}, Lm6/g1;->m(IZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-virtual {v9, v2, v7}, Lm6/g1;->m(IZ)V

    .line 115
    .line 116
    .line 117
    :goto_6
    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->V0:Z

    .line 118
    .line 119
    if-eqz v10, :cond_9

    .line 120
    .line 121
    invoke-virtual {v9}, Lm6/g1;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 128
    .line 129
    .line 130
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 131
    .line 132
    return-void
.end method

.method public E(Lge/e;)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->I()Lge/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lge/v0;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lge/v0;-><init>(Lge/e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lge/a0;->l(Lge/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public F(ILkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ld6/w3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld6/w3;

    .line 7
    .line 8
    iget v1, v0, Ld6/w3;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld6/w3;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/w3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld6/w3;-><init>(La9/d;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld6/w3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/w3;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ld6/w3;->d:La9/d;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld6/s3; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    new-instance p3, Lcv/l;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p3, p0, p1, p2, v2}, Lcv/l;-><init>(La9/d;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Ld6/w3;->d:La9/d;

    .line 62
    .line 63
    iput v3, v0, Ld6/w3;->v:I

    .line 64
    .line 65
    invoke-static {p3, v0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catch Ld6/s3; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :catch_1
    move-exception p2

    .line 73
    move-object p1, p0

    .line 74
    :goto_1
    iget-object p3, p2, Ld6/s3;->d:La9/d;

    .line 75
    .line 76
    if-ne p3, p1, :cond_4

    .line 77
    .line 78
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    throw p2
.end method

.method public G()V
    .locals 6

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/a4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lan/w;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lan/o1;

    .line 11
    .line 12
    iget-object v1, v0, Lan/o1;->w:Lan/c1;

    .line 13
    .line 14
    invoke-static {v1}, Lan/o1;->j(Lan/y1;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lan/o1;->C:Lbm/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v1, v3, v4}, Lan/c1;->N(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lan/o1;->w:Lan/c1;

    .line 33
    .line 34
    invoke-static {v1}, Lan/o1;->j(Lan/y1;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lan/c1;->E:Lan/y0;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v3}, Lan/y0;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lan/o1;->x:Lan/r0;

    .line 58
    .line 59
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 63
    .line 64
    const-string v3, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-object v0, v0, Lan/o1;->v:Lan/f;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    sget-object v5, Lan/b0;->e1:Lan/a0;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v5}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, v3, v4, v0, v1}, La9/d;->J(JJ)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public H(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/h1;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lan/o1;

    .line 21
    .line 22
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 23
    .line 24
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lan/r0;->E:Lan/p0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lan/o1;

    .line 35
    .line 36
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 37
    .line 38
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lan/r0;->C:Lan/p0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lan/o1;

    .line 49
    .line 50
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 51
    .line 52
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lan/r0;->D:Lan/p0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lan/o1;

    .line 61
    .line 62
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 63
    .line 64
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lan/r0;->B:Lan/p0;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lan/o1;

    .line 73
    .line 74
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 75
    .line 76
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lan/r0;->G:Lan/p0;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 83
    .line 84
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lan/o1;

    .line 87
    .line 88
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 89
    .line 90
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lan/r0;->z:Lan/p0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 97
    .line 98
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lan/o1;

    .line 101
    .line 102
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 103
    .line 104
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lan/r0;->A:Lan/p0;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lan/o1;

    .line 113
    .line 114
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 115
    .line 116
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lan/r0;->y:Lan/p0;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lan/o1;

    .line 125
    .line 126
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 127
    .line 128
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lan/r0;->F:Lan/p0;

    .line 132
    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 p5, 0x0

    .line 138
    if-eq p4, v2, :cond_a

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq p4, v0, :cond_9

    .line 142
    .line 143
    if-eq p4, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p1, p2, p4, p5, p3}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p2, p4, p3}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p1, p2, p3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public I(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/a4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lan/w;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lan/a4;->I()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lan/o1;

    .line 14
    .line 15
    iget-object v1, v0, Lan/o1;->w:Lan/c1;

    .line 16
    .line 17
    invoke-static {v1}, Lan/o1;->j(Lan/y1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lan/c1;->N(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lan/o1;->j(Lan/y1;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lan/c1;->E:Lan/y0;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lan/y0;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lan/o1;->q()Lan/j0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lan/j0;->J()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lan/o1;->j(Lan/y1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lan/c1;->I:Lan/z0;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lan/z0;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lan/c1;->E:Lan/y0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lan/y0;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, La9/d;->J(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public J(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/a4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lan/w;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lan/o1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lan/o1;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v8, v0, Lan/o1;->w:Lan/c1;

    .line 21
    .line 22
    invoke-static {v8}, Lan/o1;->j(Lan/y1;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v8, Lan/c1;->I:Lan/z0;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lan/z0;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lan/o1;->C:Lbm/b;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lan/o1;->x:Lan/r0;

    .line 40
    .line 41
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Lan/r0;->G:Lan/p0;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v4, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v6, p1, v3

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lan/o1;->E:Lan/w2;

    .line 64
    .line 65
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lan/w2;->P(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lan/o1;->j(Lan/y1;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Lan/c1;->J:Lan/z0;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Lan/z0;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Lan/c1;->E:Lan/y0;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lan/y0;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "auto"

    .line 104
    .line 105
    const-string v7, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Lan/w2;->M(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Lan/c1;->O:Lan/b1;

    .line 113
    .line 114
    invoke-virtual {v1}, Lan/b1;->l()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "_ffr"

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "auto"

    .line 138
    .line 139
    const-string v7, "_ssr"

    .line 140
    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Lan/w2;->M(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, La9/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkw/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, v0, Lkw/d;->a:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, La9/d;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 28
    .line 29
    iget-object p1, p0, La9/d;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcr/d;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-virtual {p1, v0}, Lcr/d;->r(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ln/k;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Li/y;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Li/y;->s(Ln/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Leb/a;)Lcc/d;
    .locals 13

    .line 1
    const-string v0, "bitmapDownloadRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Ldb/p;->c:I

    .line 7
    .line 8
    iget-boolean v1, p1, Leb/a;->b:Z

    .line 9
    .line 10
    iget-object v2, p1, Leb/a;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p1, Leb/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    .line 14
    iget-wide v3, p1, Leb/a;->e:J

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v5, v3, v5

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v5, "ioTask(...)"

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/google/firebase/messaging/i;

    .line 39
    .line 40
    const/4 v6, 0x7

    .line 41
    invoke-direct {v5, v6, p0, p1}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    :try_start_0
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-interface {p1, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-interface {p1, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object p1, v6

    .line 70
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    sget p1, Ldb/p;->c:I

    .line 86
    .line 87
    :goto_1
    check-cast v6, Lcc/d;

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    sget-object v9, Lcc/c;->v:Lcc/c;

    .line 92
    .line 93
    const-string p1, "status"

    .line 94
    .line 95
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcc/d;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const-wide/16 v10, -0x1

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-direct/range {v7 .. v12}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 105
    .line 106
    .line 107
    move-object v6, v7

    .line 108
    :cond_2
    invoke-static {v1, v2, v6}, Ldb/m0;->f(ZLandroid/content/Context;Lcc/d;)Lcc/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "getDownloadedBitmapPostFallbackIconCheck(...)"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 119
    .line 120
    const-string v0, "Can\'t use this method without ExecutorService, Use Execute alternatively "

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    :goto_2
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Leb/g;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Leb/g;->d(Leb/a;)Lcc/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method public e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/h0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lm6/h0;->i(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()Z
    .locals 2

    .line 1
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La9/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/i5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/i5;->getFatalLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lio/sentry/m4;->c(Lio/sentry/ILogger;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public g(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h(Ln/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li/y;

    .line 4
    .line 5
    iget-object v0, v0, Li/y;->D:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x6c

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public i(II)F
    .locals 0

    .line 1
    iget-object p1, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/h0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lm6/h0;->j(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public l(Lio/sentry/v0;Lio/sentry/i5;)Lfq/a;
    .locals 10

    .line 1
    const-string v0, "Scopes are required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SentryOptions is required"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/sentry/android/core/l;

    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/android/core/l;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/i5;->getOutboxPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lio/sentry/r3;->t(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lio/sentry/u2;

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/sentry/i5;->getEnvelopeReader()Lio/sentry/n0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p2}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p2}, Lio/sentry/i5;->getFlushTimeoutMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {p2}, Lio/sentry/i5;->getMaxQueueSize()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    move-object v3, p1

    .line 57
    invoke-direct/range {v2 .. v9}, Lio/sentry/u2;-><init>(Lio/sentry/v0;Lio/sentry/n0;Lio/sentry/a1;Lio/sentry/ILogger;JI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lfq/a;

    .line 70
    .line 71
    invoke-direct {v1, p1, v0, v2, p2}, Lfq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v1, "No outbox dir path is defined in options."

    .line 85
    .line 86
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method

.method public m(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o(II)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/h0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lm6/h0;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7/m;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lgc/a;

    .line 25
    .line 26
    check-cast p1, Lcc/k;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcc/k;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object p1, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "FCMFCM token using googleservices.json - "

    .line 52
    .line 53
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "PushProvider"

    .line 64
    .line 65
    invoke-virtual {p1, v3, v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lgc/a;

    .line 71
    .line 72
    check-cast p1, Lcc/k;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcc/k;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public p()Ljava/lang/Integer;
    .locals 12

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/text/Spanned;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-class v5, Landroid/text/style/ForegroundColorSpan;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-interface {v1, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    .line 42
    .line 43
    const-string v4, "spans"

    .line 44
    .line 45
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v4, v1

    .line 49
    const/high16 v5, -0x80000000

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    :goto_0
    if-ge v6, v4, :cond_3

    .line 53
    .line 54
    aget-object v8, v1, v6

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v9, Landroid/text/Spanned;

    .line 64
    .line 65
    invoke-interface {v9, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v10, Landroid/text/Spanned;

    .line 77
    .line 78
    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, -0x1

    .line 83
    if-eq v9, v11, :cond_2

    .line 84
    .line 85
    if-ne v10, v11, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sub-int/2addr v10, v9

    .line 89
    if-le v10, v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move v5, v10

    .line 100
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/high16 v1, -0x1000000

    .line 110
    .line 111
    or-int/2addr v0, v1

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_4
    return-object v2
.end method

.method public q(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public r(Lc0/c1;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ld0/f;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Ly/d;->b(FFI)Ly/j;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p2, p0, La9/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Ly/t;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    invoke-static/range {v0 .. v5}, Ld0/k;->a(Lc0/c1;FLy/j;Ly/t;Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Leu/a;->d:Leu/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    check-cast p1, Ld0/a;

    .line 34
    .line 35
    return-object p1
.end method

.method public s(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lm6/h0;->a:Lm6/i0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lm6/i0;->d(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(Lm6/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget v1, p1, Lm6/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 22
    .line 23
    iget v1, p1, Lm6/a;->b:I

    .line 24
    .line 25
    iget p1, p1, Lm6/a;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lm6/r0;->a0(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 32
    .line 33
    iget v1, p1, Lm6/a;->b:I

    .line 34
    .line 35
    iget p1, p1, Lm6/a;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lm6/r0;->c0(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 42
    .line 43
    iget v1, p1, Lm6/a;->b:I

    .line 44
    .line 45
    iget p1, p1, Lm6/a;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lm6/r0;->b0(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 52
    .line 53
    iget v1, p1, Lm6/a;->b:I

    .line 54
    .line 55
    iget p1, p1, Lm6/a;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lm6/r0;->Y(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public y(I)Lm6/g1;
    .locals 7

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj4/w;->x()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v4, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 17
    .line 18
    invoke-virtual {v5, v3}, Lj4/w;->w(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lm6/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Lm6/g1;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    iget v6, v5, Lm6/g1;->c:I

    .line 35
    .line 36
    if-eq v6, p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 40
    .line 41
    iget-object v6, v5, Lm6/g1;->a:Landroid/view/View;

    .line 42
    .line 43
    iget-object v4, v4, Lj4/w;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move-object v4, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    if-nez v4, :cond_4

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_4
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lj4/w;

    .line 64
    .line 65
    iget-object v0, v4, Lm6/g1;->a:Landroid/view/View;

    .line 66
    .line 67
    iget-object p1, p1, Lj4/w;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_5
    return-object v4
.end method

.method public z(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lq8/z;
    .locals 6

    .line 1
    iget-object v0, p0, La9/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La9/c;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string p4, "application/json"

    .line 8
    .line 9
    :cond_0
    const-string v1, "application/zip"

    .line 10
    .line 11
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    const-string v1, "application/x-zip"

    .line 19
    .line 20
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    const-string v1, "application/x-zip-compressed"

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    const-string v1, "\\?"

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    const-string v5, ".lottie"

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    const-string p1, "application/gzip"

    .line 54
    .line 55
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    const-string p1, "application/x-gzip"

    .line 62
    .line 63
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aget-object p1, p1, v4

    .line 74
    .line 75
    const-string p4, ".tgs"

    .line 76
    .line 77
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Ld9/c;->a()V

    .line 85
    .line 86
    .line 87
    sget-object p1, La9/b;->e:La9/b;

    .line 88
    .line 89
    if-eqz p5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, p2, p3, p1}, La9/c;->x(Ljava/lang/String;Ljava/io/InputStream;La9/b;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance p4, Ljava/io/FileInputStream;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p3, Lq8/l;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {p4}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3, p2}, Lq8/l;->e(Liw/d;Ljava/lang/String;)Lq8/z;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    sget-object p4, Lq8/l;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {p3}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p3, v2}, Lq8/l;->e(Liw/d;Ljava/lang/String;)Lq8/z;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_0
    invoke-static {}, Ld9/c;->a()V

    .line 127
    .line 128
    .line 129
    sget-object p1, La9/b;->v:La9/b;

    .line 130
    .line 131
    if-eqz p5, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, p2, p3, p1}, La9/c;->x(Ljava/lang/String;Ljava/io/InputStream;La9/b;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 138
    .line 139
    new-instance v1, Ljava/io/FileInputStream;

    .line 140
    .line 141
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p4, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 145
    .line 146
    .line 147
    sget-object p3, Lq8/l;->a:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-static {p4}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p3, p2}, Lq8/l;->e(Liw/d;Ljava/lang/String;)Lq8/z;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 159
    .line 160
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 161
    .line 162
    .line 163
    sget-object p3, Lq8/l;->a:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-static {p4}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p3, v2}, Lq8/l;->e(Liw/d;Ljava/lang/String;)Lq8/z;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    :goto_1
    invoke-static {}, Ld9/c;->a()V

    .line 175
    .line 176
    .line 177
    sget-object p4, La9/b;->i:La9/b;

    .line 178
    .line 179
    if-eqz p5, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0, p2, p3, p4}, La9/c;->x(Ljava/lang/String;Ljava/io/InputStream;La9/b;)Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 186
    .line 187
    new-instance v2, Ljava/io/FileInputStream;

    .line 188
    .line 189
    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v1, p2}, Lq8/l;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lq8/z;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_2
    move-object p3, p1

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 202
    .line 203
    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v1, v2}, Lq8/l;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lq8/z;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto :goto_2

    .line 211
    :goto_3
    move-object p1, p4

    .line 212
    :goto_4
    if-eqz p5, :cond_8

    .line 213
    .line 214
    iget-object p4, p3, Lq8/z;->a:Lq8/h;

    .line 215
    .line 216
    if-eqz p4, :cond_8

    .line 217
    .line 218
    const/4 p4, 0x1

    .line 219
    invoke-static {p2, p1, p4}, La9/c;->o(Ljava/lang/String;La9/b;Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance p2, Ljava/io/File;

    .line 224
    .line 225
    invoke-virtual {v0}, La9/c;->v()Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-direct {p2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string p4, ".temp"

    .line 237
    .line 238
    const-string p5, ""

    .line 239
    .line 240
    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p4, Ljava/io/File;

    .line 245
    .line 246
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ld9/c;->a()V

    .line 257
    .line 258
    .line 259
    if-nez p1, :cond_8

    .line 260
    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string p5, "Unable to rename cache file "

    .line 264
    .line 265
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p2, " to "

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p2, "."

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Ld9/c;->b(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-object p3
.end method
