.class public final Ld6/w1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ld6/y1;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public final g:Lav/h;

.field public final h:Lav/h;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lw7/v;


# direct methods
.method public constructor <init>(Ld6/y1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6/w1;->a:Ld6/y1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld6/w1;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Ld6/w1;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const/4 v0, 0x6

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ld6/w1;->g:Lav/h;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ld6/w1;->h:Lav/h;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ld6/w1;->i:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Lw7/v;

    .line 38
    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lw7/v;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ld6/l0;->d:Ld6/l0;

    .line 45
    .line 46
    sget-object v1, Ld6/h0;->b:Ld6/h0;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lw7/v;->v0(Ld6/l0;Ld6/j0;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ld6/w1;->j:Lw7/v;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ld6/b4;)Ld6/w2;
    .locals 10

    .line 1
    iget-object v0, p0, Ld6/w1;->a:Ld6/y1;

    .line 2
    .line 3
    iget v1, v0, Ld6/y1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ld6/w1;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget v4, p1, Ld6/b4;->e:I

    .line 14
    .line 15
    invoke-virtual {p0}, Ld6/w1;->b()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget v6, p0, Ld6/w1;->d:I

    .line 20
    .line 21
    neg-int v6, v6

    .line 22
    invoke-static {v2}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget v8, p0, Ld6/w1;->d:I

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    move v8, v6

    .line 30
    :goto_0
    if-ge v8, v4, :cond_1

    .line 31
    .line 32
    if-le v8, v7, :cond_0

    .line 33
    .line 34
    move v9, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v9, p0, Ld6/w1;->d:I

    .line 37
    .line 38
    add-int/2addr v9, v8

    .line 39
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ld6/s2;

    .line 44
    .line 45
    iget-object v9, v9, Ld6/s2;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    :goto_1
    add-int/2addr v5, v9

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p1, p1, Ld6/b4;->f:I

    .line 56
    .line 57
    add-int/2addr v5, p1

    .line 58
    if-ge v4, v6, :cond_2

    .line 59
    .line 60
    sub-int/2addr v5, v1

    .line 61
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    :goto_2
    invoke-virtual {p0}, Ld6/w1;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Ld6/w2;

    .line 72
    .line 73
    invoke-direct {v2, v3, p1, v0, v1}, Ld6/w2;-><init>(Ljava/util/List;Ljava/lang/Integer;Ld6/y1;I)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/w1;->a:Ld6/y1;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld6/y1;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ld6/w1;->e:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final c(ILd6/l0;Ld6/s2;)Z
    .locals 7

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    iget-object v1, p0, Ld6/w1;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Ld6/w1;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p2, :cond_b

    .line 24
    .line 25
    iget-object v5, p0, Ld6/w1;->i:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    if-eq p2, v3, :cond_6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq p2, v6, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget p1, p3, Ld6/s2;->w:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Ld6/w1;->a:Ld6/y1;

    .line 50
    .line 51
    iget-boolean p1, p1, Ld6/y1;->c:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget p1, p0, Ld6/w1;->f:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v4

    .line 59
    :goto_0
    iget-object p2, p3, Ld6/s2;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-int/2addr p1, p2

    .line 66
    if-gez p1, :cond_3

    .line 67
    .line 68
    move p1, v4

    .line 69
    :cond_3
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v4, p1

    .line 73
    :goto_1
    iput v4, p0, Ld6/w1;->f:I

    .line 74
    .line 75
    sget-object p1, Ld6/l0;->i:Ld6/l0;

    .line 76
    .line 77
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p2, "should\'ve received an init before append"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_a

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    :goto_2
    return v4

    .line 98
    :cond_7
    invoke-virtual {v1, v4, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Ld6/w1;->d:I

    .line 102
    .line 103
    add-int/2addr p1, v3

    .line 104
    iput p1, p0, Ld6/w1;->d:I

    .line 105
    .line 106
    iget p1, p3, Ld6/s2;->v:I

    .line 107
    .line 108
    if-ne p1, v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Ld6/w1;->b()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object p2, p3, Ld6/s2;->d:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sub-int/2addr p1, p2

    .line 121
    if-gez p1, :cond_8

    .line 122
    .line 123
    move p1, v4

    .line 124
    :cond_8
    if-ne p1, v0, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move v4, p1

    .line 128
    :goto_3
    iput v4, p0, Ld6/w1;->e:I

    .line 129
    .line 130
    sget-object p1, Ld6/l0;->e:Ld6/l0;

    .line 131
    .line 132
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return v3

    .line 136
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string p2, "should\'ve received an init before prepend"

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_f

    .line 149
    .line 150
    if-nez p1, :cond_e

    .line 151
    .line 152
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iput v4, p0, Ld6/w1;->d:I

    .line 156
    .line 157
    iget p1, p3, Ld6/s2;->w:I

    .line 158
    .line 159
    if-ne p1, v0, :cond_c

    .line 160
    .line 161
    move p1, v4

    .line 162
    :cond_c
    iput p1, p0, Ld6/w1;->f:I

    .line 163
    .line 164
    iget p1, p3, Ld6/s2;->v:I

    .line 165
    .line 166
    if-ne p1, v0, :cond_d

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_d
    move v4, p1

    .line 170
    :goto_4
    iput v4, p0, Ld6/w1;->e:I

    .line 171
    .line 172
    return v3

    .line 173
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string p2, "init loadId must be the initial value, 0"

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string p2, "cannot receive multiple init calls"

    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public final d(Ld6/s2;Ld6/l0;)Ld6/t0;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ld6/w1;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v4, p0, Ld6/w1;->d:I

    .line 31
    .line 32
    sub-int/2addr v0, v4

    .line 33
    sub-int/2addr v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v0, p0, Ld6/w1;->d:I

    .line 42
    .line 43
    rsub-int/lit8 v0, v0, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v0, v1

    .line 47
    :goto_0
    new-instance v4, Ld6/y3;

    .line 48
    .line 49
    iget-object p1, p1, Ld6/s2;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {v4, v0, p1}, Ld6/y3;-><init>(ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p2, p0, Ld6/w1;->a:Ld6/y1;

    .line 63
    .line 64
    iget-object v0, p0, Ld6/w1;->j:Lw7/v;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    const-string v4, "sourceLoadStates"

    .line 69
    .line 70
    const-string v5, "pages"

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-eq p1, v3, :cond_5

    .line 74
    .line 75
    if-ne p1, v2, :cond_4

    .line 76
    .line 77
    sget-object p1, Ld6/t0;->g:Ld6/t0;

    .line 78
    .line 79
    iget-boolean p1, p2, Ld6/y1;->c:Z

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget v1, p0, Ld6/w1;->f:I

    .line 84
    .line 85
    :cond_3
    move v9, v1

    .line 86
    invoke-virtual {v0}, Lw7/v;->x0()Ld6/k0;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Ld6/t0;

    .line 97
    .line 98
    sget-object v6, Ld6/l0;->i:Ld6/l0;

    .line 99
    .line 100
    const/4 v8, -0x1

    .line 101
    invoke-direct/range {v5 .. v11}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    sget-object p1, Ld6/t0;->g:Ld6/t0;

    .line 112
    .line 113
    invoke-virtual {p0}, Ld6/w1;->b()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v0}, Lw7/v;->x0()Ld6/k0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Ld6/t0;

    .line 128
    .line 129
    sget-object v6, Ld6/l0;->e:Ld6/l0;

    .line 130
    .line 131
    const/4 v9, -0x1

    .line 132
    invoke-direct/range {v5 .. v11}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_6
    sget-object p1, Ld6/t0;->g:Ld6/t0;

    .line 137
    .line 138
    invoke-virtual {p0}, Ld6/w1;->b()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-boolean p2, p2, Ld6/y1;->c:Z

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget v1, p0, Ld6/w1;->f:I

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v0}, Lw7/v;->x0()Ld6/k0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-static {v7, p1, v1, p2, v0}, Ld6/z;->a(Ljava/util/List;IILd6/k0;Ld6/k0;)Ld6/t0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method
