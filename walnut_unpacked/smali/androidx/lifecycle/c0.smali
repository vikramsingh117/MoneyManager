.class public final Landroidx/lifecycle/c0;
.super Lan/y1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Z

.field public final B:Ljava/util/ArrayList;

.field public final C:Lbv/t1;

.field public final i:Z

.field public v:Lq/a;

.field public w:Landroidx/lifecycle/s;

.field public final x:Ljava/lang/ref/WeakReference;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/a0;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/c0;-><init>(Landroidx/lifecycle/a0;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a0;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lan/y1;-><init>(I)V

    .line 2
    iput-boolean p2, p0, Landroidx/lifecycle/c0;->i:Z

    .line 3
    new-instance p2, Lq/a;

    invoke-direct {p2}, Lq/a;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 4
    sget-object p2, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    iput-object p2, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/c0;->B:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/c0;->x:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-static {p2}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/c0;->C:Lbv/t1;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/z;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removeObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/c0;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lq/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final F(Landroidx/lifecycle/z;)Landroidx/lifecycle/s;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq/a;->w:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lq/c;

    .line 17
    .line 18
    iget-object p1, p1, Lq/c;->v:Lq/c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lq/c;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/b0;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/c0;->B:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, v0}, Lio/sentry/d;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Landroidx/lifecycle/s;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 49
    .line 50
    const-string v1, "state1"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gez v3, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p1, v0

    .line 65
    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gez v0, :cond_4

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    return-object p1
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/c0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lp/a;->U()Lp/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lp/a;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Method "

    .line 17
    .line 18
    const-string v1, " must be called on the main thread"

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final H(Landroidx/lifecycle/r;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/c0;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/r;->a()Landroidx/lifecycle/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/c0;->I(Landroidx/lifecycle/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I(Landroidx/lifecycle/s;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/c0;->x:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/lifecycle/a0;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 16
    .line 17
    const-string v2, "current"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "next"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 32
    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "State must be at least \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/s;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "\' to be moved to \'"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "\' in component "

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    :goto_0
    sget-object v2, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 79
    .line 80
    if-ne v1, v2, :cond_4

    .line 81
    .line 82
    if-ne v1, p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "State is \'"

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "\' and cannot be moved to `"

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "` in component "

    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_4
    :goto_1
    iput-object p1, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 126
    .line 127
    iget-boolean p1, p0, Landroidx/lifecycle/c0;->z:Z

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    iget p1, p0, Landroidx/lifecycle/c0;->y:I

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iput-boolean v0, p0, Landroidx/lifecycle/c0;->z:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/lifecycle/c0;->K()V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-boolean p1, p0, Landroidx/lifecycle/c0;->z:Z

    .line 144
    .line 145
    iget-object p1, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 146
    .line 147
    if-ne p1, v2, :cond_6

    .line 148
    .line 149
    new-instance p1, Lq/a;

    .line 150
    .line 151
    invoke-direct {p1}, Lq/a;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 155
    .line 156
    :cond_6
    :goto_2
    return-void

    .line 157
    :cond_7
    :goto_3
    iput-boolean v0, p0, Landroidx/lifecycle/c0;->A:Z

    .line 158
    .line 159
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/s;

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "setCurrentState"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/lifecycle/c0;->G(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/lifecycle/c0;->I(Landroidx/lifecycle/s;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/c0;->x:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/a0;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 12
    .line 13
    iget v2, v1, Lq/f;->v:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Lq/f;->d:Lq/c;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lq/c;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/lifecycle/b0;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 31
    .line 32
    iget-object v2, v2, Lq/f;->e:Lq/c;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lq/c;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroidx/lifecycle/b0;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/c0;->A:Z

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/lifecycle/c0;->C:Lbv/t1;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/c0;->A:Z

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 64
    .line 65
    iget-object v2, v2, Lq/f;->d:Lq/c;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lq/c;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroidx/lifecycle/b0;

    .line 73
    .line 74
    iget-object v2, v2, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Landroidx/lifecycle/c0;->B:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-gez v1, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 85
    .line 86
    new-instance v3, Lq/b;

    .line 87
    .line 88
    iget-object v4, v1, Lq/f;->e:Lq/c;

    .line 89
    .line 90
    iget-object v5, v1, Lq/f;->d:Lq/c;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-direct {v3, v4, v5, v6}, Lq/b;-><init>(Lq/c;Lq/c;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lq/f;->i:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "descendingIterator(...)"

    .line 104
    .line 105
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v3}, Lq/b;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-boolean v1, p0, Landroidx/lifecycle/c0;->A:Z

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Lq/b;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Landroidx/lifecycle/z;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroidx/lifecycle/b0;

    .line 138
    .line 139
    :goto_1
    iget-object v5, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 140
    .line 141
    iget-object v6, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-lez v5, :cond_3

    .line 148
    .line 149
    iget-boolean v5, p0, Landroidx/lifecycle/c0;->A:Z

    .line 150
    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    iget-object v5, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 154
    .line 155
    iget-object v5, v5, Lq/a;->w:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    sget-object v5, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    .line 164
    .line 165
    iget-object v6, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    invoke-virtual {v5}, Landroidx/lifecycle/r;->a()Landroidx/lifecycle/s;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    add-int/lit8 v5, v5, -0x1

    .line 191
    .line 192
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v3, "no event down from "

    .line 201
    .line 202
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_5
    iget-object v1, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 219
    .line 220
    iget-object v1, v1, Lq/f;->e:Lq/c;

    .line 221
    .line 222
    iget-boolean v3, p0, Landroidx/lifecycle/c0;->A:Z

    .line 223
    .line 224
    if-nez v3, :cond_0

    .line 225
    .line 226
    if-eqz v1, :cond_0

    .line 227
    .line 228
    iget-object v3, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 229
    .line 230
    iget-object v1, v1, Lq/c;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Landroidx/lifecycle/b0;

    .line 233
    .line 234
    iget-object v1, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-lez v1, :cond_0

    .line 241
    .line 242
    iget-object v1, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v3, Lq/d;

    .line 248
    .line 249
    invoke-direct {v3, v1}, Lq/d;-><init>(Lq/f;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lq/f;->i:Ljava/util/WeakHashMap;

    .line 253
    .line 254
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string v1, "iteratorWithAdditions(...)"

    .line 260
    .line 261
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    invoke-virtual {v3}, Lq/d;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_0

    .line 269
    .line 270
    iget-boolean v1, p0, Landroidx/lifecycle/c0;->A:Z

    .line 271
    .line 272
    if-nez v1, :cond_0

    .line 273
    .line 274
    invoke-virtual {v3}, Lq/d;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/Map$Entry;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Landroidx/lifecycle/z;

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroidx/lifecycle/b0;

    .line 291
    .line 292
    :goto_2
    iget-object v5, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 293
    .line 294
    iget-object v6, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-gez v5, :cond_6

    .line 301
    .line 302
    iget-boolean v5, p0, Landroidx/lifecycle/c0;->A:Z

    .line 303
    .line 304
    if-nez v5, :cond_6

    .line 305
    .line 306
    iget-object v5, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 307
    .line 308
    iget-object v5, v5, Lq/a;->w:Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_6

    .line 315
    .line 316
    iget-object v5, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 317
    .line 318
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    sget-object v5, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    .line 322
    .line 323
    iget-object v6, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-eqz v5, :cond_7

    .line 333
    .line 334
    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    add-int/lit8 v5, v5, -0x1

    .line 342
    .line 343
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v3, "no event up from "

    .line 352
    .line 353
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0
.end method

.method public final j(Landroidx/lifecycle/z;)V
    .locals 8

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "addObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/c0;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 12
    .line 13
    sget-object v1, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    .line 19
    .line 20
    :goto_0
    new-instance v0, Landroidx/lifecycle/b0;

    .line 21
    .line 22
    const-string v2, "initialState"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroidx/lifecycle/e0;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string v2, "object"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of v2, p1, Landroidx/lifecycle/y;

    .line 41
    .line 42
    instance-of v3, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v2, Landroidx/lifecycle/i;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Landroidx/lifecycle/y;

    .line 58
    .line 59
    invoke-direct {v2, v3, v7}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/y;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-eqz v3, :cond_2

    .line 64
    .line 65
    new-instance v2, Landroidx/lifecycle/i;

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 69
    .line 70
    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/y;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Landroidx/lifecycle/y;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroidx/lifecycle/e0;->c(Ljava/lang/Class;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v7, 0x2

    .line 89
    if-ne v3, v7, :cond_6

    .line 90
    .line 91
    sget-object v3, Landroidx/lifecycle/e0;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eq v3, v6, :cond_5

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    new-array v7, v3, [Landroidx/lifecycle/m;

    .line 113
    .line 114
    if-gtz v3, :cond_4

    .line 115
    .line 116
    new-instance v2, Lv6/a;

    .line 117
    .line 118
    invoke-direct {v2, v7}, Lv6/a;-><init>([Landroidx/lifecycle/m;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 127
    .line 128
    invoke-static {v0, p1}, Landroidx/lifecycle/e0;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/z;)V

    .line 129
    .line 130
    .line 131
    throw v4

    .line 132
    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 137
    .line 138
    invoke-static {v0, p1}, Landroidx/lifecycle/e0;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/z;)V

    .line 139
    .line 140
    .line 141
    throw v4

    .line 142
    :cond_6
    new-instance v2, Landroidx/lifecycle/i;

    .line 143
    .line 144
    invoke-direct {v2, p1}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/z;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iput-object v2, v0, Landroidx/lifecycle/b0;->b:Landroidx/lifecycle/y;

    .line 148
    .line 149
    iput-object v1, v0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 150
    .line 151
    iget-object v1, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lq/a;->a(Ljava/lang/Object;)Lq/c;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v4, v2, Lq/c;->e:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget-object v2, v1, Lq/a;->w:Ljava/util/HashMap;

    .line 163
    .line 164
    new-instance v3, Lq/c;

    .line 165
    .line 166
    invoke-direct {v3, p1, v0}, Lq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget v7, v1, Lq/f;->v:I

    .line 170
    .line 171
    add-int/2addr v7, v6

    .line 172
    iput v7, v1, Lq/f;->v:I

    .line 173
    .line 174
    iget-object v7, v1, Lq/f;->e:Lq/c;

    .line 175
    .line 176
    if-nez v7, :cond_8

    .line 177
    .line 178
    iput-object v3, v1, Lq/f;->d:Lq/c;

    .line 179
    .line 180
    iput-object v3, v1, Lq/f;->e:Lq/c;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    iput-object v3, v7, Lq/c;->i:Lq/c;

    .line 184
    .line 185
    iput-object v7, v3, Lq/c;->v:Lq/c;

    .line 186
    .line 187
    iput-object v3, v1, Lq/f;->e:Lq/c;

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_3
    check-cast v4, Landroidx/lifecycle/b0;

    .line 193
    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    iget-object v1, p0, Landroidx/lifecycle/c0;->x:Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroidx/lifecycle/a0;

    .line 204
    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    :goto_4
    return-void

    .line 208
    :cond_a
    iget v2, p0, Landroidx/lifecycle/c0;->y:I

    .line 209
    .line 210
    if-nez v2, :cond_b

    .line 211
    .line 212
    iget-boolean v2, p0, Landroidx/lifecycle/c0;->z:Z

    .line 213
    .line 214
    if-eqz v2, :cond_c

    .line 215
    .line 216
    :cond_b
    move v5, v6

    .line 217
    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/c0;->F(Landroidx/lifecycle/z;)Landroidx/lifecycle/s;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v3, p0, Landroidx/lifecycle/c0;->y:I

    .line 222
    .line 223
    add-int/2addr v3, v6

    .line 224
    iput v3, p0, Landroidx/lifecycle/c0;->y:I

    .line 225
    .line 226
    :goto_5
    iget-object v3, v0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-gez v2, :cond_e

    .line 233
    .line 234
    iget-object v2, p0, Landroidx/lifecycle/c0;->v:Lq/a;

    .line 235
    .line 236
    iget-object v2, v2, Lq/a;->w:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    iget-object v2, v0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 245
    .line 246
    iget-object v3, p0, Landroidx/lifecycle/c0;->B:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object v2, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    .line 252
    .line 253
    iget-object v4, v0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sub-int/2addr v2, v6

    .line 272
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroidx/lifecycle/c0;->F(Landroidx/lifecycle/z;)Landroidx/lifecycle/s;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_5

    .line 280
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v2, "no event up from "

    .line 285
    .line 286
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/s;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_e
    if-nez v5, :cond_f

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/lifecycle/c0;->K()V

    .line 305
    .line 306
    .line 307
    :cond_f
    iget p1, p0, Landroidx/lifecycle/c0;->y:I

    .line 308
    .line 309
    add-int/lit8 p1, p1, -0x1

    .line 310
    .line 311
    iput p1, p0, Landroidx/lifecycle/c0;->y:I

    .line 312
    .line 313
    return-void
.end method

.method public final p()Landroidx/lifecycle/s;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/c0;->w:Landroidx/lifecycle/s;

    .line 2
    .line 3
    return-object v0
.end method
