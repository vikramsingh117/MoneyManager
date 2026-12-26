.class public abstract La3/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:La3/p;

.field public static final b:Lw7/e;

.field public static final c:Lw7/e;

.field public static final d:Lw7/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La3/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La3/r;->a:La3/p;

    .line 7
    .line 8
    new-instance v0, La0/f2;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, La0/f2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, La3/g0;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2}, La3/g0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lw7/e;

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, La3/r;->b:Lw7/e;

    .line 29
    .line 30
    new-instance v0, La0/f2;

    .line 31
    .line 32
    const/16 v1, 0x19

    .line 33
    .line 34
    invoke-direct {v0, v1}, La0/f2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, La3/g0;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, v2}, La3/g0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lw7/e;

    .line 44
    .line 45
    invoke-direct {v2, v3, v0, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, La3/r;->c:Lw7/e;

    .line 49
    .line 50
    new-instance v0, La0/f2;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, v1}, La0/f2;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, La3/g0;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-direct {v1, v2}, La3/g0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lw7/e;

    .line 64
    .line 65
    invoke-direct {v2, v3, v0, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v2, La3/r;->d:Lw7/e;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Ljava/lang/String;La3/u0;JLo3/c;Le3/n;Lkotlin/collections/i0;II)La3/a;
    .locals 7

    .line 1
    and-int/lit8 p8, p8, 0x20

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p6, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 6
    .line 7
    :cond_0
    move-object v3, p6

    .line 8
    sget-object v4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    new-instance p0, La3/a;

    .line 12
    .line 13
    new-instance v0, Lj3/c;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v6, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v6}, Lj3/c;-><init>(Ljava/lang/String;La3/u0;Ljava/util/List;Ljava/util/List;Le3/n;Lo3/c;)V

    .line 19
    .line 20
    .line 21
    move-wide p4, p2

    .line 22
    move-object p1, v0

    .line 23
    const/4 p3, 0x1

    .line 24
    move p2, p7

    .line 25
    invoke-direct/range {p0 .. p5}, La3/a;-><init>(Lj3/c;IIJ)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lh3/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, La3/t0;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    .line 1
    sget v0, La3/t0;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, La3/r;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La3/z;

    .line 6
    .line 7
    iget v0, v0, La3/z;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, La3/z;

    .line 14
    .line 15
    iget v1, v1, La3/z;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lh3/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, La3/z;

    .line 63
    .line 64
    iget v6, v5, La3/z;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, La3/z;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v4, v0, :cond_6

    .line 99
    .line 100
    return v4

    .line 101
    :cond_6
    const-string v0, "Found paragraph index "

    .line 102
    .line 103
    const-string v1, " should be in range [0, "

    .line 104
    .line 105
    invoke-static {v4, v0, v1}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ").\nDebug info: index="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ", paragraphs=["

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    new-instance p0, La0/w;

    .line 130
    .line 131
    const/16 v1, 0xb

    .line 132
    .line 133
    invoke-direct {p0, v1}, La0/w;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x1f

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-static {p1, v2, p0, v1}, Lq3/a;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/16 p0, 0x5d

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lh3/a;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, La3/z;

    .line 19
    .line 20
    iget v6, v5, La3/z;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, La3/z;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La3/z;

    .line 13
    .line 14
    iget v0, v0, La3/z;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-gt v3, v0, :cond_6

    .line 33
    .line 34
    add-int v4, v3, v0

    .line 35
    .line 36
    ushr-int/2addr v4, v2

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, La3/z;

    .line 42
    .line 43
    iget v6, v5, La3/z;->f:F

    .line 44
    .line 45
    cmpl-float v6, v6, p1

    .line 46
    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v5, v5, La3/z;->g:F

    .line 52
    .line 53
    cmpg-float v5, v5, p1

    .line 54
    .line 55
    if-gtz v5, :cond_3

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v5, v1

    .line 60
    :goto_1
    if-gez v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-lez v5, :cond_5

    .line 66
    .line 67
    add-int/lit8 v0, v4, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return v4

    .line 71
    :cond_6
    add-int/2addr v3, v2

    .line 72
    neg-int p0, v3

    .line 73
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, La3/t0;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, La3/r;->d(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, La3/z;

    .line 20
    .line 21
    iget v3, v2, La3/z;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, La3/t0;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, La3/z;->b:I

    .line 30
    .line 31
    iget v4, v2, La3/z;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static h(Ljava/lang/String;La3/s0;)La3/g;
    .locals 40

    .line 1
    const-string v0, "<ContentHandlerReplacementTag />"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v0, v1}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x3f

    .line 10
    .line 11
    sget-object v2, La3/r;->a:La3/p;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, La3/d;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, La3/d;-><init>(I)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v0, La3/g;

    .line 28
    .line 29
    iget-object v4, v1, La3/d;->d:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, La3/g;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, La3/d;->b(La3/g;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-class v4, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-interface {v0, v5, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v4, v2

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_1e

    .line 57
    .line 58
    aget-object v7, v2, v6

    .line 59
    .line 60
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v8, v9}, La3/r;->b(II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sget v10, La3/t0;->c:I

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    shr-long v10, v8, v10

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    const-wide v11, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v8, v11

    .line 85
    long-to-int v8, v8

    .line 86
    instance-of v9, v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    instance-of v9, v7, Landroid/text/style/AlignmentSpan;

    .line 91
    .line 92
    const/16 v11, 0x8

    .line 93
    .line 94
    const/4 v12, 0x2

    .line 95
    const/4 v13, 0x1

    .line 96
    iget-object v14, v1, La3/d;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v15, 0x3

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    check-cast v7, Landroid/text/style/AlignmentSpan;

    .line 102
    .line 103
    invoke-interface {v7}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    sget-object v9, La3/q;->a:[I

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    aget v7, v9, v7

    .line 118
    .line 119
    :goto_2
    if-eq v7, v13, :cond_3

    .line 120
    .line 121
    if-eq v7, v12, :cond_4

    .line 122
    .line 123
    if-eq v7, v15, :cond_2

    .line 124
    .line 125
    const/high16 v15, -0x80000000

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    const/4 v15, 0x6

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/4 v15, 0x5

    .line 131
    :cond_4
    :goto_3
    new-instance v7, La3/c0;

    .line 132
    .line 133
    const/16 v9, 0x1fe

    .line 134
    .line 135
    invoke-direct {v7, v15, v3, v9}, La3/c0;-><init>(ILm3/q;I)V

    .line 136
    .line 137
    .line 138
    new-instance v9, La3/c;

    .line 139
    .line 140
    invoke-direct {v9, v7, v10, v8, v11}, La3/c;-><init>(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_4
    move-object/from16 v7, p1

    .line 147
    .line 148
    move/from16 v17, v4

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_6
    instance-of v9, v7, La3/j;

    .line 153
    .line 154
    if-eqz v9, :cond_7

    .line 155
    .line 156
    check-cast v7, La3/j;

    .line 157
    .line 158
    iget-object v9, v7, La3/j;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v7, v7, La3/j;->b:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v11, La3/c;

    .line 163
    .line 164
    new-instance v12, La3/n0;

    .line 165
    .line 166
    invoke-direct {v12, v7}, La3/n0;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v11, v12, v10, v8, v9}, La3/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    instance-of v9, v7, Landroid/text/style/BackgroundColorSpan;

    .line 177
    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    new-instance v16, La3/l0;

    .line 181
    .line 182
    check-cast v7, Landroid/text/style/BackgroundColorSpan;

    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v7}, Lx1/n;->c(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v31

    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const v35, 0xf7ff

    .line 195
    .line 196
    .line 197
    const-wide/16 v17, 0x0

    .line 198
    .line 199
    const-wide/16 v19, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const-wide/16 v26, 0x0

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    const/16 v30, 0x0

    .line 218
    .line 219
    const/16 v33, 0x0

    .line 220
    .line 221
    invoke-direct/range {v16 .. v35}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v7, v16

    .line 225
    .line 226
    invoke-virtual {v1, v7, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    instance-of v9, v7, La3/m;

    .line 231
    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    sget-wide v12, La3/l;->d:J

    .line 235
    .line 236
    check-cast v7, La3/m;

    .line 237
    .line 238
    iget v9, v7, La3/m;->b:I

    .line 239
    .line 240
    sget-object v15, Lo3/o;->b:[Lo3/p;

    .line 241
    .line 242
    const-wide v15, 0xff00000000L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    move/from16 v17, v4

    .line 248
    .line 249
    and-long v3, v12, v15

    .line 250
    .line 251
    const-wide/16 v15, 0x0

    .line 252
    .line 253
    cmp-long v15, v3, v15

    .line 254
    .line 255
    if-nez v15, :cond_9

    .line 256
    .line 257
    const-string v15, "Cannot perform operation for Unspecified type."

    .line 258
    .line 259
    invoke-static {v15}, Lo3/i;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-static {v12, v13}, Lo3/o;->c(J)F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    int-to-float v9, v9

    .line 267
    mul-float/2addr v12, v9

    .line 268
    invoke-static {v12, v3, v4}, Lip/e0;->F(FJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    iget-object v7, v7, La3/m;->a:La3/l;

    .line 273
    .line 274
    new-instance v9, La3/c0;

    .line 275
    .line 276
    new-instance v12, Lm3/q;

    .line 277
    .line 278
    invoke-direct {v12, v3, v4, v3, v4}, Lm3/q;-><init>(JJ)V

    .line 279
    .line 280
    .line 281
    const/16 v3, 0x1f7

    .line 282
    .line 283
    invoke-direct {v9, v5, v12, v3}, La3/c0;-><init>(ILm3/q;I)V

    .line 284
    .line 285
    .line 286
    new-instance v3, La3/c;

    .line 287
    .line 288
    invoke-direct {v3, v9, v10, v8, v11}, La3/c;-><init>(Ljava/lang/Object;III)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v3, La3/c;

    .line 295
    .line 296
    invoke-direct {v3, v7, v10, v8, v11}, La3/c;-><init>(Ljava/lang/Object;III)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_5
    move-object/from16 v7, p1

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_b
    move/from16 v17, v4

    .line 307
    .line 308
    instance-of v3, v7, Landroid/text/style/ForegroundColorSpan;

    .line 309
    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    new-instance v18, La3/l0;

    .line 313
    .line 314
    check-cast v7, Landroid/text/style/ForegroundColorSpan;

    .line 315
    .line 316
    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v3}, Lx1/n;->c(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v19

    .line 324
    const/16 v36, 0x0

    .line 325
    .line 326
    const v37, 0xfffe

    .line 327
    .line 328
    .line 329
    const-wide/16 v21, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const-wide/16 v28, 0x0

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    const/16 v31, 0x0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const-wide/16 v33, 0x0

    .line 350
    .line 351
    const/16 v35, 0x0

    .line 352
    .line 353
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v3, v18

    .line 357
    .line 358
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_c
    instance-of v3, v7, Landroid/text/style/RelativeSizeSpan;

    .line 363
    .line 364
    if-eqz v3, :cond_d

    .line 365
    .line 366
    new-instance v18, La3/l0;

    .line 367
    .line 368
    check-cast v7, Landroid/text/style/RelativeSizeSpan;

    .line 369
    .line 370
    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const-wide v11, 0x200000000L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v3, v11, v12}, Lip/e0;->F(FJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v21

    .line 383
    const/16 v36, 0x0

    .line 384
    .line 385
    const v37, 0xfffd

    .line 386
    .line 387
    .line 388
    const-wide/16 v19, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const-wide/16 v28, 0x0

    .line 401
    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v32, 0x0

    .line 407
    .line 408
    const-wide/16 v33, 0x0

    .line 409
    .line 410
    const/16 v35, 0x0

    .line 411
    .line 412
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v3, v18

    .line 416
    .line 417
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_d
    instance-of v3, v7, Landroid/text/style/StrikethroughSpan;

    .line 422
    .line 423
    if-eqz v3, :cond_e

    .line 424
    .line 425
    new-instance v18, La3/l0;

    .line 426
    .line 427
    const/16 v36, 0x0

    .line 428
    .line 429
    const v37, 0xefff

    .line 430
    .line 431
    .line 432
    const-wide/16 v19, 0x0

    .line 433
    .line 434
    const-wide/16 v21, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const-wide/16 v28, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    const-wide/16 v33, 0x0

    .line 455
    .line 456
    sget-object v35, Lm3/l;->d:Lm3/l;

    .line 457
    .line 458
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v3, v18

    .line 462
    .line 463
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :cond_e
    instance-of v3, v7, Landroid/text/style/StyleSpan;

    .line 469
    .line 470
    if-eqz v3, :cond_12

    .line 471
    .line 472
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 473
    .line 474
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eq v3, v13, :cond_11

    .line 479
    .line 480
    if-eq v3, v12, :cond_10

    .line 481
    .line 482
    if-eq v3, v15, :cond_f

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_f
    new-instance v18, La3/l0;

    .line 488
    .line 489
    sget-object v23, Le3/y;->z:Le3/y;

    .line 490
    .line 491
    new-instance v3, Le3/u;

    .line 492
    .line 493
    invoke-direct {v3, v13}, Le3/u;-><init>(I)V

    .line 494
    .line 495
    .line 496
    const/16 v36, 0x0

    .line 497
    .line 498
    const v37, 0xfff3

    .line 499
    .line 500
    .line 501
    const-wide/16 v19, 0x0

    .line 502
    .line 503
    const-wide/16 v21, 0x0

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const-wide/16 v28, 0x0

    .line 512
    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    const/16 v31, 0x0

    .line 516
    .line 517
    const/16 v32, 0x0

    .line 518
    .line 519
    const-wide/16 v33, 0x0

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    move-object/from16 v24, v3

    .line 524
    .line 525
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v3, v18

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_10
    new-instance v19, La3/l0;

    .line 532
    .line 533
    new-instance v3, Le3/u;

    .line 534
    .line 535
    invoke-direct {v3, v13}, Le3/u;-><init>(I)V

    .line 536
    .line 537
    .line 538
    const/16 v37, 0x0

    .line 539
    .line 540
    const v38, 0xfff7

    .line 541
    .line 542
    .line 543
    const-wide/16 v20, 0x0

    .line 544
    .line 545
    const-wide/16 v22, 0x0

    .line 546
    .line 547
    const/16 v24, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const-wide/16 v29, 0x0

    .line 556
    .line 557
    const/16 v31, 0x0

    .line 558
    .line 559
    const/16 v32, 0x0

    .line 560
    .line 561
    const/16 v33, 0x0

    .line 562
    .line 563
    const-wide/16 v34, 0x0

    .line 564
    .line 565
    const/16 v36, 0x0

    .line 566
    .line 567
    move-object/from16 v25, v3

    .line 568
    .line 569
    invoke-direct/range {v19 .. v38}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v3, v19

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_11
    new-instance v20, La3/l0;

    .line 576
    .line 577
    sget-object v25, Le3/y;->z:Le3/y;

    .line 578
    .line 579
    const/16 v38, 0x0

    .line 580
    .line 581
    const v39, 0xfffb

    .line 582
    .line 583
    .line 584
    const-wide/16 v21, 0x0

    .line 585
    .line 586
    const-wide/16 v23, 0x0

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    const/16 v27, 0x0

    .line 591
    .line 592
    const/16 v28, 0x0

    .line 593
    .line 594
    const/16 v29, 0x0

    .line 595
    .line 596
    const-wide/16 v30, 0x0

    .line 597
    .line 598
    const/16 v32, 0x0

    .line 599
    .line 600
    const/16 v33, 0x0

    .line 601
    .line 602
    const/16 v34, 0x0

    .line 603
    .line 604
    const-wide/16 v35, 0x0

    .line 605
    .line 606
    const/16 v37, 0x0

    .line 607
    .line 608
    invoke-direct/range {v20 .. v39}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v3, v20

    .line 612
    .line 613
    :goto_6
    if-eqz v3, :cond_a

    .line 614
    .line 615
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :cond_12
    instance-of v3, v7, Landroid/text/style/SubscriptSpan;

    .line 621
    .line 622
    if-eqz v3, :cond_13

    .line 623
    .line 624
    new-instance v18, La3/l0;

    .line 625
    .line 626
    new-instance v3, Lm3/a;

    .line 627
    .line 628
    const/high16 v4, -0x41000000    # -0.5f

    .line 629
    .line 630
    invoke-direct {v3, v4}, Lm3/a;-><init>(F)V

    .line 631
    .line 632
    .line 633
    const/16 v36, 0x0

    .line 634
    .line 635
    const v37, 0xfeff

    .line 636
    .line 637
    .line 638
    const-wide/16 v19, 0x0

    .line 639
    .line 640
    const-wide/16 v21, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const-wide/16 v28, 0x0

    .line 653
    .line 654
    const/16 v31, 0x0

    .line 655
    .line 656
    const/16 v32, 0x0

    .line 657
    .line 658
    const-wide/16 v33, 0x0

    .line 659
    .line 660
    const/16 v35, 0x0

    .line 661
    .line 662
    move-object/from16 v30, v3

    .line 663
    .line 664
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v3, v18

    .line 668
    .line 669
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_5

    .line 673
    .line 674
    :cond_13
    instance-of v3, v7, Landroid/text/style/SuperscriptSpan;

    .line 675
    .line 676
    if-eqz v3, :cond_14

    .line 677
    .line 678
    new-instance v18, La3/l0;

    .line 679
    .line 680
    new-instance v3, Lm3/a;

    .line 681
    .line 682
    const/high16 v4, 0x3f000000    # 0.5f

    .line 683
    .line 684
    invoke-direct {v3, v4}, Lm3/a;-><init>(F)V

    .line 685
    .line 686
    .line 687
    const/16 v36, 0x0

    .line 688
    .line 689
    const v37, 0xfeff

    .line 690
    .line 691
    .line 692
    const-wide/16 v19, 0x0

    .line 693
    .line 694
    const-wide/16 v21, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const-wide/16 v28, 0x0

    .line 707
    .line 708
    const/16 v31, 0x0

    .line 709
    .line 710
    const/16 v32, 0x0

    .line 711
    .line 712
    const-wide/16 v33, 0x0

    .line 713
    .line 714
    const/16 v35, 0x0

    .line 715
    .line 716
    move-object/from16 v30, v3

    .line 717
    .line 718
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v3, v18

    .line 722
    .line 723
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :cond_14
    instance-of v3, v7, Landroid/text/style/TypefaceSpan;

    .line 729
    .line 730
    if-eqz v3, :cond_1c

    .line 731
    .line 732
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 733
    .line 734
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const-string v4, "cursive"

    .line 739
    .line 740
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_15

    .line 745
    .line 746
    sget-object v3, Le3/o;->w:Le3/a0;

    .line 747
    .line 748
    :goto_7
    move-object/from16 v26, v3

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_15
    const-string v4, "monospace"

    .line 752
    .line 753
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_16

    .line 758
    .line 759
    sget-object v3, Le3/o;->v:Le3/a0;

    .line 760
    .line 761
    goto :goto_7

    .line 762
    :cond_16
    const-string v4, "sans-serif"

    .line 763
    .line 764
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_17

    .line 769
    .line 770
    sget-object v3, Le3/o;->e:Le3/a0;

    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_17
    const-string v4, "serif"

    .line 774
    .line 775
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_18

    .line 780
    .line 781
    sget-object v3, Le3/o;->i:Le3/a0;

    .line 782
    .line 783
    goto :goto_7

    .line 784
    :cond_18
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    if-eqz v3, :cond_1b

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-nez v4, :cond_19

    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_19
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 802
    .line 803
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-nez v7, :cond_1a

    .line 808
    .line 809
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-nez v4, :cond_1a

    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_1a
    const/4 v3, 0x0

    .line 821
    :goto_8
    if-eqz v3, :cond_1b

    .line 822
    .line 823
    new-instance v4, La9/c;

    .line 824
    .line 825
    invoke-direct {v4, v3}, La9/c;-><init>(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    new-instance v3, Le3/b0;

    .line 829
    .line 830
    invoke-direct {v3, v4}, Le3/b0;-><init>(La9/c;)V

    .line 831
    .line 832
    .line 833
    goto :goto_7

    .line 834
    :cond_1b
    :goto_9
    const/4 v3, 0x0

    .line 835
    goto :goto_7

    .line 836
    :goto_a
    new-instance v18, La3/l0;

    .line 837
    .line 838
    const/16 v36, 0x0

    .line 839
    .line 840
    const v37, 0xffdf

    .line 841
    .line 842
    .line 843
    const-wide/16 v19, 0x0

    .line 844
    .line 845
    const-wide/16 v21, 0x0

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    const/16 v24, 0x0

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    const/16 v27, 0x0

    .line 854
    .line 855
    const-wide/16 v28, 0x0

    .line 856
    .line 857
    const/16 v30, 0x0

    .line 858
    .line 859
    const/16 v31, 0x0

    .line 860
    .line 861
    const/16 v32, 0x0

    .line 862
    .line 863
    const-wide/16 v33, 0x0

    .line 864
    .line 865
    const/16 v35, 0x0

    .line 866
    .line 867
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v3, v18

    .line 871
    .line 872
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_5

    .line 876
    .line 877
    :cond_1c
    instance-of v3, v7, Landroid/text/style/UnderlineSpan;

    .line 878
    .line 879
    if-eqz v3, :cond_1d

    .line 880
    .line 881
    new-instance v18, La3/l0;

    .line 882
    .line 883
    const/16 v36, 0x0

    .line 884
    .line 885
    const v37, 0xefff

    .line 886
    .line 887
    .line 888
    const-wide/16 v19, 0x0

    .line 889
    .line 890
    const-wide/16 v21, 0x0

    .line 891
    .line 892
    const/16 v23, 0x0

    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    const/16 v25, 0x0

    .line 897
    .line 898
    const/16 v26, 0x0

    .line 899
    .line 900
    const/16 v27, 0x0

    .line 901
    .line 902
    const-wide/16 v28, 0x0

    .line 903
    .line 904
    const/16 v30, 0x0

    .line 905
    .line 906
    const/16 v31, 0x0

    .line 907
    .line 908
    const/16 v32, 0x0

    .line 909
    .line 910
    const-wide/16 v33, 0x0

    .line 911
    .line 912
    sget-object v35, Lm3/l;->c:Lm3/l;

    .line 913
    .line 914
    invoke-direct/range {v18 .. v37}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v3, v18

    .line 918
    .line 919
    invoke-virtual {v1, v3, v10, v8}, La3/d;->a(La3/l0;II)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_5

    .line 923
    .line 924
    :cond_1d
    instance-of v3, v7, Landroid/text/style/URLSpan;

    .line 925
    .line 926
    if-eqz v3, :cond_a

    .line 927
    .line 928
    check-cast v7, Landroid/text/style/URLSpan;

    .line 929
    .line 930
    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    if-eqz v3, :cond_a

    .line 935
    .line 936
    new-instance v4, La3/t;

    .line 937
    .line 938
    move-object/from16 v7, p1

    .line 939
    .line 940
    invoke-direct {v4, v3, v7}, La3/t;-><init>(Ljava/lang/String;La3/s0;)V

    .line 941
    .line 942
    .line 943
    new-instance v3, La3/c;

    .line 944
    .line 945
    invoke-direct {v3, v4, v10, v8, v11}, La3/c;-><init>(Ljava/lang/Object;III)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 952
    .line 953
    move/from16 v4, v17

    .line 954
    .line 955
    const/4 v3, 0x0

    .line 956
    goto/16 :goto_1

    .line 957
    .line 958
    :cond_1e
    invoke-virtual {v1}, La3/d;->f()La3/g;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    return-object v0
.end method

.method public static final i(La3/u0;Lo3/m;)La3/u0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, La3/u0;

    .line 4
    .line 5
    iget-object v2, v0, La3/u0;->a:La3/l0;

    .line 6
    .line 7
    sget-object v3, La3/m0;->d:Lm3/o;

    .line 8
    .line 9
    iget-object v3, v2, La3/l0;->a:Lm3/o;

    .line 10
    .line 11
    sget-object v4, Lm3/n;->a:Lm3/n;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, La3/m0;->d:Lm3/o;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, La3/l0;->b:J

    .line 25
    .line 26
    sget-object v6, Lo3/o;->b:[Lo3/p;

    .line 27
    .line 28
    const-wide v23, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v23

    .line 34
    .line 35
    const-wide/16 v25, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v25

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, La3/m0;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, La3/l0;->c:Le3/y;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Le3/y;->x:Le3/y;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, La3/l0;->d:Le3/u;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Le3/u;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    new-instance v9, Le3/u;

    .line 60
    .line 61
    invoke-direct {v9, v3}, Le3/u;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, La3/l0;->e:Le3/v;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget v3, v3, Le3/v;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v10, Le3/v;

    .line 75
    .line 76
    invoke-direct {v10, v3}, Le3/v;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, La3/l0;->f:Le3/o;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object v3, Le3/o;->d:Le3/k;

    .line 84
    .line 85
    :cond_5
    move-object v11, v3

    .line 86
    iget-object v3, v2, La3/l0;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_6
    move-object v12, v3

    .line 93
    iget-wide v3, v2, La3/l0;->h:J

    .line 94
    .line 95
    and-long v13, v3, v23

    .line 96
    .line 97
    cmp-long v13, v13, v25

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-wide v3, La3/m0;->b:J

    .line 102
    .line 103
    :cond_7
    move-wide v13, v3

    .line 104
    iget-object v3, v2, La3/l0;->i:Lm3/a;

    .line 105
    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    iget v3, v3, Lm3/a;->a:F

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 v3, 0x0

    .line 112
    :goto_4
    new-instance v15, Lm3/a;

    .line 113
    .line 114
    invoke-direct {v15, v3}, Lm3/a;-><init>(F)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, La3/l0;->j:Lm3/p;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    sget-object v3, Lm3/p;->c:Lm3/p;

    .line 122
    .line 123
    :cond_9
    move-object/from16 v16, v3

    .line 124
    .line 125
    iget-object v3, v2, La3/l0;->k:Li3/b;

    .line 126
    .line 127
    if-nez v3, :cond_a

    .line 128
    .line 129
    sget-object v3, Li3/b;->i:Li3/b;

    .line 130
    .line 131
    sget-object v3, Li3/c;->a:Lw7/m;

    .line 132
    .line 133
    invoke-virtual {v3}, Lw7/m;->u()Li3/b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_a
    move-object/from16 v17, v3

    .line 138
    .line 139
    iget-wide v3, v2, La3/l0;->l:J

    .line 140
    .line 141
    const-wide/16 v18, 0x10

    .line 142
    .line 143
    cmp-long v18, v3, v18

    .line 144
    .line 145
    if-eqz v18, :cond_b

    .line 146
    .line 147
    :goto_5
    move-wide/from16 v18, v3

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    sget-wide v3, La3/m0;->c:J

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_6
    iget-object v3, v2, La3/l0;->m:Lm3/l;

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    sget-object v3, Lm3/l;->b:Lm3/l;

    .line 158
    .line 159
    :cond_c
    move-object/from16 v20, v3

    .line 160
    .line 161
    iget-object v3, v2, La3/l0;->n:Lx1/k0;

    .line 162
    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    sget-object v3, Lx1/k0;->d:Lx1/k0;

    .line 166
    .line 167
    :cond_d
    move-object/from16 v21, v3

    .line 168
    .line 169
    iget-object v2, v2, La3/l0;->o:Lz1/c;

    .line 170
    .line 171
    if-nez v2, :cond_e

    .line 172
    .line 173
    sget-object v2, Lz1/f;->b:Lz1/f;

    .line 174
    .line 175
    :cond_e
    move-object/from16 v22, v2

    .line 176
    .line 177
    new-instance v4, La3/l0;

    .line 178
    .line 179
    invoke-direct/range {v4 .. v22}, La3/l0;-><init>(Lm3/o;JLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;Lz1/c;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, La3/u0;->b:La3/c0;

    .line 183
    .line 184
    sget v3, La3/d0;->b:I

    .line 185
    .line 186
    new-instance v5, La3/c0;

    .line 187
    .line 188
    iget v3, v2, La3/c0;->a:I

    .line 189
    .line 190
    const/4 v6, 0x5

    .line 191
    const/high16 v7, -0x80000000

    .line 192
    .line 193
    if-ne v3, v7, :cond_f

    .line 194
    .line 195
    move v3, v6

    .line 196
    :cond_f
    iget v8, v2, La3/c0;->b:I

    .line 197
    .line 198
    const/4 v9, 0x3

    .line 199
    const/4 v10, 0x1

    .line 200
    if-ne v8, v9, :cond_12

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_11

    .line 207
    .line 208
    if-ne v8, v10, :cond_10

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_11
    const/4 v6, 0x4

    .line 218
    goto :goto_7

    .line 219
    :cond_12
    if-ne v8, v7, :cond_15

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_14

    .line 226
    .line 227
    if-ne v6, v10, :cond_13

    .line 228
    .line 229
    const/4 v6, 0x2

    .line 230
    goto :goto_7

    .line 231
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 232
    .line 233
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_14
    move v6, v10

    .line 238
    goto :goto_7

    .line 239
    :cond_15
    move v6, v8

    .line 240
    :goto_7
    iget-wide v8, v2, La3/c0;->c:J

    .line 241
    .line 242
    and-long v11, v8, v23

    .line 243
    .line 244
    cmp-long v11, v11, v25

    .line 245
    .line 246
    if-nez v11, :cond_16

    .line 247
    .line 248
    sget-wide v8, La3/d0;->a:J

    .line 249
    .line 250
    :cond_16
    iget-object v11, v2, La3/c0;->d:Lm3/q;

    .line 251
    .line 252
    if-nez v11, :cond_17

    .line 253
    .line 254
    sget-object v11, Lm3/q;->c:Lm3/q;

    .line 255
    .line 256
    :cond_17
    iget-object v12, v2, La3/c0;->e:La3/e0;

    .line 257
    .line 258
    move v13, v10

    .line 259
    move-object v10, v11

    .line 260
    move-object v11, v12

    .line 261
    iget-object v12, v2, La3/c0;->f:Lm3/i;

    .line 262
    .line 263
    iget v14, v2, La3/c0;->g:I

    .line 264
    .line 265
    if-nez v14, :cond_18

    .line 266
    .line 267
    sget v14, Lm3/e;->b:I

    .line 268
    .line 269
    :cond_18
    iget v15, v2, La3/c0;->h:I

    .line 270
    .line 271
    if-ne v15, v7, :cond_19

    .line 272
    .line 273
    move v15, v13

    .line 274
    :cond_19
    iget-object v2, v2, La3/c0;->i:Lm3/s;

    .line 275
    .line 276
    if-nez v2, :cond_1a

    .line 277
    .line 278
    sget-object v2, Lm3/s;->c:Lm3/s;

    .line 279
    .line 280
    :cond_1a
    move v7, v6

    .line 281
    move v13, v14

    .line 282
    move v14, v15

    .line 283
    move-object v15, v2

    .line 284
    move v6, v3

    .line 285
    invoke-direct/range {v5 .. v15}, La3/c0;-><init>(IIJLm3/q;La3/e0;Lm3/i;IILm3/s;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, La3/u0;->c:La3/f0;

    .line 289
    .line 290
    invoke-direct {v1, v4, v5, v0}, La3/u0;-><init>(La3/l0;La3/c0;La3/f0;)V

    .line 291
    .line 292
    .line 293
    return-object v1
.end method
