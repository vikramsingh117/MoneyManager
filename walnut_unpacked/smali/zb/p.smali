.class public final Lzb/p;
.super Lk7/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final c:Landroidx/fragment/app/e;

.field public final d:I

.field public e:Lr5/a;

.field public f:Landroidx/fragment/app/Fragment;

.field public g:Z

.field public final h:[Landroidx/fragment/app/Fragment;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lr5/j0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 6
    .line 7
    iput-object v0, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    iput-object p1, p0, Lzb/p;->c:Landroidx/fragment/app/e;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lzb/p;->d:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzb/p;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-array p1, p2, [Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    iput-object p1, p0, Lzb/p;->h:[Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object p1, p0, Lzb/p;->e:Lr5/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzb/p;->c:Landroidx/fragment/app/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p2, Lr5/a;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lzb/p;->e:Lr5/a;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lzb/p;->e:Lr5/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p2, p3, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lr5/a;->r:Landroidx/fragment/app/e;

    .line 29
    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p3, " is already attached to a FragmentManager."

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_0
    new-instance p2, Lr5/m0;

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    invoke-direct {p2, v0, p3}, Lr5/m0;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lr5/a;->b(Lr5/m0;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lzb/p;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lzb/p;->g:Z

    .line 12
    .line 13
    iget-boolean v3, v0, Lr5/a;->g:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iput-boolean v2, v0, Lr5/a;->h:Z

    .line 18
    .line 19
    iget-object v3, v0, Lr5/a;->r:Landroidx/fragment/app/e;

    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/e;->A(Lr5/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lzb/p;->g:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "This transaction is already being added to the back stack"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    iput-boolean v2, p0, Lzb/p;->g:Z

    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/p;->h:[Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/p;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-object p1
.end method

.method public final f(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lzb/p;->c:Landroidx/fragment/app/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lr5/a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 16
    .line 17
    :cond_0
    int-to-long v2, p2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "android:switcher:"

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ":"

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Lzb/p;->h:[Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lzb/p;->e:Lr5/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lr5/m0;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v2, v1}, Lr5/m0;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lr5/a;->b(Lr5/m0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    aget-object v1, v4, p2

    .line 69
    .line 70
    iget-object v7, p0, Lzb/p;->e:Lr5/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v9, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v7, v8, v1, p1, v6}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    if-eq v1, p1, :cond_3

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->h0(Z)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lzb/p;->d:I

    .line 110
    .line 111
    if-ne v0, v6, :cond_2

    .line 112
    .line 113
    iget-object p1, p0, Lzb/p;->e:Lr5/a;

    .line 114
    .line 115
    sget-object v0, Landroidx/lifecycle/s;->v:Landroidx/lifecycle/s;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lr5/a;->n(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/s;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->j0(Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    aput-object v1, v4, p2

    .line 125
    .line 126
    return-object v1
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final i(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v0, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lzb/p;->c:Landroidx/fragment/app/e;

    .line 8
    .line 9
    iget v2, p0, Lzb/p;->d:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->h0(Z)V

    .line 16
    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lr5/a;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 35
    .line 36
    iget-object v4, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    sget-object v5, Landroidx/lifecycle/s;->v:Landroidx/lifecycle/s;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lr5/a;->n(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/s;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->j0(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->h0(Z)V

    .line 50
    .line 51
    .line 52
    if-ne v2, v3, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lr5/a;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lzb/p;->e:Lr5/a;

    .line 69
    .line 70
    sget-object v1, Landroidx/lifecycle/s;->w:Landroidx/lifecycle/s;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lr5/a;->n(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/s;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->j0(Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iput-object p1, p0, Lzb/p;->f:Landroidx/fragment/app/Fragment;

    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final l(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ViewPager with adapter "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " requires a view id"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
