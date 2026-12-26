.class public abstract Ljw/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:[C

.field public static final b:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljw/b;->a:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    sput-object v0, Ljw/b;->b:[B

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(C)I
    .locals 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x67

    .line 16
    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x47

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unexpected hex digit: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Liw/z;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lan/z;->r(Ljava/lang/String;)Liw/z;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Ljw/g;

    .line 10
    .line 11
    const/16 v18, 0x0

    .line 12
    .line 13
    const v19, 0xfffc

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v19}, Ljw/g;-><init>(Liw/z;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/p0;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lan/u2;

    .line 50
    .line 51
    const/16 v2, 0xf

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lan/u2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljw/g;

    .line 77
    .line 78
    iget-object v3, v2, Ljw/g;->a:Liw/z;

    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljw/g;

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    :goto_1
    iget-object v2, v2, Ljw/g;->a:Liw/z;

    .line 89
    .line 90
    invoke-virtual {v2}, Liw/z;->b()Liw/z;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljw/g;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    iget-object v3, v3, Ljw/g;->q:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v3, Ljw/g;

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const v21, 0xfffc

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const-wide/16 v14, 0x0

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    invoke-direct/range {v3 .. v21}, Ljw/g;-><init>(Liw/z;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v4, v3, Ljw/g;->q:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object v2, v3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    return-object v0
.end method

.method public static final c(Liw/c0;Liw/k;IJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "bytes"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Liw/k;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v3, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    int-to-long v5, v1

    .line 22
    move/from16 v1, p2

    .line 23
    .line 24
    int-to-long v7, v1

    .line 25
    invoke-static/range {v3 .. v8}, Liw/b;->e(JJJ)V

    .line 26
    .line 27
    .line 28
    move-wide v8, v7

    .line 29
    iget-boolean v3, v0, Liw/c0;->i:Z

    .line 30
    .line 31
    iget-object v1, v0, Liw/c0;->e:Liw/h;

    .line 32
    .line 33
    if-nez v3, :cond_7

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    :goto_0
    move/from16 v7, p2

    .line 38
    .line 39
    move-wide/from16 v5, p3

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Ljw/a;->a(Liw/h;Liw/k;JJI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    cmp-long v7, v10, v5

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    return-wide v10

    .line 52
    :cond_0
    iget-wide v10, v1, Liw/h;->e:J

    .line 53
    .line 54
    sub-long v12, v10, v8

    .line 55
    .line 56
    const-wide/16 v14, 0x1

    .line 57
    .line 58
    add-long/2addr v12, v14

    .line 59
    cmp-long v7, v12, p3

    .line 60
    .line 61
    if-ltz v7, :cond_2

    .line 62
    .line 63
    :cond_1
    move-wide/from16 v16, v5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    cmp-long v7, v10, p3

    .line 67
    .line 68
    if-gez v7, :cond_3

    .line 69
    .line 70
    move-wide/from16 v16, v5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sub-long v10, v10, p3

    .line 74
    .line 75
    add-long/2addr v10, v14

    .line 76
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    long-to-int v7, v10

    .line 81
    iget-wide v10, v1, Liw/h;->e:J

    .line 82
    .line 83
    sub-long/2addr v10, v3

    .line 84
    add-long/2addr v10, v14

    .line 85
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    long-to-int v10, v10

    .line 90
    add-int/lit8 v10, v10, -0x1

    .line 91
    .line 92
    if-gt v7, v10, :cond_1

    .line 93
    .line 94
    :goto_1
    iget-wide v14, v1, Liw/h;->e:J

    .line 95
    .line 96
    move-wide/from16 v16, v5

    .line 97
    .line 98
    int-to-long v5, v10

    .line 99
    sub-long/2addr v14, v5

    .line 100
    invoke-virtual {v1, v10, v14, v15, v2}, Liw/h;->o(IJLiw/k;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    :goto_2
    iget-object v5, v0, Liw/c0;->d:Liw/h0;

    .line 107
    .line 108
    const-wide/16 v6, 0x2000

    .line 109
    .line 110
    invoke-interface {v5, v1, v6, v7}, Liw/h0;->read(Liw/h;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    cmp-long v5, v5, v16

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    if-eq v10, v7, :cond_6

    .line 125
    .line 126
    add-int/lit8 v10, v10, -0x1

    .line 127
    .line 128
    move-wide/from16 v5, v16

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    :goto_3
    return-wide v16

    .line 132
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v1, "closed"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "toString(...)"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final e(Liw/c0;)Ljw/g;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Liw/c0;->m0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x2014b50

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_7

    .line 16
    .line 17
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    invoke-virtual {v5, v0, v1}, Liw/c0;->skip(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Liw/c0;->p0()S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0xffff

    .line 27
    .line 28
    .line 29
    and-int v2, v0, v1

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {v5}, Liw/c0;->p0()S

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int v12, v0, v1

    .line 40
    .line 41
    invoke-virtual {v5}, Liw/c0;->p0()S

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int v16, v0, v1

    .line 46
    .line 47
    invoke-virtual {v5}, Liw/c0;->p0()S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int v15, v0, v1

    .line 52
    .line 53
    invoke-virtual {v5}, Liw/c0;->m0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v2, v0

    .line 58
    const-wide v6, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v13, v2, v6

    .line 64
    .line 65
    move-wide v2, v6

    .line 66
    new-instance v6, Lou/b0;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Liw/c0;->m0()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v7, v0

    .line 76
    and-long/2addr v7, v2

    .line 77
    iput-wide v7, v6, Lou/b0;->d:J

    .line 78
    .line 79
    new-instance v4, Lou/b0;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Liw/c0;->m0()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v7, v0

    .line 89
    and-long/2addr v7, v2

    .line 90
    iput-wide v7, v4, Lou/b0;->d:J

    .line 91
    .line 92
    invoke-virtual {v5}, Liw/c0;->p0()S

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    and-int/2addr v0, v1

    .line 97
    invoke-virtual {v5}, Liw/c0;->p0()S

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    and-int v11, v7, v1

    .line 102
    .line 103
    invoke-virtual {v5}, Liw/c0;->p0()S

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    and-int/2addr v1, v7

    .line 108
    const-wide/16 v7, 0x8

    .line 109
    .line 110
    invoke-virtual {v5, v7, v8}, Liw/c0;->skip(J)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lou/b0;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Liw/c0;->m0()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    int-to-long v8, v8

    .line 123
    and-long/2addr v8, v2

    .line 124
    iput-wide v8, v7, Lou/b0;->d:J

    .line 125
    .line 126
    int-to-long v8, v0

    .line 127
    invoke-virtual {v5, v8, v9}, Liw/c0;->i(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;C)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    iget-wide v9, v4, Lou/b0;->d:J

    .line 139
    .line 140
    cmp-long v9, v9, v2

    .line 141
    .line 142
    const-wide/16 v17, 0x0

    .line 143
    .line 144
    const/16 v10, 0x8

    .line 145
    .line 146
    move-wide/from16 v19, v2

    .line 147
    .line 148
    if-nez v9, :cond_0

    .line 149
    .line 150
    int-to-long v2, v10

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-wide/from16 v2, v17

    .line 153
    .line 154
    :goto_0
    iget-wide v8, v6, Lou/b0;->d:J

    .line 155
    .line 156
    cmp-long v8, v8, v19

    .line 157
    .line 158
    if-nez v8, :cond_1

    .line 159
    .line 160
    int-to-long v8, v10

    .line 161
    add-long/2addr v2, v8

    .line 162
    :cond_1
    iget-wide v8, v7, Lou/b0;->d:J

    .line 163
    .line 164
    cmp-long v8, v8, v19

    .line 165
    .line 166
    if-nez v8, :cond_2

    .line 167
    .line 168
    int-to-long v8, v10

    .line 169
    add-long/2addr v2, v8

    .line 170
    :cond_2
    new-instance v8, Lou/c0;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lou/c0;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lou/c0;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    move/from16 v19, v1

    .line 186
    .line 187
    new-instance v1, Lou/x;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v20, v0

    .line 193
    .line 194
    new-instance v0, Ljw/h;

    .line 195
    .line 196
    move/from16 v21, v12

    .line 197
    .line 198
    move/from16 v12, v19

    .line 199
    .line 200
    move-wide/from16 v22, v13

    .line 201
    .line 202
    move-object/from16 v13, v20

    .line 203
    .line 204
    move-wide/from16 v19, v22

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-direct/range {v0 .. v10}, Ljw/h;-><init>(Lou/x;JLou/b0;Liw/c0;Lou/b0;Lou/b0;Lou/c0;Lou/c0;Lou/c0;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v11, v0}, Ljw/b;->f(Liw/j;ILkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    cmp-long v0, v2, v17

    .line 214
    .line 215
    if-lez v0, :cond_4

    .line 216
    .line 217
    iget-boolean v0, v1, Lou/x;->d:Z

    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 223
    .line 224
    const-string v1, "bad zip: zip64 extra required but absent"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_4
    :goto_1
    int-to-long v0, v12

    .line 231
    invoke-virtual {v5, v0, v1}, Liw/c0;->i(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v0, Liw/z;->e:Ljava/lang/String;

    .line 236
    .line 237
    const-string v0, "/"

    .line 238
    .line 239
    invoke-static {v0}, Lan/z;->r(Ljava/lang/String;)Liw/z;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v13}, Liw/z;->d(Ljava/lang/String;)Liw/z;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v13, v0, v14}, Lkotlin/text/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    new-instance v2, Ljw/g;

    .line 252
    .line 253
    iget-wide v11, v6, Lou/b0;->d:J

    .line 254
    .line 255
    iget-wide v13, v4, Lou/b0;->d:J

    .line 256
    .line 257
    iget-wide v6, v7, Lou/b0;->d:J

    .line 258
    .line 259
    iget-object v1, v8, Lou/c0;->d:Ljava/lang/Object;

    .line 260
    .line 261
    move-object/from16 v17, v1

    .line 262
    .line 263
    check-cast v17, Ljava/lang/Long;

    .line 264
    .line 265
    iget-object v1, v9, Lou/c0;->d:Ljava/lang/Object;

    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    check-cast v18, Ljava/lang/Long;

    .line 270
    .line 271
    iget-object v1, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Long;

    .line 274
    .line 275
    move-wide v8, v11

    .line 276
    move-wide v10, v13

    .line 277
    move-wide v13, v6

    .line 278
    move-wide/from16 v6, v19

    .line 279
    .line 280
    const v20, 0xe000

    .line 281
    .line 282
    .line 283
    move v4, v0

    .line 284
    move-object/from16 v19, v1

    .line 285
    .line 286
    move/from16 v12, v21

    .line 287
    .line 288
    invoke-direct/range {v2 .. v20}, Ljw/g;-><init>(Liw/z;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 293
    .line 294
    const-string v1, "bad zip: filename contains 0x00"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v3, "unsupported zip: general purpose bit flag="

    .line 305
    .line 306
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Ljw/b;->d(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 325
    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v4, "bad zip: expected "

    .line 329
    .line 330
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Ljw/b;->d(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, " but was "

    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Ljw/b;->d(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v2
.end method

.method public static final f(Liw/j;ILkotlin/jvm/functions/Function2;)V
    .locals 10

    .line 1
    int-to-long v0, p1

    .line 2
    :goto_0
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long p1, v0, v2

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-wide/16 v4, 0x4

    .line 9
    .line 10
    cmp-long p1, v0, v4

    .line 11
    .line 12
    if-ltz p1, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Liw/j;->p0()S

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v4, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v4

    .line 22
    invoke-interface {p0}, Liw/j;->p0()S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    const-wide/32 v6, 0xffff

    .line 28
    .line 29
    .line 30
    and-long/2addr v4, v6

    .line 31
    const/4 v6, 0x4

    .line 32
    int-to-long v6, v6

    .line 33
    sub-long/2addr v0, v6

    .line 34
    cmp-long v6, v0, v4

    .line 35
    .line 36
    if-ltz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v4, v5}, Liw/j;->y0(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Liw/j;->n()Liw/h;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-wide v6, v6, Liw/h;->e:J

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {p2, v8, v9}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Liw/j;->n()Liw/h;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-wide v8, v8, Liw/h;->e:J

    .line 63
    .line 64
    add-long/2addr v8, v4

    .line 65
    sub-long/2addr v8, v6

    .line 66
    cmp-long v2, v8, v2

    .line 67
    .line 68
    if-ltz v2, :cond_1

    .line 69
    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    invoke-interface {p0}, Liw/j;->n()Liw/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v8, v9}, Liw/h;->skip(J)V

    .line 77
    .line 78
    .line 79
    :cond_0
    sub-long/2addr v0, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string p2, "unsupported zip: too many bytes processed for "

    .line 84
    .line 85
    invoke-static {p1, p2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 94
    .line 95
    const-string p1, "bad zip: truncated value in extra field"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 102
    .line 103
    const-string p1, "bad zip: truncated header in extra field"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    return-void
.end method

.method public static final g(Liw/c0;Ljw/g;)Ljw/g;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Liw/c0;->m0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v2, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Liw/c0;->skip(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Liw/c0;->p0()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v3, v0, v2

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-wide/16 v3, 0x12

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Liw/c0;->skip(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Liw/c0;->p0()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v3, v0

    .line 42
    const-wide/32 v7, 0xffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v3, v7

    .line 46
    invoke-virtual {v1}, Liw/c0;->p0()S

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-int v7, v0, v2

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Liw/c0;->skip(J)V

    .line 53
    .line 54
    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    int-to-long v2, v7

    .line 58
    invoke-virtual {v1, v2, v3}, Liw/c0;->skip(J)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_0
    new-instance v2, Lou/c0;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lou/c0;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lou/c0;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lbj/c0;

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    invoke-direct/range {v0 .. v5}, Lbj/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v7, v0}, Ljw/b;->f(Liw/j;ILkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    move-object/from16 v23, v0

    .line 90
    .line 91
    check-cast v23, Ljava/lang/Integer;

    .line 92
    .line 93
    iget-object v0, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v24, v0

    .line 96
    .line 97
    check-cast v24, Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v0, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v25, v0

    .line 102
    .line 103
    check-cast v25, Ljava/lang/Integer;

    .line 104
    .line 105
    new-instance v5, Ljw/g;

    .line 106
    .line 107
    iget-object v0, v6, Ljw/g;->a:Liw/z;

    .line 108
    .line 109
    iget-boolean v7, v6, Ljw/g;->b:Z

    .line 110
    .line 111
    iget-object v8, v6, Ljw/g;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v9, v6, Ljw/g;->d:J

    .line 114
    .line 115
    iget-wide v11, v6, Ljw/g;->e:J

    .line 116
    .line 117
    iget-wide v13, v6, Ljw/g;->f:J

    .line 118
    .line 119
    iget v15, v6, Ljw/g;->g:I

    .line 120
    .line 121
    iget-wide v1, v6, Ljw/g;->h:J

    .line 122
    .line 123
    iget v3, v6, Ljw/g;->i:I

    .line 124
    .line 125
    iget v4, v6, Ljw/g;->j:I

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    iget-object v0, v6, Ljw/g;->k:Ljava/lang/Long;

    .line 130
    .line 131
    move-object/from16 v20, v0

    .line 132
    .line 133
    iget-object v0, v6, Ljw/g;->l:Ljava/lang/Long;

    .line 134
    .line 135
    iget-object v6, v6, Ljw/g;->m:Ljava/lang/Long;

    .line 136
    .line 137
    move-object/from16 v21, v0

    .line 138
    .line 139
    move/from16 v18, v3

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move-object/from16 v22, v6

    .line 144
    .line 145
    move-object/from16 v6, v16

    .line 146
    .line 147
    move-wide/from16 v16, v1

    .line 148
    .line 149
    invoke-direct/range {v5 .. v25}, Ljw/g;-><init>(Liw/z;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "unsupported zip: general purpose bit flag="

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljw/b;->d(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v4, "bad zip: expected "

    .line 182
    .line 183
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljw/b;->d(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, " but was "

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ljw/b;->d(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1
.end method

.method public static final h(Liw/f0;I)I
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Liw/f0;->x:[I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iget-object p0, p0, Liw/f0;->w:[[B

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-gt v0, p0, :cond_1

    .line 20
    .line 21
    add-int v2, v0, p0

    .line 22
    .line 23
    ushr-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aget v3, v1, v2

    .line 26
    .line 27
    if-ge v3, p1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-le v3, p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 p0, v2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    neg-int p0, v0

    .line 38
    add-int/lit8 v2, p0, -0x1

    .line 39
    .line 40
    :cond_2
    if-ltz v2, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    not-int p0, v2

    .line 44
    return p0
.end method
