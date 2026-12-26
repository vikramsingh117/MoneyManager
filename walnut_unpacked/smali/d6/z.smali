.class public abstract Ld6/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld6/z;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/List;IILd6/k0;Ld6/k0;)Ld6/t0;
    .locals 8

    .line 1
    const-string v0, "pages"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceLoadStates"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ld6/t0;

    .line 12
    .line 13
    sget-object v2, Ld6/l0;->d:Ld6/l0;

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    move v4, p1

    .line 17
    move v5, p2

    .line 18
    move-object v6, p3

    .line 19
    move-object v7, p4

    .line 20
    invoke-direct/range {v1 .. v7}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public static final b(Ld6/y2;I)Ljava/lang/Object;
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ld6/x1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ld6/x1;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    iget p0, v0, Ld6/x1;->c:I

    .line 13
    .line 14
    sub-int/2addr p1, p0

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget p0, v0, Ld6/x1;->b:I

    .line 18
    .line 19
    if-lt p1, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Ld6/x1;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 30
    .line 31
    const-string v1, "Index: "

    .line 32
    .line 33
    const-string v2, ", Size: "

    .line 34
    .line 35
    invoke-static {p1, v1, v2}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p0, Ld6/x1;

    .line 40
    .line 41
    invoke-virtual {p0}, Ld6/x1;->e()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static final c(Ljava/util/List;Ljava/lang/Object;Ld6/y3;Ld6/y3;II)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Ld6/y3;->a:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, v1

    .line 13
    :goto_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object v1, p3, Ld6/y3;->a:[I

    .line 16
    .line 17
    :cond_1
    if-eqz p2, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p3, "elements"

    .line 25
    .line 26
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    array-length p3, p2

    .line 30
    array-length v2, v1

    .line 31
    add-int v3, p3, v2

    .line 32
    .line 33
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3, p2, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    array-length v1, p2

    .line 53
    invoke-static {v1}, Lkotlin/collections/o0;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p3, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "destination"

    .line 64
    .line 65
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    array-length v1, p2

    .line 69
    :goto_1
    if-ge v3, v1, :cond_2

    .line 70
    .line 71
    aget v2, p2, v3

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;)[I

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    move-object p2, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-eqz p2, :cond_6

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    :goto_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p3, "originalPageOffsets"

    .line 114
    .line 115
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    const-string v0, "separator"

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Ld6/y3;

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    invoke-static {p5}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-direct {p3, p2, p1, p4, p5}, Ld6/y3;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string p1, "Separator page expected adjacentPageBefore or adjacentPageAfter, but both were null."

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public static final d(Lbv/i;Lz5/a;)Lbv/b1;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "scope"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lbv/i0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, p1}, Lbv/i0;-><init>(Lkotlin/coroutines/Continuation;Lz5/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Ld6/z;->i(Lbv/i;Lnu/c;)Lbv/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Lb1/m;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v1, v4, v2, v3}, Lb1/m;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "operation"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ld6/x;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, p0, v1, v2, v3}, Ld6/x;-><init>(Lbv/i;Lnu/c;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lbv/l;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lbv/l;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {v0, v1, p0}, Lbv/l;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lc0/b1;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {p0, v1, v2, v3}, Lc0/b1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lbv/v;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lc0/e0;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-direct {p0, v4, v2, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lbv/t;

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Lbv/t;-><init>(Lbv/i;Lnu/c;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lbv/h1;->i(Lbv/i;)Lsl/j;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget v0, p0, Lsl/j;->d:I

    .line 87
    .line 88
    iget-object v1, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lav/a;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v2, v0, v1}, Lbv/h1;->a(IILav/a;)Lbv/g1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 100
    .line 101
    iget-object p0, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    check-cast v5, Lbv/i;

    .line 105
    .line 106
    sget-object v7, Lbv/h1;->a:Ldv/t;

    .line 107
    .line 108
    sget-object p0, Lbv/k1;->a:Lbv/m1;

    .line 109
    .line 110
    sget-object v4, Lbv/k1;->b:Lbv/m1;

    .line 111
    .line 112
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    sget-object p0, Lyu/z;->d:Lyu/z;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object p0, Lyu/z;->v:Lyu/z;

    .line 122
    .line 123
    :goto_0
    new-instance v3, La1/x;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-direct/range {v3 .. v8}, La1/x;-><init>(Lbv/l1;Lbv/i;Lbv/z0;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0, p0, v3}, Lyu/b0;->x(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 130
    .line 131
    .line 132
    new-instance p0, Lbv/b1;

    .line 133
    .line 134
    invoke-direct {p0, v6}, Lbv/b1;-><init>(Lbv/z0;)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method

.method public static final e(Ld6/y3;Lbv/i0;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ld6/o3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld6/o3;

    .line 7
    .line 8
    iget v1, v0, Ld6/o3;->A:I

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
    iput v1, v0, Ld6/o3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/o3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld6/o3;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/o3;->A:I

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
    iget p0, v0, Ld6/o3;->y:I

    .line 37
    .line 38
    iget p1, v0, Ld6/o3;->x:I

    .line 39
    .line 40
    iget-object v2, v0, Ld6/o3;->w:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, v0, Ld6/o3;->v:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v5, v0, Ld6/o3;->i:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v6, v0, Ld6/o3;->e:Lnu/c;

    .line 47
    .line 48
    iget-object v7, v0, Ld6/o3;->d:Ld6/y3;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, v4

    .line 54
    move-object v4, v0

    .line 55
    move-object v0, v6

    .line 56
    :goto_1
    move-object v6, v5

    .line 57
    move-object v5, v9

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Ld6/y3;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/lit8 v2, v2, 0x4

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Ld6/y3;->d:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v2, 0x0

    .line 119
    :goto_2
    new-instance v6, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    move-object v2, v5

    .line 132
    move-object v5, v4

    .line 133
    move-object v4, v2

    .line 134
    move-object v2, v0

    .line 135
    move-object v0, p1

    .line 136
    move-object p1, p0

    .line 137
    move p0, p2

    .line 138
    move p2, v3

    .line 139
    :goto_3
    if-ge p2, p0, :cond_7

    .line 140
    .line 141
    iget-object v6, p1, Ld6/y3;->b:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, p1, Ld6/y3;->b:Ljava/util/List;

    .line 148
    .line 149
    add-int/lit8 v8, p2, -0x1

    .line 150
    .line 151
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object p1, v2, Ld6/o3;->d:Ld6/y3;

    .line 156
    .line 157
    iput-object v0, v2, Ld6/o3;->e:Lnu/c;

    .line 158
    .line 159
    iput-object v5, v2, Ld6/o3;->i:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-object v4, v2, Ld6/o3;->v:Ljava/util/ArrayList;

    .line 162
    .line 163
    iput-object v6, v2, Ld6/o3;->w:Ljava/lang/Object;

    .line 164
    .line 165
    iput p2, v2, Ld6/o3;->x:I

    .line 166
    .line 167
    iput p0, v2, Ld6/o3;->y:I

    .line 168
    .line 169
    iput v3, v2, Ld6/o3;->A:I

    .line 170
    .line 171
    invoke-interface {v0, v7, v6, v2}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-ne v7, v1, :cond_5

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_5
    move-object v9, v7

    .line 179
    move-object v7, p1

    .line 180
    move p1, p2

    .line 181
    move-object p2, v9

    .line 182
    move-object v9, v4

    .line 183
    move-object v4, v2

    .line 184
    move-object v2, v6

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :goto_4
    if-eqz p2, :cond_6

    .line 188
    .line 189
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance p2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 p2, p1, 0x1

    .line 212
    .line 213
    move-object v2, v4

    .line 214
    move-object v4, v5

    .line 215
    move-object v5, v6

    .line 216
    move-object p1, v7

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    iget-object p2, p1, Ld6/y3;->b:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-ne p0, p2, :cond_8

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_8
    new-instance p0, Ld6/y3;

    .line 232
    .line 233
    iget-object p2, p1, Ld6/y3;->a:[I

    .line 234
    .line 235
    iget p1, p1, Ld6/y3;->c:I

    .line 236
    .line 237
    invoke-direct {p0, p2, v5, p1, v4}, Ld6/y3;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 238
    .line 239
    .line 240
    return-object p0
.end method

.method public static final f(Ld6/z1;Lkotlin/jvm/functions/Function2;)Ld6/z1;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transform"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ld6/z1;

    .line 12
    .line 13
    iget-object v1, p0, Ld6/z1;->a:Lbv/i;

    .line 14
    .line 15
    new-instance v2, Lbv/v;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v2, v1, p1, v3}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ld6/z1;->b:Ld6/z3;

    .line 22
    .line 23
    iget-object p0, p0, Ld6/z1;->c:Ld6/e0;

    .line 24
    .line 25
    sget-object v1, Ld6/e;->i:Ld6/e;

    .line 26
    .line 27
    invoke-direct {v0, v2, p1, p0, v1}, Ld6/z1;-><init>(Lbv/i;Ld6/z3;Ld6/e0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final g(Ld6/d4;Ld6/d4;Ld6/l0;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, p1, Ld6/c4;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    instance-of v1, p0, Ld6/b4;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    instance-of v1, p0, Ld6/c4;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    instance-of v1, p1, Ld6/b4;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    iget v1, p0, Ld6/d4;->c:I

    .line 35
    .line 36
    iget v3, p1, Ld6/d4;->c:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget v1, p0, Ld6/d4;->d:I

    .line 42
    .line 43
    iget v3, p1, Ld6/d4;->d:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {p1, p2}, Ld6/d4;->a(Ld6/l0;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p2}, Ld6/d4;->a(Ld6/l0;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-gt p1, p0, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    :goto_0
    return v0
.end method

.method public static final h(Lkotlin/jvm/functions/Function2;)Lbv/i;
    .locals 3

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/p3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Ld6/p3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lbv/l;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x2

    .line 19
    invoke-static {p0, v0}, Lbv/h1;->f(Lbv/i;I)Lbv/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final i(Lbv/i;Lnu/c;)Lbv/i;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transform"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ld6/x;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v1, v2}, Ld6/x;-><init>(Lbv/i;Lnu/c;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ld6/z;->h(Lkotlin/jvm/functions/Function2;)Lbv/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
