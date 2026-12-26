.class public final Lv/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv/n0;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lv/x;->a:[J

    .line 7
    .line 8
    sget-object v0, Lv/o;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Lv/x;->b:[J

    .line 11
    .line 12
    sget-object v0, Lv/l;->a:[I

    .line 13
    .line 14
    iput-object v0, p0, Lv/x;->c:[I

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lv/n0;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lv/x;->d(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p1}, Lw/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Lv/x;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lv/x;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final b(J)I
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lv/x;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lv/x;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lv/x;->b:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    return v10

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    return v0

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    add-int/2addr v0, v3

    .line 107
    and-int/2addr v0, v2

    .line 108
    goto :goto_0
.end method

.method public final c(J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lv/x;->b(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lv/x;->c:[I

    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot find value for key "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lw/a;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final d(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lv/n0;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lv/x;->d:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lv/n0;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/u;->o([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Lv/x;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Lv/x;->d:I

    .line 57
    .line 58
    invoke-static {v0}, Lv/n0;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lv/x;->e:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Lv/x;->f:I

    .line 66
    .line 67
    new-array v0, p1, [J

    .line 68
    .line 69
    iput-object v0, p0, Lv/x;->b:[J

    .line 70
    .line 71
    new-array p1, p1, [I

    .line 72
    .line 73
    iput-object p1, p0, Lv/x;->c:[I

    .line 74
    .line 75
    return-void
.end method

.method public final e(IJ)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Lv/x;->d:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Lv/x;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long v8, v14, v8

    .line 41
    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 45
    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long v16, v10, v14

    .line 56
    .line 57
    move/from16 v18, v7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 61
    .line 62
    sub-long v14, v6, v14

    .line 63
    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v19, v6, v16

    .line 75
    .line 76
    if-eqz v19, :cond_1

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 83
    .line 84
    add-int v16, v5, v16

    .line 85
    .line 86
    and-int v16, v16, v4

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Lv/x;->b:[J

    .line 91
    .line 92
    aget-wide v20, v2, v16

    .line 93
    .line 94
    cmp-long v2, v20, p2

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    move/from16 v1, v16

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_0
    const-wide/16 v16, 0x1

    .line 103
    .line 104
    sub-long v16, v6, v16

    .line 105
    .line 106
    and-long v6, v6, v16

    .line 107
    .line 108
    move/from16 v2, v19

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v19, v2

    .line 112
    .line 113
    not-long v6, v8

    .line 114
    const/4 v2, 0x6

    .line 115
    shl-long/2addr v6, v2

    .line 116
    and-long/2addr v6, v8

    .line 117
    and-long/2addr v6, v14

    .line 118
    cmp-long v2, v6, v16

    .line 119
    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    if-eqz v2, :cond_10

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lv/x;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v2, v0, Lv/x;->f:I

    .line 129
    .line 130
    const-wide/16 v7, 0xff

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    iget-object v2, v0, Lv/x;->a:[J

    .line 135
    .line 136
    shr-int/lit8 v18, v1, 0x3

    .line 137
    .line 138
    aget-wide v20, v2, v18

    .line 139
    .line 140
    and-int/lit8 v2, v1, 0x7

    .line 141
    .line 142
    shl-int/lit8 v2, v2, 0x3

    .line 143
    .line 144
    shr-long v20, v20, v2

    .line 145
    .line 146
    and-long v20, v20, v7

    .line 147
    .line 148
    const-wide/16 v22, 0xfe

    .line 149
    .line 150
    cmp-long v2, v20, v22

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    :cond_2
    move-wide/from16 v27, v7

    .line 155
    .line 156
    move-wide/from16 v31, v10

    .line 157
    .line 158
    move/from16 v29, v12

    .line 159
    .line 160
    move/from16 v18, v13

    .line 161
    .line 162
    const-wide/16 v20, 0x80

    .line 163
    .line 164
    const/16 v30, 0x7

    .line 165
    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :cond_3
    iget v1, v0, Lv/x;->d:I

    .line 169
    .line 170
    if-le v1, v6, :cond_b

    .line 171
    .line 172
    iget v2, v0, Lv/x;->e:I

    .line 173
    .line 174
    const-wide/16 v20, 0x80

    .line 175
    .line 176
    int-to-long v4, v2

    .line 177
    sget-object v2, Lkotlin/u;->d:Lkotlin/t;

    .line 178
    .line 179
    const-wide/16 v24, 0x20

    .line 180
    .line 181
    mul-long v4, v4, v24

    .line 182
    .line 183
    int-to-long v1, v1

    .line 184
    const-wide/16 v24, 0x19

    .line 185
    .line 186
    mul-long v1, v1, v24

    .line 187
    .line 188
    const-wide/high16 v24, -0x8000000000000000L

    .line 189
    .line 190
    xor-long v4, v4, v24

    .line 191
    .line 192
    xor-long v1, v1, v24

    .line 193
    .line 194
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-gtz v1, :cond_a

    .line 199
    .line 200
    iget-object v1, v0, Lv/x;->a:[J

    .line 201
    .line 202
    iget v2, v0, Lv/x;->d:I

    .line 203
    .line 204
    iget-object v4, v0, Lv/x;->b:[J

    .line 205
    .line 206
    iget-object v5, v0, Lv/x;->c:[I

    .line 207
    .line 208
    add-int/lit8 v18, v2, 0x7

    .line 209
    .line 210
    move/from16 v26, v6

    .line 211
    .line 212
    shr-int/lit8 v6, v18, 0x3

    .line 213
    .line 214
    move-wide/from16 v27, v7

    .line 215
    .line 216
    move v7, v12

    .line 217
    :goto_2
    if-ge v7, v6, :cond_4

    .line 218
    .line 219
    aget-wide v29, v1, v7

    .line 220
    .line 221
    move-wide/from16 v31, v10

    .line 222
    .line 223
    const/4 v8, 0x7

    .line 224
    and-long v9, v29, v14

    .line 225
    .line 226
    move/from16 v29, v12

    .line 227
    .line 228
    move v11, v13

    .line 229
    not-long v12, v9

    .line 230
    ushr-long/2addr v9, v8

    .line 231
    add-long/2addr v12, v9

    .line 232
    const-wide v9, -0x101010101010102L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v9, v12

    .line 238
    aput-wide v9, v1, v7

    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    move v13, v11

    .line 243
    move/from16 v12, v29

    .line 244
    .line 245
    move-wide/from16 v10, v31

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    move-wide/from16 v31, v10

    .line 249
    .line 250
    move/from16 v29, v12

    .line 251
    .line 252
    move v11, v13

    .line 253
    const/4 v8, 0x7

    .line 254
    invoke-static {v1}, Lkotlin/collections/x;->A([J)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    add-int/lit8 v7, v6, -0x1

    .line 259
    .line 260
    aget-wide v9, v1, v7

    .line 261
    .line 262
    const-wide v12, 0xffffffffffffffL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    and-long/2addr v9, v12

    .line 268
    const-wide/high16 v14, -0x100000000000000L

    .line 269
    .line 270
    or-long/2addr v9, v14

    .line 271
    aput-wide v9, v1, v7

    .line 272
    .line 273
    aget-wide v9, v1, v29

    .line 274
    .line 275
    aput-wide v9, v1, v6

    .line 276
    .line 277
    move/from16 v6, v29

    .line 278
    .line 279
    :goto_3
    if-eq v6, v2, :cond_9

    .line 280
    .line 281
    shr-int/lit8 v7, v6, 0x3

    .line 282
    .line 283
    aget-wide v9, v1, v7

    .line 284
    .line 285
    and-int/lit8 v14, v6, 0x7

    .line 286
    .line 287
    shl-int/lit8 v14, v14, 0x3

    .line 288
    .line 289
    shr-long/2addr v9, v14

    .line 290
    and-long v9, v9, v27

    .line 291
    .line 292
    cmp-long v15, v9, v20

    .line 293
    .line 294
    if-nez v15, :cond_5

    .line 295
    .line 296
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    cmp-long v9, v9, v22

    .line 300
    .line 301
    if-eqz v9, :cond_6

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    aget-wide v9, v4, v6

    .line 305
    .line 306
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    mul-int v9, v9, v19

    .line 311
    .line 312
    shl-int/lit8 v10, v9, 0x10

    .line 313
    .line 314
    xor-int/2addr v9, v10

    .line 315
    ushr-int/lit8 v10, v9, 0x7

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lv/x;->a(I)I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    and-int/2addr v10, v2

    .line 322
    sub-int v18, v15, v10

    .line 323
    .line 324
    and-int v18, v18, v2

    .line 325
    .line 326
    move/from16 v30, v8

    .line 327
    .line 328
    div-int/lit8 v8, v18, 0x8

    .line 329
    .line 330
    sub-int v10, v6, v10

    .line 331
    .line 332
    and-int/2addr v10, v2

    .line 333
    div-int/lit8 v10, v10, 0x8

    .line 334
    .line 335
    move/from16 v18, v11

    .line 336
    .line 337
    const-string v11, "<this>"

    .line 338
    .line 339
    if-ne v8, v10, :cond_7

    .line 340
    .line 341
    and-int/lit8 v8, v9, 0x7f

    .line 342
    .line 343
    int-to-long v8, v8

    .line 344
    aget-wide v33, v1, v7

    .line 345
    .line 346
    move-wide/from16 v35, v12

    .line 347
    .line 348
    shl-long v12, v27, v14

    .line 349
    .line 350
    not-long v12, v12

    .line 351
    and-long v12, v33, v12

    .line 352
    .line 353
    shl-long/2addr v8, v14

    .line 354
    or-long/2addr v8, v12

    .line 355
    aput-wide v8, v1, v7

    .line 356
    .line 357
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    array-length v7, v1

    .line 361
    add-int/lit8 v7, v7, -0x1

    .line 362
    .line 363
    aget-wide v8, v1, v29

    .line 364
    .line 365
    and-long v8, v8, v35

    .line 366
    .line 367
    or-long v8, v8, v24

    .line 368
    .line 369
    aput-wide v8, v1, v7

    .line 370
    .line 371
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    move/from16 v11, v18

    .line 374
    .line 375
    move/from16 v8, v30

    .line 376
    .line 377
    :goto_5
    move-wide/from16 v12, v35

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_7
    move-wide/from16 v35, v12

    .line 381
    .line 382
    shr-int/lit8 v8, v15, 0x3

    .line 383
    .line 384
    aget-wide v12, v1, v8

    .line 385
    .line 386
    and-int/lit8 v10, v15, 0x7

    .line 387
    .line 388
    shl-int/lit8 v10, v10, 0x3

    .line 389
    .line 390
    shr-long v33, v12, v10

    .line 391
    .line 392
    and-long v33, v33, v27

    .line 393
    .line 394
    cmp-long v33, v33, v20

    .line 395
    .line 396
    if-nez v33, :cond_8

    .line 397
    .line 398
    and-int/lit8 v9, v9, 0x7f

    .line 399
    .line 400
    move-object/from16 v33, v4

    .line 401
    .line 402
    move-object/from16 v34, v5

    .line 403
    .line 404
    int-to-long v4, v9

    .line 405
    move-wide/from16 v37, v4

    .line 406
    .line 407
    shl-long v4, v27, v10

    .line 408
    .line 409
    not-long v4, v4

    .line 410
    and-long/2addr v4, v12

    .line 411
    shl-long v9, v37, v10

    .line 412
    .line 413
    or-long/2addr v4, v9

    .line 414
    aput-wide v4, v1, v8

    .line 415
    .line 416
    aget-wide v4, v1, v7

    .line 417
    .line 418
    shl-long v8, v27, v14

    .line 419
    .line 420
    not-long v8, v8

    .line 421
    and-long/2addr v4, v8

    .line 422
    shl-long v8, v20, v14

    .line 423
    .line 424
    or-long/2addr v4, v8

    .line 425
    aput-wide v4, v1, v7

    .line 426
    .line 427
    aget-wide v4, v33, v6

    .line 428
    .line 429
    aput-wide v4, v33, v15

    .line 430
    .line 431
    aput-wide v16, v33, v6

    .line 432
    .line 433
    aget v4, v34, v6

    .line 434
    .line 435
    aput v4, v34, v15

    .line 436
    .line 437
    aput v29, v34, v6

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_8
    move-object/from16 v33, v4

    .line 441
    .line 442
    move-object/from16 v34, v5

    .line 443
    .line 444
    and-int/lit8 v4, v9, 0x7f

    .line 445
    .line 446
    int-to-long v4, v4

    .line 447
    move-wide/from16 v37, v4

    .line 448
    .line 449
    shl-long v4, v27, v10

    .line 450
    .line 451
    not-long v4, v4

    .line 452
    and-long/2addr v4, v12

    .line 453
    shl-long v9, v37, v10

    .line 454
    .line 455
    or-long/2addr v4, v9

    .line 456
    aput-wide v4, v1, v8

    .line 457
    .line 458
    aget-wide v4, v33, v15

    .line 459
    .line 460
    aget-wide v7, v33, v6

    .line 461
    .line 462
    aput-wide v7, v33, v15

    .line 463
    .line 464
    aput-wide v4, v33, v6

    .line 465
    .line 466
    aget v4, v34, v15

    .line 467
    .line 468
    aget v5, v34, v6

    .line 469
    .line 470
    aput v5, v34, v15

    .line 471
    .line 472
    aput v4, v34, v6

    .line 473
    .line 474
    add-int/lit8 v6, v6, -0x1

    .line 475
    .line 476
    :goto_6
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    array-length v4, v1

    .line 480
    add-int/lit8 v4, v4, -0x1

    .line 481
    .line 482
    aget-wide v7, v1, v29

    .line 483
    .line 484
    and-long v7, v7, v35

    .line 485
    .line 486
    or-long v7, v7, v24

    .line 487
    .line 488
    aput-wide v7, v1, v4

    .line 489
    .line 490
    add-int/lit8 v6, v6, 0x1

    .line 491
    .line 492
    move/from16 v11, v18

    .line 493
    .line 494
    move/from16 v8, v30

    .line 495
    .line 496
    move-object/from16 v4, v33

    .line 497
    .line 498
    move-object/from16 v5, v34

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_9
    move/from16 v30, v8

    .line 502
    .line 503
    move/from16 v18, v11

    .line 504
    .line 505
    iget v1, v0, Lv/x;->d:I

    .line 506
    .line 507
    invoke-static {v1}, Lv/n0;->a(I)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    iget v2, v0, Lv/x;->e:I

    .line 512
    .line 513
    sub-int/2addr v1, v2

    .line 514
    iput v1, v0, Lv/x;->f:I

    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_a
    :goto_7
    move-wide/from16 v27, v7

    .line 519
    .line 520
    move-wide/from16 v31, v10

    .line 521
    .line 522
    move/from16 v29, v12

    .line 523
    .line 524
    move/from16 v18, v13

    .line 525
    .line 526
    const/16 v30, 0x7

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_b
    const-wide/16 v20, 0x80

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :goto_8
    iget v1, v0, Lv/x;->d:I

    .line 533
    .line 534
    invoke-static {v1}, Lv/n0;->b(I)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    iget-object v2, v0, Lv/x;->a:[J

    .line 539
    .line 540
    iget-object v4, v0, Lv/x;->b:[J

    .line 541
    .line 542
    iget-object v5, v0, Lv/x;->c:[I

    .line 543
    .line 544
    iget v6, v0, Lv/x;->d:I

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lv/x;->d(I)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lv/x;->a:[J

    .line 550
    .line 551
    iget-object v7, v0, Lv/x;->b:[J

    .line 552
    .line 553
    iget-object v8, v0, Lv/x;->c:[I

    .line 554
    .line 555
    iget v9, v0, Lv/x;->d:I

    .line 556
    .line 557
    move/from16 v10, v29

    .line 558
    .line 559
    :goto_9
    if-ge v10, v6, :cond_d

    .line 560
    .line 561
    shr-int/lit8 v11, v10, 0x3

    .line 562
    .line 563
    aget-wide v11, v2, v11

    .line 564
    .line 565
    and-int/lit8 v13, v10, 0x7

    .line 566
    .line 567
    shl-int/lit8 v13, v13, 0x3

    .line 568
    .line 569
    shr-long/2addr v11, v13

    .line 570
    and-long v11, v11, v27

    .line 571
    .line 572
    cmp-long v11, v11, v20

    .line 573
    .line 574
    if-gez v11, :cond_c

    .line 575
    .line 576
    aget-wide v11, v4, v10

    .line 577
    .line 578
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    mul-int v13, v13, v19

    .line 583
    .line 584
    shl-int/lit8 v14, v13, 0x10

    .line 585
    .line 586
    xor-int/2addr v13, v14

    .line 587
    ushr-int/lit8 v14, v13, 0x7

    .line 588
    .line 589
    invoke-virtual {v0, v14}, Lv/x;->a(I)I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    and-int/lit8 v13, v13, 0x7f

    .line 594
    .line 595
    move-object/from16 v16, v1

    .line 596
    .line 597
    move-object v15, v2

    .line 598
    int-to-long v1, v13

    .line 599
    shr-int/lit8 v13, v14, 0x3

    .line 600
    .line 601
    and-int/lit8 v17, v14, 0x7

    .line 602
    .line 603
    shl-int/lit8 v17, v17, 0x3

    .line 604
    .line 605
    aget-wide v22, v16, v13

    .line 606
    .line 607
    move-wide/from16 v24, v1

    .line 608
    .line 609
    shl-long v1, v27, v17

    .line 610
    .line 611
    not-long v1, v1

    .line 612
    and-long v1, v22, v1

    .line 613
    .line 614
    shl-long v22, v24, v17

    .line 615
    .line 616
    or-long v1, v1, v22

    .line 617
    .line 618
    aput-wide v1, v16, v13

    .line 619
    .line 620
    add-int/lit8 v13, v14, -0x7

    .line 621
    .line 622
    and-int/2addr v13, v9

    .line 623
    and-int/lit8 v17, v9, 0x7

    .line 624
    .line 625
    add-int v13, v13, v17

    .line 626
    .line 627
    shr-int/lit8 v13, v13, 0x3

    .line 628
    .line 629
    aput-wide v1, v16, v13

    .line 630
    .line 631
    aput-wide v11, v7, v14

    .line 632
    .line 633
    aget v1, v5, v10

    .line 634
    .line 635
    aput v1, v8, v14

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_c
    move-object/from16 v16, v1

    .line 639
    .line 640
    move-object v15, v2

    .line 641
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 642
    .line 643
    move-object v2, v15

    .line 644
    move-object/from16 v1, v16

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_d
    :goto_b
    invoke-virtual {v0, v3}, Lv/x;->a(I)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    :goto_c
    iget v2, v0, Lv/x;->e:I

    .line 652
    .line 653
    add-int/lit8 v2, v2, 0x1

    .line 654
    .line 655
    iput v2, v0, Lv/x;->e:I

    .line 656
    .line 657
    iget v2, v0, Lv/x;->f:I

    .line 658
    .line 659
    iget-object v3, v0, Lv/x;->a:[J

    .line 660
    .line 661
    shr-int/lit8 v4, v1, 0x3

    .line 662
    .line 663
    aget-wide v5, v3, v4

    .line 664
    .line 665
    and-int/lit8 v7, v1, 0x7

    .line 666
    .line 667
    shl-int/lit8 v7, v7, 0x3

    .line 668
    .line 669
    shr-long v8, v5, v7

    .line 670
    .line 671
    and-long v8, v8, v27

    .line 672
    .line 673
    cmp-long v8, v8, v20

    .line 674
    .line 675
    if-nez v8, :cond_e

    .line 676
    .line 677
    move/from16 v29, v18

    .line 678
    .line 679
    :cond_e
    sub-int v2, v2, v29

    .line 680
    .line 681
    iput v2, v0, Lv/x;->f:I

    .line 682
    .line 683
    iget v2, v0, Lv/x;->d:I

    .line 684
    .line 685
    shl-long v8, v27, v7

    .line 686
    .line 687
    not-long v8, v8

    .line 688
    and-long/2addr v5, v8

    .line 689
    shl-long v7, v31, v7

    .line 690
    .line 691
    or-long/2addr v5, v7

    .line 692
    aput-wide v5, v3, v4

    .line 693
    .line 694
    add-int/lit8 v4, v1, -0x7

    .line 695
    .line 696
    and-int/2addr v4, v2

    .line 697
    and-int/lit8 v2, v2, 0x7

    .line 698
    .line 699
    add-int/2addr v4, v2

    .line 700
    shr-int/lit8 v2, v4, 0x3

    .line 701
    .line 702
    aput-wide v5, v3, v2

    .line 703
    .line 704
    not-int v1, v1

    .line 705
    :goto_d
    if-gez v1, :cond_f

    .line 706
    .line 707
    not-int v1, v1

    .line 708
    :cond_f
    iget-object v2, v0, Lv/x;->b:[J

    .line 709
    .line 710
    aput-wide p2, v2, v1

    .line 711
    .line 712
    iget-object v2, v0, Lv/x;->c:[I

    .line 713
    .line 714
    aput p1, v2, v1

    .line 715
    .line 716
    return-void

    .line 717
    :cond_10
    move/from16 v26, v6

    .line 718
    .line 719
    move/from16 v29, v12

    .line 720
    .line 721
    add-int/lit8 v7, v18, 0x8

    .line 722
    .line 723
    add-int/2addr v5, v7

    .line 724
    and-int/2addr v5, v4

    .line 725
    move/from16 v2, v19

    .line 726
    .line 727
    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lv/x;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lv/x;

    .line 16
    .line 17
    iget v3, v1, Lv/x;->e:I

    .line 18
    .line 19
    iget v5, v0, Lv/x;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lv/x;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Lv/x;->c:[I

    .line 27
    .line 28
    iget-object v6, v0, Lv/x;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_8

    .line 34
    .line 35
    move v8, v4

    .line 36
    :goto_0
    aget-wide v9, v6, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-eqz v11, :cond_7

    .line 51
    .line 52
    sub-int v11, v8, v7

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    move v13, v4

    .line 62
    :goto_1
    if-ge v13, v11, :cond_6

    .line 63
    .line 64
    const-wide/16 v14, 0xff

    .line 65
    .line 66
    and-long/2addr v14, v9

    .line 67
    const-wide/16 v16, 0x80

    .line 68
    .line 69
    cmp-long v14, v14, v16

    .line 70
    .line 71
    if-gez v14, :cond_4

    .line 72
    .line 73
    shl-int/lit8 v14, v8, 0x3

    .line 74
    .line 75
    add-int/2addr v14, v13

    .line 76
    move v15, v2

    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    aget-wide v2, v16, v14

    .line 80
    .line 81
    aget v14, v5, v14

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Lv/x;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ltz v2, :cond_3

    .line 88
    .line 89
    iget-object v3, v1, Lv/x;->c:[I

    .line 90
    .line 91
    aget v2, v3, v2

    .line 92
    .line 93
    if-eq v14, v2, :cond_5

    .line 94
    .line 95
    :cond_3
    return v4

    .line 96
    :cond_4
    move v15, v2

    .line 97
    move-object/from16 v16, v3

    .line 98
    .line 99
    :cond_5
    shr-long/2addr v9, v12

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    move v2, v15

    .line 103
    move-object/from16 v3, v16

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move v15, v2

    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    if-ne v11, v12, :cond_9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v15, v2

    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    :goto_2
    if-eq v8, v7, :cond_9

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    move v2, v15

    .line 120
    move-object/from16 v3, v16

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    move v15, v2

    .line 124
    :cond_9
    return v15
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/x;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Lv/x;->c:[I

    .line 6
    .line 7
    iget-object v3, v0, Lv/x;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_1

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-wide v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    xor-int/2addr v13, v14

    .line 70
    add-int/2addr v7, v13

    .line 71
    :cond_0
    shr-long/2addr v8, v11

    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v10, v11, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    return v7

    .line 79
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return v7

    .line 85
    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv/x;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "{}"

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "{"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lv/x;->b:[J

    .line 20
    .line 21
    iget-object v3, v0, Lv/x;->c:[I

    .line 22
    .line 23
    iget-object v4, v0, Lv/x;->a:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_5

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_0
    aget-wide v9, v4, v7

    .line 33
    .line 34
    not-long v11, v9

    .line 35
    const/4 v13, 0x7

    .line 36
    shl-long/2addr v11, v13

    .line 37
    and-long/2addr v11, v9

    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    cmp-long v11, v11, v13

    .line 45
    .line 46
    if-eqz v11, :cond_4

    .line 47
    .line 48
    sub-int v11, v7, v5

    .line 49
    .line 50
    not-int v11, v11

    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v11, :cond_3

    .line 59
    .line 60
    const-wide/16 v14, 0xff

    .line 61
    .line 62
    and-long/2addr v14, v9

    .line 63
    const-wide/16 v16, 0x80

    .line 64
    .line 65
    cmp-long v14, v14, v16

    .line 66
    .line 67
    if-gez v14, :cond_1

    .line 68
    .line 69
    shl-int/lit8 v14, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v14, v13

    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    aget-wide v6, v2, v14

    .line 75
    .line 76
    aget v14, v3, v14

    .line 77
    .line 78
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v6, "="

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    iget v6, v0, Lv/x;->e:I

    .line 92
    .line 93
    if-ge v8, v6, :cond_2

    .line 94
    .line 95
    const-string v6, ", "

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move/from16 v16, v7

    .line 102
    .line 103
    :cond_2
    :goto_2
    shr-long/2addr v9, v12

    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    move/from16 v7, v16

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move/from16 v16, v7

    .line 110
    .line 111
    if-ne v11, v12, :cond_5

    .line 112
    .line 113
    move/from16 v6, v16

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v6, v7

    .line 117
    :goto_3
    if-eq v6, v5, :cond_5

    .line 118
    .line 119
    add-int/lit8 v7, v6, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/16 v2, 0x7d

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "toString(...)"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method
