.class public abstract Ljw/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Liw/k;

.field public static final b:Liw/k;

.field public static final c:Liw/k;

.field public static final d:Liw/k;

.field public static final e:Liw/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Liw/k;->v:Liw/k;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljw/c;->a:Liw/k;

    .line 10
    .line 11
    const-string v0, "\\"

    .line 12
    .line 13
    invoke-static {v0}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljw/c;->b:Liw/k;

    .line 18
    .line 19
    const-string v0, "/\\"

    .line 20
    .line 21
    invoke-static {v0}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljw/c;->c:Liw/k;

    .line 26
    .line 27
    const-string v0, "."

    .line 28
    .line 29
    invoke-static {v0}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ljw/c;->d:Liw/k;

    .line 34
    .line 35
    const-string v0, ".."

    .line 36
    .line 37
    invoke-static {v0}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljw/c;->e:Liw/k;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Liw/z;)I
    .locals 6

    .line 1
    iget-object p0, p0, Liw/z;->d:Liw/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Liw/k;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Liw/k;->i(I)B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x2f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Liw/k;->i(I)B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x5c

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-ne v2, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Liw/k;->d()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Liw/k;->i(I)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    const-string v0, "other"

    .line 44
    .line 45
    sget-object v2, Ljw/c;->b:Liw/k;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Liw/k;->h()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0, v5}, Liw/k;->f([BI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Liw/k;->d()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    return v0

    .line 66
    :cond_3
    :goto_0
    return v4

    .line 67
    :cond_4
    invoke-virtual {p0}, Liw/k;->d()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v2, v5, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Liw/k;->i(I)B

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v4, 0x3a

    .line 78
    .line 79
    if-ne v2, v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Liw/k;->i(I)B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Liw/k;->i(I)B

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-char p0, p0

    .line 92
    const/16 v0, 0x61

    .line 93
    .line 94
    if-gt v0, p0, :cond_5

    .line 95
    .line 96
    const/16 v0, 0x7b

    .line 97
    .line 98
    if-ge p0, v0, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/16 v0, 0x41

    .line 102
    .line 103
    if-gt v0, p0, :cond_6

    .line 104
    .line 105
    const/16 v0, 0x5b

    .line 106
    .line 107
    if-ge p0, v0, :cond_6

    .line 108
    .line 109
    :goto_1
    const/4 p0, 0x3

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Liw/z;Liw/z;Z)Liw/z;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljw/c;->a(Liw/z;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Liw/z;->f()Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :cond_1
    invoke-static {p0}, Ljw/c;->c(Liw/z;)Liw/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Ljw/c;->c(Liw/z;)Liw/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Liw/z;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljw/c;->f(Ljava/lang/String;)Liw/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    new-instance v1, Liw/h;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Liw/z;->d:Liw/k;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Liw/h;->J(Liw/k;)V

    .line 55
    .line 56
    .line 57
    iget-wide v2, v1, Liw/h;->e:J

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long p0, v2, v4

    .line 62
    .line 63
    if-lez p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Liw/h;->J(Liw/k;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p0, p1, Liw/z;->d:Liw/k;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Liw/h;->J(Liw/k;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p2}, Ljw/c;->d(Liw/h;Z)Liw/z;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final c(Liw/z;)Liw/k;
    .locals 3

    .line 1
    iget-object v0, p0, Liw/z;->d:Liw/k;

    .line 2
    .line 3
    sget-object v1, Ljw/c;->a:Liw/k;

    .line 4
    .line 5
    invoke-static {v0, v1}, Liw/k;->g(Liw/k;Liw/k;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object p0, p0, Liw/z;->d:Liw/k;

    .line 14
    .line 15
    sget-object v0, Ljw/c;->b:Liw/k;

    .line 16
    .line 17
    invoke-static {p0, v0}, Liw/k;->g(Liw/k;Liw/k;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final d(Liw/h;Z)Liw/z;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Liw/h;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    sget-object v6, Ljw/c;->a:Liw/k;

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v7, v8, v6}, Liw/h;->F(JLiw/k;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_19

    .line 24
    .line 25
    sget-object v6, Ljw/c;->b:Liw/k;

    .line 26
    .line 27
    invoke-virtual {v0, v7, v8, v6}, Liw/h;->F(JLiw/k;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    const/4 v9, 0x2

    .line 36
    const/4 v10, 0x1

    .line 37
    if-lt v5, v9, :cond_1

    .line 38
    .line 39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    move v9, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v9, 0x0

    .line 48
    :goto_1
    const-wide/16 v11, -0x1

    .line 49
    .line 50
    sget-object v13, Ljw/c;->c:Liw/k;

    .line 51
    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Liw/h;->J(Liw/k;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Liw/h;->J(Liw/k;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-lez v5, :cond_3

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Liw/h;->J(Liw/k;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    move-wide/from16 v16, v11

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_3
    invoke-virtual {v0, v13}, Liw/h;->m(Liw/k;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    cmp-long v3, v14, v11

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    sget-object v3, Liw/z;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Ljw/c;->f(Ljava/lang/String;)Liw/k;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v0, v14, v15}, Liw/h;->i(J)B

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v3}, Ljw/c;->e(B)Liw/k;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_5
    :goto_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    :goto_4
    move-wide/from16 v16, v11

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    iget-wide v5, v0, Liw/h;->e:J

    .line 110
    .line 111
    move-wide/from16 v16, v5

    .line 112
    .line 113
    const-wide/16 v4, 0x2

    .line 114
    .line 115
    cmp-long v6, v16, v4

    .line 116
    .line 117
    if-gez v6, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-wide/from16 v16, v11

    .line 121
    .line 122
    const-wide/16 v11, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v11, v12}, Liw/h;->i(J)B

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/16 v11, 0x3a

    .line 129
    .line 130
    if-eq v6, v11, :cond_8

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    invoke-virtual {v0, v7, v8}, Liw/h;->i(J)B

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-char v6, v6

    .line 138
    const/16 v11, 0x61

    .line 139
    .line 140
    if-gt v11, v6, :cond_9

    .line 141
    .line 142
    const/16 v11, 0x7b

    .line 143
    .line 144
    if-ge v6, v11, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    const/16 v11, 0x41

    .line 148
    .line 149
    if-gt v11, v6, :cond_b

    .line 150
    .line 151
    const/16 v11, 0x5b

    .line 152
    .line 153
    if-ge v6, v11, :cond_b

    .line 154
    .line 155
    :goto_5
    cmp-long v6, v14, v4

    .line 156
    .line 157
    if-nez v6, :cond_a

    .line 158
    .line 159
    const-wide/16 v4, 0x3

    .line 160
    .line 161
    invoke-virtual {v2, v0, v4, v5}, Liw/h;->write(Liw/h;J)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    invoke-virtual {v2, v0, v4, v5}, Liw/h;->write(Liw/h;J)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_7
    iget-wide v4, v2, Liw/h;->e:J

    .line 171
    .line 172
    cmp-long v4, v4, v7

    .line 173
    .line 174
    if-lez v4, :cond_c

    .line 175
    .line 176
    move v4, v10

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    const/4 v4, 0x0

    .line 179
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_d
    :goto_9
    invoke-virtual {v0}, Liw/h;->L()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    sget-object v11, Ljw/c;->d:Liw/k;

    .line 189
    .line 190
    if-nez v6, :cond_15

    .line 191
    .line 192
    invoke-virtual {v0, v13}, Liw/h;->m(Liw/k;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    cmp-long v6, v14, v16

    .line 197
    .line 198
    if-nez v6, :cond_e

    .line 199
    .line 200
    iget-wide v14, v0, Liw/h;->e:J

    .line 201
    .line 202
    invoke-virtual {v0, v14, v15}, Liw/h;->z(J)Liw/k;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    goto :goto_a

    .line 207
    :cond_e
    invoke-virtual {v0, v14, v15}, Liw/h;->z(J)Liw/k;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v0}, Liw/h;->readByte()B

    .line 212
    .line 213
    .line 214
    :goto_a
    sget-object v12, Ljw/c;->e:Liw/k;

    .line 215
    .line 216
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_14

    .line 221
    .line 222
    if-eqz v4, :cond_f

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_d

    .line 229
    .line 230
    :cond_f
    if-eqz p1, :cond_13

    .line 231
    .line 232
    if-nez v4, :cond_10

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_13

    .line 239
    .line 240
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_10

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_10
    if-eqz v9, :cond_11

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eq v6, v10, :cond_d

    .line 258
    .line 259
    :cond_11
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_12

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_13
    :goto_b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_14
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-nez v11, :cond_d

    .line 286
    .line 287
    sget-object v11, Liw/k;->v:Liw/k;

    .line 288
    .line 289
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-nez v11, :cond_d

    .line 294
    .line 295
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v4, 0x0

    .line 304
    :goto_c
    if-ge v4, v0, :cond_17

    .line 305
    .line 306
    if-lez v4, :cond_16

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Liw/h;->J(Liw/k;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Liw/k;

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Liw/h;->J(Liw/k;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_17
    iget-wide v0, v2, Liw/h;->e:J

    .line 324
    .line 325
    cmp-long v0, v0, v7

    .line 326
    .line 327
    if-nez v0, :cond_18

    .line 328
    .line 329
    invoke-virtual {v2, v11}, Liw/h;->J(Liw/k;)V

    .line 330
    .line 331
    .line 332
    :cond_18
    new-instance v0, Liw/z;

    .line 333
    .line 334
    iget-wide v3, v2, Liw/h;->e:J

    .line 335
    .line 336
    invoke-virtual {v2, v3, v4}, Liw/h;->z(J)Liw/k;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v1}, Liw/z;-><init>(Liw/k;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_19
    :goto_d
    invoke-virtual {v0}, Liw/h;->readByte()B

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v3, :cond_1a

    .line 349
    .line 350
    invoke-static {v4}, Ljw/c;->e(B)Liw/k;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto/16 :goto_0
.end method

.method public static final e(B)Liw/k;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljw/c;->b:Liw/k;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "not a directory separator: "

    .line 15
    .line 16
    invoke-static {p0, v1}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object p0, Ljw/c;->a:Liw/k;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Liw/k;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljw/c;->a:Liw/k;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Ljw/c;->b:Liw/k;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "not a directory separator: "

    .line 26
    .line 27
    invoke-static {v1, p0}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
