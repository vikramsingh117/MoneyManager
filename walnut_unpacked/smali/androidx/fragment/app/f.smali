.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lw7/c;

.field public final b:Lw7/i;

.field public final c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lw7/c;Lw7/i;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/f;->e:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Lw7/c;Lw7/i;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    const/4 v1, -0x1

    .line 39
    iput v1, p0, Landroidx/fragment/app/f;->e:I

    .line 40
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 41
    iput-object p2, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 42
    iput-object p3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 44
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 45
    iput v0, p3, Landroidx/fragment/app/Fragment;->L:I

    .line 46
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->H:Z

    .line 47
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->D:Z

    .line 48
    iget-object p2, p3, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 49
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 50
    iput-object p4, p3, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 51
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lw7/c;Lw7/i;Ljava/lang/ClassLoader;Landroidx/fragment/app/c;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/f;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    .line 13
    iget-object p2, p1, Landroidx/fragment/app/FragmentState;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p4, p2}, Landroidx/fragment/app/c;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    .line 15
    iget-object p4, p1, Landroidx/fragment/app/FragmentState;->e:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 16
    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->i:Z

    iput-boolean p4, p2, Landroidx/fragment/app/Fragment;->G:Z

    .line 17
    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->v:Z

    iput-boolean p4, p2, Landroidx/fragment/app/Fragment;->I:Z

    const/4 p4, 0x1

    .line 18
    iput-boolean p4, p2, Landroidx/fragment/app/Fragment;->J:Z

    .line 19
    iget p4, p1, Landroidx/fragment/app/FragmentState;->w:I

    iput p4, p2, Landroidx/fragment/app/Fragment;->Q:I

    .line 20
    iget p4, p1, Landroidx/fragment/app/FragmentState;->x:I

    iput p4, p2, Landroidx/fragment/app/Fragment;->R:I

    .line 21
    iget-object p4, p1, Landroidx/fragment/app/FragmentState;->y:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/Fragment;->S:Ljava/lang/String;

    .line 22
    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->z:Z

    iput-boolean p4, p2, Landroidx/fragment/app/Fragment;->V:Z

    .line 23
    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->A:Z

    iput-boolean p4, p2, Landroidx/fragment/app/Fragment;->E:Z

    .line 24
    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->B:Z

    iput-boolean p4, p2, Landroidx/fragment/app/Fragment;->U:Z

    .line 25
    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->C:Z

    iput-boolean p4, p2, Landroidx/fragment/app/Fragment;->T:Z

    .line 26
    invoke-static {}, Landroidx/lifecycle/s;->values()[Landroidx/lifecycle/s;

    move-result-object p4

    iget v0, p1, Landroidx/fragment/app/FragmentState;->D:I

    aget-object p4, p4, v0

    iput-object p4, p2, Landroidx/fragment/app/Fragment;->i0:Landroidx/lifecycle/s;

    .line 27
    iget-object p4, p1, Landroidx/fragment/app/FragmentState;->E:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 28
    iget p4, p1, Landroidx/fragment/app/FragmentState;->F:I

    iput p4, p2, Landroidx/fragment/app/Fragment;->B:I

    .line 29
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->G:Z

    iput-boolean p1, p2, Landroidx/fragment/app/Fragment;->c0:Z

    .line 30
    iput-object p2, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 31
    iput-object p5, p2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 32
    const-string p1, "arguments"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 34
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 35
    invoke-static {p1}, Landroidx/fragment/app/e;->J(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v3, "savedInstanceState"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/e;->Q()V

    .line 25
    .line 26
    .line 27
    iput v0, v2, Landroidx/fragment/app/Fragment;->d:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->G()V

    .line 33
    .line 34
    .line 35
    iget-boolean v4, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 36
    .line 37
    const-string v5, "Fragment "

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v0, v4

    .line 65
    :goto_0
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v6, v2, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 75
    .line 76
    :cond_4
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 90
    .line 91
    sget-object v3, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lr5/n0;->b(Landroidx/lifecycle/r;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    new-instance v0, Lr5/u0;

    .line 98
    .line 99
    const-string v1, " did not call through to super.onViewStateRestored()"

    .line 100
    .line 101
    invoke-static {v5, v2, v1}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_6
    :goto_1
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 110
    .line 111
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 112
    .line 113
    iput-boolean v1, v0, Landroidx/fragment/app/e;->H:Z

    .line 114
    .line 115
    iput-boolean v1, v0, Landroidx/fragment/app/e;->I:Z

    .line 116
    .line 117
    iget-object v3, v0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 118
    .line 119
    iput-boolean v1, v3, Lr5/k0;->g:Z

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->u(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lw7/c;->i(Landroidx/fragment/app/Fragment;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    new-instance v0, Lr5/u0;

    .line 132
    .line 133
    const-string v1, " did not call through to super.onActivityCreated()"

    .line 134
    .line 135
    invoke-static {v5, v2, v1}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const v3, 0x7f0a02dd

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_1
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget v1, v0, Landroidx/fragment/app/Fragment;->R:I

    .line 51
    .line 52
    sget-object v3, Ls5/c;->a:Ls5/b;

    .line 53
    .line 54
    const-string v3, "fragment"

    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "expectedParentFragment"

    .line 60
    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "Attempting to nest fragment "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " within the view of parent fragment "

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, " via container with ID "

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, " without using parent\'s childFragmentManager"

    .line 96
    .line 97
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v5, v0, v1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ls5/c;->c(Landroidx/fragment/app/strictmode/Violation;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ls5/c;->a(Landroidx/fragment/app/Fragment;)Ls5/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, v1, Ls5/b;->a:Ljava/util/Set;

    .line 112
    .line 113
    sget-object v3, Ls5/a;->w:Ls5/a;

    .line 114
    .line 115
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-class v3, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    .line 126
    .line 127
    invoke-static {v1, v2, v3}, Ls5/c;->e(Ls5/b;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-static {v1, v5}, Ls5/c;->b(Ls5/b;Landroidx/fragment/app/strictmode/Violation;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 137
    .line 138
    iget-object v1, v1, Lw7/i;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 143
    .line 144
    const/4 v3, -0x1

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-int/lit8 v5, v4, -0x1

    .line 153
    .line 154
    :goto_3
    if-ltz v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 161
    .line 162
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 163
    .line 164
    if-ne v7, v2, :cond_6

    .line 165
    .line 166
    iget-object v6, v6, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/lit8 v3, v1, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v4, v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 193
    .line 194
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 195
    .line 196
    if-ne v6, v2, :cond_8

    .line 197
    .line 198
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 199
    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    goto :goto_4

    .line 208
    :cond_9
    :goto_5
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 209
    .line 210
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 21
    .line 22
    const-string v6, "Fragment "

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Lw7/i;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/fragment/app/f;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v2, v5, Lw7/i;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Landroidx/fragment/app/f;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v1, v3}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/fragment/app/f;->k()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 126
    .line 127
    iget-object v2, v0, Landroidx/fragment/app/e;->w:Lr5/w;

    .line 128
    .line 129
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 130
    .line 131
    iget-object v0, v0, Landroidx/fragment/app/e;->y:Landroidx/fragment/app/Fragment;

    .line 132
    .line 133
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 134
    .line 135
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {v0, v1, v2}, Lw7/c;->q(Landroidx/fragment/app/Fragment;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->p0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lr5/u;

    .line 158
    .line 159
    invoke-virtual {v5}, Lr5/u;->a()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 167
    .line 168
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->l()Lol/a;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v3, v4, v5, v1}, Landroidx/fragment/app/e;->b(Lr5/w;Lol/a;Landroidx/fragment/app/Fragment;)V

    .line 175
    .line 176
    .line 177
    iput v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 178
    .line 179
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 180
    .line 181
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 182
    .line 183
    iget-object v3, v3, Lr5/w;->z:Lr5/x;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 193
    .line 194
    iget-object v3, v3, Landroidx/fragment/app/e;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lr5/l0;

    .line 211
    .line 212
    invoke-interface {v4}, Lr5/l0;->b()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 217
    .line 218
    iput-boolean v2, v3, Landroidx/fragment/app/e;->H:Z

    .line 219
    .line 220
    iput-boolean v2, v3, Landroidx/fragment/app/e;->I:Z

    .line 221
    .line 222
    iget-object v4, v3, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 223
    .line 224
    iput-boolean v2, v4, Lr5/k0;->g:Z

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Landroidx/fragment/app/e;->u(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Lw7/c;->j(Landroidx/fragment/app/Fragment;Z)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    new-instance v0, Lr5/u0;

    .line 234
    .line 235
    const-string v2, " did not call through to super.onAttach()"

    .line 236
    .line 237
    invoke-static {v6, v1, v2}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method public final d()I
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/f;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->i0:Landroidx/lifecycle/s;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    if-eq v2, v6, :cond_4

    .line 31
    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->G:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->H:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v1, p0, Landroidx/fragment/app/f;->e:I

    .line 61
    .line 62
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Landroidx/fragment/app/f;->e:I

    .line 82
    .line 83
    if-ge v2, v6, :cond_6

    .line 84
    .line 85
    iget v2, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->I:Z

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-nez v2, :cond_8

    .line 103
    .line 104
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :cond_8
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->D:Z

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :cond_9
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    if-eqz v2, :cond_d

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v2, v10}, Lr5/k;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lr5/k;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v10, "fragmentStateManager"

    .line 130
    .line 131
    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v10, "fragmentStateManager.fragment"

    .line 135
    .line 136
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lr5/k;->f(Landroidx/fragment/app/Fragment;)Lr5/q0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    iget-object v10, v10, Lr5/q0;->b:Lr5/r0;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    move-object v10, v9

    .line 149
    :goto_2
    invoke-virtual {v2, v0}, Lr5/k;->g(Landroidx/fragment/app/Fragment;)Lr5/q0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    iget-object v9, v2, Lr5/q0;->b:Lr5/r0;

    .line 156
    .line 157
    :cond_b
    if-nez v10, :cond_c

    .line 158
    .line 159
    move v2, v4

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    sget-object v2, Lr5/t0;->a:[I

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    aget v2, v2, v11

    .line 168
    .line 169
    :goto_3
    if-eq v2, v4, :cond_d

    .line 170
    .line 171
    if-eq v2, v8, :cond_d

    .line 172
    .line 173
    move-object v9, v10

    .line 174
    :cond_d
    sget-object v2, Lr5/r0;->e:Lr5/r0;

    .line 175
    .line 176
    if-ne v9, v2, :cond_e

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_4

    .line 184
    :cond_e
    sget-object v2, Lr5/r0;->i:Lr5/r0;

    .line 185
    .line 186
    if-ne v9, v2, :cond_f

    .line 187
    .line 188
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_4

    .line 193
    :cond_f
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->E:Z

    .line 194
    .line 195
    if-eqz v2, :cond_11

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->F()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_10

    .line 202
    .line 203
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    goto :goto_4

    .line 208
    :cond_10
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    :cond_11
    :goto_4
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->b0:Z

    .line 213
    .line 214
    if-eqz v2, :cond_12

    .line 215
    .line 216
    iget v2, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 217
    .line 218
    if-ge v2, v3, :cond_12

    .line 219
    .line 220
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    :cond_12
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->F:Z

    .line 225
    .line 226
    if-eqz v2, :cond_13

    .line 227
    .line 228
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    :cond_13
    invoke-static {v7}, Landroidx/fragment/app/e;->J(I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_14

    .line 237
    .line 238
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    :cond_14
    return v1
.end method

.method public final e()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "savedInstanceState"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->g0:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v4}, Lw7/c;->r(Landroidx/fragment/app/Fragment;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/fragment/app/e;->Q()V

    .line 39
    .line 40
    .line 41
    iput v3, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 42
    .line 43
    iput-boolean v4, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 44
    .line 45
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 46
    .line 47
    new-instance v6, Lv6/a;

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-direct {v6, v7, v1}, Lv6/a;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->g0:Z

    .line 60
    .line 61
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 66
    .line 67
    sget-object v3, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v4}, Lw7/c;->k(Landroidx/fragment/app/Fragment;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Lr5/u0;

    .line 77
    .line 78
    const-string v2, "Fragment "

    .line 79
    .line 80
    const-string v3, " did not call through to super.onCreate()"

    .line 81
    .line 82
    invoke-static {v2, v1, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    iput v3, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 91
    .line 92
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const-string v2, "childFragmentManager"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->W(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 110
    .line 111
    iput-boolean v4, v0, Landroidx/fragment/app/e;->H:Z

    .line 112
    .line 113
    iput-boolean v4, v0, Landroidx/fragment/app/e;->I:Z

    .line 114
    .line 115
    iget-object v1, v0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 116
    .line 117
    iput-boolean v4, v1, Lr5/k0;->g:Z

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->u(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->G:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v3, "savedInstanceState"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v2, v4

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Landroidx/fragment/app/Fragment;->f0:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_3
    iget v6, v0, Landroidx/fragment/app/Fragment;->R:I

    .line 44
    .line 45
    if-eqz v6, :cond_7

    .line 46
    .line 47
    const/4 v7, -0x1

    .line 48
    if-eq v6, v7, :cond_6

    .line 49
    .line 50
    iget-object v7, v0, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 51
    .line 52
    iget-object v7, v7, Landroidx/fragment/app/e;->x:Lol/a;

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Lol/a;->E(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    iget-boolean v7, v0, Landroidx/fragment/app/Fragment;->J:Z

    .line 63
    .line 64
    if-nez v7, :cond_8

    .line 65
    .line 66
    iget-boolean v7, v0, Landroidx/fragment/app/Fragment;->I:Z

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->w()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, v0, Landroidx/fragment/app/Fragment;->R:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    const-string v1, "unknown"

    .line 84
    .line 85
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "No view found for id 0x"

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v4, v0, Landroidx/fragment/app/Fragment;->R:I

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, " ("

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ") for fragment "

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_5
    instance-of v7, v6, Landroidx/fragment/app/FragmentContainerView;

    .line 128
    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    sget-object v7, Ls5/c;->a:Ls5/b;

    .line 132
    .line 133
    const-string v7, "fragment"

    .line 134
    .line 135
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v8, "container"

    .line 139
    .line 140
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    .line 144
    .line 145
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v8, "Attempting to add fragment "

    .line 154
    .line 155
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v8, " to container "

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v8, " which is not a FragmentContainerView"

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v9, v0, v7}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Ls5/c;->c(Landroidx/fragment/app/strictmode/Violation;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ls5/c;->a(Landroidx/fragment/app/Fragment;)Ls5/b;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v8, v7, Ls5/b;->a:Ljava/util/Set;

    .line 189
    .line 190
    sget-object v10, Ls5/a;->z:Ls5/a;

    .line 191
    .line 192
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-class v10, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    .line 203
    .line 204
    invoke-static {v7, v8, v10}, Ls5/c;->e(Ls5/b;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_8

    .line 209
    .line 210
    invoke-static {v7, v9}, Ls5/c;->b(Ls5/b;Landroidx/fragment/app/strictmode/Violation;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string v2, "Cannot create fragment "

    .line 217
    .line 218
    const-string v3, " for a container view with no id"

    .line 219
    .line 220
    invoke-static {v2, v0, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_7
    move-object v6, v4

    .line 229
    :cond_8
    :goto_2
    iput-object v6, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 230
    .line 231
    invoke-virtual {v0, v5, v6, v2}, Landroidx/fragment/app/Fragment;->Y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    :cond_9
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 255
    .line 256
    const v7, 0x7f0a02dd

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-eqz v6, :cond_a

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/f;->b()V

    .line 265
    .line 266
    .line 267
    :cond_a
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->T:Z

    .line 268
    .line 269
    const/16 v6, 0x8

    .line 270
    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 287
    .line 288
    sget-object v6, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 289
    .line 290
    invoke-static {v1}, Ly4/b0;->c(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 295
    .line 296
    new-instance v7, Lio/sentry/android/core/internal/util/f;

    .line 297
    .line 298
    invoke-direct {v7, v6, v1}, Lio/sentry/android/core/internal/util/f;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 305
    .line 306
    if-eqz v1, :cond_d

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :cond_d
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/Fragment;->W(Landroid/view/View;Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Landroidx/fragment/app/e;->u(I)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 323
    .line 324
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v1, v0, v3, v2}, Lw7/c;->w(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iput v2, v3, Lr5/t;->j:F

    .line 346
    .line 347
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 348
    .line 349
    if-eqz v2, :cond_f

    .line 350
    .line 351
    if-nez v1, :cond_f

    .line 352
    .line 353
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v1, v2, Lr5/t;->k:Landroid/view/View;

    .line 366
    .line 367
    invoke-static {v5}, Landroidx/fragment/app/e;->J(I)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    :cond_e
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 383
    .line 384
    .line 385
    :cond_f
    iput v5, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 386
    .line 387
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->E:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v7, v5}, Lw7/i;->A(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_2
    if-nez v1, :cond_7

    .line 39
    .line 40
    iget-object v7, v6, Lw7/i;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lr5/k0;

    .line 43
    .line 44
    iget-object v8, v7, Lr5/k0;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v9, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v8, v7, Lr5/k0;->e:Z

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    iget-boolean v7, v7, Lr5/k0;->f:Z

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    move v7, v3

    .line 63
    :goto_2
    if-eqz v7, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->V:Z

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    :cond_6
    iput v4, v2, Landroidx/fragment/app/Fragment;->d:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    :goto_3
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 86
    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    iget-object v3, v6, Lw7/i;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lr5/k0;

    .line 92
    .line 93
    iget-boolean v3, v3, Lr5/k0;->f:Z

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    iget-object v7, v7, Lr5/w;->z:Lr5/x;

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    xor-int/2addr v3, v7

    .line 105
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    if-eqz v3, :cond_c

    .line 109
    .line 110
    :goto_5
    iget-object v1, v6, Lw7/i;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lr5/k0;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    :cond_b
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v0, v4}, Lr5/k0;->e(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_c
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/fragment/app/e;->l()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 137
    .line 138
    sget-object v1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 141
    .line 142
    .line 143
    iput v4, v2, Landroidx/fragment/app/Fragment;->d:I

    .line 144
    .line 145
    iput-boolean v4, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 146
    .line 147
    iput-boolean v4, v2, Landroidx/fragment/app/Fragment;->g0:Z

    .line 148
    .line 149
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->M()V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 153
    .line 154
    if-eqz v0, :cond_10

    .line 155
    .line 156
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v4}, Lw7/c;->l(Landroidx/fragment/app/Fragment;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lw7/i;->i()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroidx/fragment/app/f;

    .line 180
    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    iget-object v1, v1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 184
    .line 185
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_d

    .line 194
    .line 195
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 196
    .line 197
    iput-object v5, v1, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_e
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Lw7/i;->g(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/Fragment;

    .line 209
    .line 210
    :cond_f
    invoke-virtual {v6, p0}, Lw7/i;->u(Landroidx/fragment/app/f;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_10
    new-instance v0, Lr5/u0;

    .line 215
    .line 216
    const-string v1, "Fragment "

    .line 217
    .line 218
    const-string v3, " did not call through to super.onDestroy()"

    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method

.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lr5/n0;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lr5/n0;->w:Landroidx/lifecycle/c0;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 42
    .line 43
    sget-object v3, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/s;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroidx/lifecycle/s;->a(Landroidx/lifecycle/s;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 52
    .line 53
    sget-object v3, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lr5/n0;->b(Landroidx/lifecycle/r;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->N()V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/lifecycle/l1;->h()Landroidx/lifecycle/k1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "store"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, La6/d;->d:La6/c;

    .line 80
    .line 81
    const-string v5, "factory"

    .line 82
    .line 83
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Ly5/a;->b:Ly5/a;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "defaultCreationExtras"

    .line 95
    .line 96
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lw7/i;

    .line 100
    .line 101
    invoke-direct {v3, v2, v4, v6}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 102
    .line 103
    .line 104
    const-class v2, La6/d;

    .line 105
    .line 106
    const-string v4, "modelClass"

    .line 107
    .line 108
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v5, "<this>"

    .line 112
    .line 113
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lou/f;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v2, v4}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, La6/d;

    .line 143
    .line 144
    iget-object v2, v2, La6/d;->b:Lv/q0;

    .line 145
    .line 146
    iget v3, v2, Lv/q0;->i:I

    .line 147
    .line 148
    move v4, v0

    .line 149
    :goto_0
    if-ge v4, v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lv/q0;->e(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, La6/a;

    .line 156
    .line 157
    invoke-virtual {v5}, La6/a;->k()V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->K:Z

    .line 164
    .line 165
    iget-object v2, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 166
    .line 167
    invoke-virtual {v2, v1, v0}, Lw7/c;->x(Landroidx/fragment/app/Fragment;Z)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 172
    .line 173
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 174
    .line 175
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 176
    .line 177
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->l0:Landroidx/lifecycle/j0;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Landroidx/lifecycle/j0;->j(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->H:Z

    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_5
    new-instance v0, Lr5/u0;

    .line 194
    .line 195
    const-string v2, "Fragment "

    .line 196
    .line 197
    const-string v3, " did not call through to super.onDestroyView()"

    .line 198
    .line 199
    invoke-static {v2, v1, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, v2, Landroidx/fragment/app/Fragment;->d:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O()V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->f0:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    iget-boolean v5, v2, Landroidx/fragment/app/Fragment;->Y:Z

    .line 26
    .line 27
    if-eqz v5, :cond_7

    .line 28
    .line 29
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 30
    .line 31
    iget-boolean v6, v5, Landroidx/fragment/app/e;->J:Z

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Landroidx/fragment/app/e;->l()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lr5/j0;

    .line 39
    .line 40
    invoke-direct {v5}, Landroidx/fragment/app/e;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v2, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 44
    .line 45
    :cond_1
    iget-object v5, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 46
    .line 47
    invoke-virtual {v5, v2, v3}, Lw7/c;->m(Landroidx/fragment/app/Fragment;Z)V

    .line 48
    .line 49
    .line 50
    iput v1, v2, Landroidx/fragment/app/Fragment;->d:I

    .line 51
    .line 52
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->N:Lr5/w;

    .line 53
    .line 54
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    iput-object v4, v2, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 57
    .line 58
    iget-boolean v1, v2, Landroidx/fragment/app/Fragment;->E:Z

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->F()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 70
    .line 71
    iget-object v1, v1, Lw7/i;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lr5/k0;

    .line 74
    .line 75
    iget-object v3, v1, Lr5/k0;->b:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-boolean v3, v1, Lr5/k0;->e:Z

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iget-boolean v1, v1, Lr5/k0;->f:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 94
    :goto_1
    if-eqz v1, :cond_6

    .line 95
    .line 96
    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C()V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void

    .line 109
    :cond_7
    new-instance v0, Lr5/u0;

    .line 110
    .line 111
    const-string v1, "Fragment "

    .line 112
    .line 113
    const-string v3, " did not call through to super.onDetach()"

    .line 114
    .line 115
    invoke-static {v1, v2, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->G:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->H:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->K:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v2, "savedInstanceState"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v0, Landroidx/fragment/app/Fragment;->f0:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3, v1}, Landroidx/fragment/app/Fragment;->Y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 56
    .line 57
    const v5, 0x7f0a02dd

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->T:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 68
    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/Fragment;->W(Landroid/view/View;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->u(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 94
    .line 95
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v3, v4}, Lw7/c;->w(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    .line 98
    .line 99
    .line 100
    iput v2, v0, Landroidx/fragment/app/Fragment;->d:I

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    iput-boolean v4, p0, Landroidx/fragment/app/f;->d:Z

    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->d()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, v3, Landroidx/fragment/app/Fragment;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    sget-object v8, Lr5/s0;->e:Lr5/s0;

    .line 32
    .line 33
    sget-object v9, Lr5/s0;->i:Lr5/s0;

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const-string v11, "fragmentStateManager"

    .line 37
    .line 38
    if-eq v6, v7, :cond_c

    .line 39
    .line 40
    if-le v6, v7, :cond_7

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    packed-switch v7, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->n()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :pswitch_1
    const/4 v5, 0x6

    .line 58
    iput v5, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/f;->q()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_3
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v5, v7}, Lr5/k;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lr5/k;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v7, v3, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    if-eq v7, v6, :cond_3

    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    if-ne v7, v8, :cond_2

    .line 97
    .line 98
    move-object v8, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "Unknown visibility "

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_3
    sget-object v8, Lr5/s0;->v:Lr5/s0;

    .line 121
    .line 122
    :cond_4
    :goto_1
    const-string v7, "finalState"

    .line 123
    .line 124
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :cond_5
    sget-object v7, Lr5/r0;->e:Lr5/r0;

    .line 140
    .line 141
    invoke-virtual {v5, v8, v7, p0}, Lr5/k;->d(Lr5/s0;Lr5/r0;Landroidx/fragment/app/f;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iput v6, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/f;->a()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/f;->j()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/f;->f()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/f;->e()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/f;->c()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 170
    .line 171
    packed-switch v7, :pswitch_data_1

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_9
    const/4 v5, 0x5

    .line 180
    iput v5, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/f;->r()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_b
    invoke-static {v10}, Landroidx/fragment/app/e;->J(I)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    :cond_8
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 197
    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 201
    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/f;->p()V

    .line 205
    .line 206
    .line 207
    :cond_9
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 208
    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v5, v6}, Lr5/k;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lr5/k;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    :cond_a
    sget-object v6, Lr5/s0;->d:Lr5/s0;

    .line 236
    .line 237
    sget-object v7, Lr5/r0;->i:Lr5/r0;

    .line 238
    .line 239
    invoke-virtual {v5, v6, v7, p0}, Lr5/k;->d(Lr5/s0;Lr5/r0;Landroidx/fragment/app/f;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    iput v10, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :pswitch_c
    iput-boolean v1, v3, Landroidx/fragment/app/Fragment;->H:Z

    .line 246
    .line 247
    iput v2, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/f;->h()V

    .line 251
    .line 252
    .line 253
    iput v4, v3, Landroidx/fragment/app/Fragment;->d:I

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/f;->g()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/f;->i()V

    .line 261
    .line 262
    .line 263
    :goto_2
    move v5, v4

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_c
    if-nez v5, :cond_10

    .line 267
    .line 268
    const/4 v5, -0x1

    .line 269
    if-ne v7, v5, :cond_10

    .line 270
    .line 271
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->E:Z

    .line 272
    .line 273
    if-eqz v5, :cond_10

    .line 274
    .line 275
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->F()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_10

    .line 280
    .line 281
    invoke-static {v10}, Landroidx/fragment/app/e;->J(I)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_d

    .line 286
    .line 287
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    :cond_d
    iget-object v5, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, Lr5/k0;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Landroidx/fragment/app/e;->J(I)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_e

    .line 302
    .line 303
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    :cond_e
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, v6, v4}, Lr5/k0;->e(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p0}, Lw7/i;->u(Landroidx/fragment/app/f;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Landroidx/fragment/app/e;->J(I)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C()V

    .line 324
    .line 325
    .line 326
    :cond_10
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->e0:Z

    .line 327
    .line 328
    if-eqz v0, :cond_16

    .line 329
    .line 330
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 331
    .line 332
    if-eqz v0, :cond_14

    .line 333
    .line 334
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 335
    .line 336
    if-eqz v0, :cond_14

    .line 337
    .line 338
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->v()Landroidx/fragment/app/e;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v0, v5}, Lr5/k;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lr5/k;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->T:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    sget-object v6, Lr5/r0;->d:Lr5/r0;

    .line 349
    .line 350
    if-eqz v5, :cond_12

    .line 351
    .line 352
    :try_start_2
    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_11

    .line 360
    .line 361
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    :cond_11
    invoke-virtual {v0, v9, v6, p0}, Lr5/k;->d(Lr5/s0;Lr5/r0;Landroidx/fragment/app/f;)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_12
    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Landroidx/fragment/app/e;->J(I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_13

    .line 376
    .line 377
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    :cond_13
    invoke-virtual {v0, v8, v6, p0}, Lr5/k;->d(Lr5/s0;Lr5/r0;Landroidx/fragment/app/f;)V

    .line 381
    .line 382
    .line 383
    :cond_14
    :goto_3
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->M:Landroidx/fragment/app/e;

    .line 384
    .line 385
    if-eqz v0, :cond_15

    .line 386
    .line 387
    iget-boolean v2, v3, Landroidx/fragment/app/Fragment;->D:Z

    .line 388
    .line 389
    if-eqz v2, :cond_15

    .line 390
    .line 391
    invoke-static {v3}, Landroidx/fragment/app/e;->K(Landroidx/fragment/app/Fragment;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_15

    .line 396
    .line 397
    iput-boolean v4, v0, Landroidx/fragment/app/e;->G:Z

    .line 398
    .line 399
    :cond_15
    iput-boolean v1, v3, Landroidx/fragment/app/Fragment;->e0:Z

    .line 400
    .line 401
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    .line 405
    .line 406
    :cond_16
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 407
    .line 408
    return-void

    .line 409
    :goto_4
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 410
    .line 411
    throw v0

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 24
    .line 25
    sget-object v2, Landroidx/lifecycle/r;->ON_PAUSE:Landroidx/lifecycle/r;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lr5/n0;->b(Landroidx/lifecycle/r;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 31
    .line 32
    sget-object v2, Landroidx/lifecycle/r;->ON_PAUSE:Landroidx/lifecycle/r;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->Q()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Lw7/c;->o(Landroidx/fragment/app/Fragment;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v0, Lr5/u0;

    .line 57
    .line 58
    const-string v2, "Fragment "

    .line 59
    .line 60
    const-string v3, " did not call through to super.onPause()"

    .line 61
    .line 62
    invoke-static {v2, v1, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v1, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v1, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroidx/fragment/app/FragmentState;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v1, p1, Landroidx/fragment/app/FragmentState;->E:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Landroidx/fragment/app/Fragment;->A:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p1, Landroidx/fragment/app/FragmentState;->F:I

    .line 68
    .line 69
    iput v1, v0, Landroidx/fragment/app/Fragment;->B:I

    .line 70
    .line 71
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->w:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->c0:Z

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, v0, Landroidx/fragment/app/Fragment;->w:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->G:Z

    .line 86
    .line 87
    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->c0:Z

    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->c0:Z

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->b0:Z

    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void

    .line 97
    :catch_0
    move-exception p1

    .line 98
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "Failed to restore view hierarchy state for fragment "

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v1
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lr5/t;->k:Landroid/view/View;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_1
    if-eqz v3, :cond_4

    .line 34
    .line 35
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v3}, Landroidx/fragment/app/e;->J(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v2, v0, Lr5/t;->k:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/e;->Q()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->z(Z)Z

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    iput v0, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->S()V

    .line 94
    .line 95
    .line 96
    iget-boolean v4, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 101
    .line 102
    sget-object v5, Landroidx/lifecycle/r;->ON_RESUME:Landroidx/lifecycle/r;

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 112
    .line 113
    iget-object v4, v4, Lr5/n0;->w:Landroidx/lifecycle/c0;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 119
    .line 120
    iput-boolean v3, v4, Landroidx/fragment/app/e;->H:Z

    .line 121
    .line 122
    iput-boolean v3, v4, Landroidx/fragment/app/e;->I:Z

    .line 123
    .line 124
    iget-object v5, v4, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 125
    .line 126
    iput-boolean v3, v5, Lr5/k0;->g:Z

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Landroidx/fragment/app/e;->u(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v3}, Lw7/c;->s(Landroidx/fragment/app/Fragment;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Lw7/i;

    .line 137
    .line 138
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3, v2}, Lw7/i;->A(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 144
    .line 145
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 146
    .line 147
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    new-instance v0, Lr5/u0;

    .line 151
    .line 152
    const-string v2, "Fragment "

    .line 153
    .line 154
    const-string v3, " did not call through to super.onResume()"

    .line 155
    .line 156
    invoke-static {v2, v1, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iget v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Landroidx/fragment/app/FragmentState;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "state"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iget v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 31
    .line 32
    if-lez v2, :cond_6

    .line 33
    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->T(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string v3, "savedInstanceState"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v3, v1, v2, v4}, Lw7/c;->t(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->n0:Lw7/l;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lw7/l;->u(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string v3, "registryState"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/e;->X()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v3, "childFragmentManager"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/f;->p()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const-string v3, "viewState"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    const-string v3, "viewRegistryState"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    const-string v2, "arguments"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    iput-object v1, v0, Landroidx/fragment/app/Fragment;->i:Landroid/util/SparseArray;

    .line 40
    .line 41
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 47
    .line 48
    iget-object v2, v2, Lr5/n0;->x:Lw7/l;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lw7/l;->u(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iput-object v1, v0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/e;->Q()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->z(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->U()V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 38
    .line 39
    sget-object v4, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 49
    .line 50
    iget-object v3, v3, Lr5/n0;->w:Landroidx/lifecycle/c0;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 56
    .line 57
    iput-boolean v2, v3, Landroidx/fragment/app/e;->H:Z

    .line 58
    .line 59
    iput-boolean v2, v3, Landroidx/fragment/app/e;->I:Z

    .line 60
    .line 61
    iget-object v4, v3, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 62
    .line 63
    iput-boolean v2, v4, Lr5/k0;->g:Z

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroidx/fragment/app/e;->u(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lw7/c;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v0, Lr5/u0;

    .line 75
    .line 76
    const-string v2, "Fragment "

    .line 77
    .line 78
    const-string v3, " did not call through to super.onStart()"

    .line 79
    .line 80
    invoke-static {v2, v1, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->O:Lr5/j0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Landroidx/fragment/app/e;->I:Z

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/fragment/app/e;->O:Lr5/k0;

    .line 19
    .line 20
    iput-boolean v2, v3, Lr5/k0;->g:Z

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 31
    .line 32
    sget-object v3, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lr5/n0;->b(Landroidx/lifecycle/r;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->j0:Landroidx/lifecycle/c0;

    .line 38
    .line 39
    sget-object v3, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 42
    .line 43
    .line 44
    iput v2, v1, Landroidx/fragment/app/Fragment;->d:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->V()V

    .line 50
    .line 51
    .line 52
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/fragment/app/f;->a:Lw7/c;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v0}, Lw7/c;->v(Landroidx/fragment/app/Fragment;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v0, Lr5/u0;

    .line 63
    .line 64
    const-string v2, "Fragment "

    .line 65
    .line 66
    const-string v3, " did not call through to super.onStop()"

    .line 67
    .line 68
    invoke-static {v2, v1, v3}, Lr1/n;->l(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
