.class public final Lm6/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm6/d;->d:Ljava/io/Serializable;

    .line 3
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lm6/d;->f:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm6/d;->e:Ljava/lang/Object;

    .line 5
    new-instance v0, Lm6/c;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lm6/d;->g:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lm6/d;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/measurement/mf;

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/mf;-><init>(CI)V

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p1, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    iput v0, p1, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 13
    iput-object p1, p0, Lm6/d;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lm6/d;->a:I

    .line 15
    new-instance p1, La9/c;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, La9/c;-><init>(I)V

    iput-object p1, p0, Lm6/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luv/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lm6/d;->b:Ljava/lang/Object;

    .line 18
    sget-object p1, Lyv/l;->a:Lyv/k;

    iput-object p1, p0, Lm6/d;->g:Ljava/lang/Object;

    .line 19
    sget-object p1, Lyv/b;->a:Lyv/b;

    iput-object p1, p0, Lm6/d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILm6/h0;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lm6/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt p1, v1, :cond_9

    .line 12
    .line 13
    iget v1, p0, Lm6/d;->a:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p2, Lm6/h0;->b:Z

    .line 19
    .line 20
    const-string v3, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    .line 21
    .line 22
    invoke-static {v3, v1}, Lyp/b;->o(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v1, p2, Lm6/h0;->b:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v1, "ConcatAdapter"

    .line 31
    .line 32
    const-string v3, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    .line 33
    .line 34
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_1
    const/4 v5, -0x1

    .line 44
    if-ge v4, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lm6/b0;

    .line 51
    .line 52
    iget-object v6, v6, Lm6/b0;->c:Lm6/h0;

    .line 53
    .line 54
    if-ne v6, p2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v4, v5

    .line 61
    :goto_2
    if-ne v4, v5, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lm6/b0;

    .line 70
    .line 71
    :goto_3
    if-eqz v1, :cond_5

    .line 72
    .line 73
    return v3

    .line 74
    :cond_5
    new-instance v1, Lm6/b0;

    .line 75
    .line 76
    iget-object v3, p0, Lm6/d;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lcom/google/android/gms/internal/measurement/mf;

    .line 79
    .line 80
    iget-object v4, p0, Lm6/d;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, La9/c;

    .line 83
    .line 84
    iget-object v4, v4, La9/c;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lan/y;

    .line 87
    .line 88
    invoke-direct {v1, p2, p0, v3, v4}, Lm6/b0;-><init>(Lm6/h0;Lm6/d;Lcom/google/android/gms/internal/measurement/mf;Lan/y;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lm6/d;->d:Ljava/io/Serializable;

    .line 95
    .line 96
    check-cast p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lm6/h0;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    iget p1, v1, Lm6/b0;->e:I

    .line 127
    .line 128
    if-lez p1, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lm6/d;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Laf/w;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lm6/d;->c(Lm6/b0;)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget v0, v1, Lm6/b0;->e:I

    .line 139
    .line 140
    invoke-virtual {p1, p2, v0}, Lm6/h0;->j(II)V

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-virtual {p0}, Lm6/d;->b()V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_9
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "Index must be between 0 and "

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ". Given:"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm6/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lm6/b0;

    .line 20
    .line 21
    iget-object v2, v1, Lm6/b0;->c:Lm6/h0;

    .line 22
    .line 23
    iget-object v2, v2, Lm6/h0;->c:Lm6/g0;

    .line 24
    .line 25
    sget-object v3, Lm6/g0;->i:Lm6/g0;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v4, Lm6/g0;->e:Lm6/g0;

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    iget v1, v1, Lm6/b0;->e:I

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v3, Lm6/g0;->d:Lm6/g0;

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lm6/d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Laf/w;

    .line 44
    .line 45
    iget-object v1, v0, Lm6/h0;->c:Lm6/g0;

    .line 46
    .line 47
    if-eq v3, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lm6/h0;->v(Lm6/g0;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public c(Lm6/b0;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lm6/b0;

    .line 21
    .line 22
    if-eq v2, p1, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lm6/b0;->e:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1
.end method

.method public d(I)Lm6/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lm6/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Lm6/c;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lm6/c;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lm6/c;->d:Z

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lm6/d;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move v2, p1

    .line 27
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lm6/b0;

    .line 38
    .line 39
    iget v4, v3, Lm6/b0;->e:I

    .line 40
    .line 41
    if-le v4, v2, :cond_1

    .line 42
    .line 43
    iput-object v3, v0, Lm6/c;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, v0, Lm6/c;->e:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sub-int/2addr v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    iget-object v1, v0, Lm6/c;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lm6/b0;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "Cannot find wrapper for "

    .line 60
    .line 61
    invoke-static {p1, v1}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public e(Lm6/g1;)Lm6/b0;
    .locals 3

    .line 1
    iget-object v0, p0, Lm6/d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm6/b0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Cannot find wrapper for "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", seems like it is not bound by this adapter: "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
