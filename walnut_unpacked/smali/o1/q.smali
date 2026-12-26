.class public final Lo1/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/Object;

.field public c:Lv/b0;

.field public d:I

.field public final e:Lv/g0;

.field public final f:Lv/g0;

.field public final g:Lv/h0;

.field public final h:Lg1/e;

.field public final i:Le1/o;

.field public j:I

.field public final k:Lv/g0;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/q;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lo1/q;->d:I

    .line 8
    .line 9
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lo1/q;->e:Lv/g0;

    .line 14
    .line 15
    new-instance p1, Lv/g0;

    .line 16
    .line 17
    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo1/q;->f:Lv/g0;

    .line 21
    .line 22
    new-instance p1, Lv/h0;

    .line 23
    .line 24
    invoke-direct {p1}, Lv/h0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lo1/q;->g:Lv/h0;

    .line 28
    .line 29
    new-instance p1, Lg1/e;

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v0, v0, [Le1/c0;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lo1/q;->h:Lg1/e;

    .line 39
    .line 40
    new-instance p1, Le1/o;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, v0, p0}, Le1/o;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lo1/q;->i:Le1/o;

    .line 47
    .line 48
    invoke-static {}, Lio/sentry/config/a;->l()Lv/g0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lo1/q;->k:Lv/g0;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lo1/q;->l:Ljava/util/HashMap;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lo1/p;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lo1/q;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lo1/q;->c:Lv/b0;

    .line 8
    .line 9
    iget v4, v1, Lo1/q;->d:I

    .line 10
    .line 11
    iput-object v0, v1, Lo1/q;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, v1, Lo1/q;->f:Lv/g0;

    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv/b0;

    .line 20
    .line 21
    iput-object v0, v1, Lo1/q;->c:Lv/b0;

    .line 22
    .line 23
    iget v0, v1, Lo1/q;->d:I

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lo1/f;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, v1, Lo1/q;->d:I

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lo1/q;->i:Le1/o;

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/d;->a()Lg1/e;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x1

    .line 49
    :try_start_0
    invoke-virtual {v5, v0}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    move-object/from16 v7, p3

    .line 55
    .line 56
    invoke-static {v7, v0}, Lnb/c;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iget v0, v5, Lg1/e;->i:I

    .line 60
    .line 61
    sub-int/2addr v0, v6

    .line 62
    invoke-virtual {v5, v0}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lo1/q;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v5, v1, Lo1/q;->d:I

    .line 71
    .line 72
    iget-object v7, v1, Lo1/q;->c:Lv/b0;

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    iget-object v8, v7, Lv/b0;->a:[J

    .line 77
    .line 78
    array-length v9, v8

    .line 79
    add-int/lit8 v9, v9, -0x2

    .line 80
    .line 81
    if-ltz v9, :cond_7

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    :goto_0
    aget-wide v12, v8, v11

    .line 85
    .line 86
    not-long v14, v12

    .line 87
    const/16 v16, 0x7

    .line 88
    .line 89
    shl-long v14, v14, v16

    .line 90
    .line 91
    and-long/2addr v14, v12

    .line 92
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v14, v14, v16

    .line 98
    .line 99
    cmp-long v14, v14, v16

    .line 100
    .line 101
    if-eqz v14, :cond_6

    .line 102
    .line 103
    sub-int v14, v11, v9

    .line 104
    .line 105
    not-int v14, v14

    .line 106
    ushr-int/lit8 v14, v14, 0x1f

    .line 107
    .line 108
    const/16 v15, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v14, v14, 0x8

    .line 111
    .line 112
    move/from16 p1, v6

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    :goto_1
    if-ge v6, v14, :cond_5

    .line 116
    .line 117
    const-wide/16 v16, 0xff

    .line 118
    .line 119
    and-long v16, v12, v16

    .line 120
    .line 121
    const-wide/16 v18, 0x80

    .line 122
    .line 123
    cmp-long v16, v16, v18

    .line 124
    .line 125
    if-gez v16, :cond_3

    .line 126
    .line 127
    shl-int/lit8 v16, v11, 0x3

    .line 128
    .line 129
    add-int v10, v16, v6

    .line 130
    .line 131
    move/from16 p3, v15

    .line 132
    .line 133
    iget-object v15, v7, Lv/b0;->b:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v15, v15, v10

    .line 136
    .line 137
    move/from16 v16, v6

    .line 138
    .line 139
    iget-object v6, v7, Lv/b0;->c:[I

    .line 140
    .line 141
    aget v6, v6, v10

    .line 142
    .line 143
    if-eq v6, v5, :cond_1

    .line 144
    .line 145
    move/from16 v6, p1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    const/4 v6, 0x0

    .line 149
    :goto_2
    if-eqz v6, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1, v0, v15}, Lo1/q;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    if-eqz v6, :cond_4

    .line 155
    .line 156
    invoke-virtual {v7, v10}, Lv/b0;->g(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move/from16 v16, v6

    .line 161
    .line 162
    move/from16 p3, v15

    .line 163
    .line 164
    :cond_4
    :goto_3
    shr-long v12, v12, p3

    .line 165
    .line 166
    add-int/lit8 v6, v16, 0x1

    .line 167
    .line 168
    move/from16 v15, p3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move v6, v15

    .line 172
    if-ne v14, v6, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move/from16 p1, v6

    .line 176
    .line 177
    :goto_4
    if-eq v11, v9, :cond_7

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    move/from16 v6, p1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    iput-object v2, v1, Lo1/q;->b:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v3, v1, Lo1/q;->c:Lv/b0;

    .line 187
    .line 188
    iput v4, v1, Lo1/q;->d:I

    .line 189
    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move/from16 p1, v6

    .line 193
    .line 194
    iget v2, v5, Lg1/e;->i:I

    .line 195
    .line 196
    add-int/lit8 v2, v2, -0x1

    .line 197
    .line 198
    invoke-virtual {v5, v2}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public final b(Ljava/util/Set;)Z
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Le1/s0;->x:Le1/s0;

    .line 6
    .line 7
    instance-of v3, v1, Lg1/h;

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    .line 10
    .line 11
    iget-object v5, v0, Lo1/q;->h:Lg1/e;

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const-wide/16 v17, 0x80

    .line 17
    .line 18
    iget-object v6, v0, Lo1/q;->k:Lv/g0;

    .line 19
    .line 20
    iget-object v7, v0, Lo1/q;->l:Ljava/util/HashMap;

    .line 21
    .line 22
    const-wide/16 v19, 0xff

    .line 23
    .line 24
    iget-object v8, v0, Lo1/q;->e:Lv/g0;

    .line 25
    .line 26
    iget-object v9, v0, Lo1/q;->g:Lv/h0;

    .line 27
    .line 28
    if-eqz v3, :cond_21

    .line 29
    .line 30
    check-cast v1, Lg1/h;

    .line 31
    .line 32
    iget-object v1, v1, Lg1/h;->d:Lv/h0;

    .line 33
    .line 34
    iget-object v3, v1, Lv/h0;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, v1, Lv/h0;->a:[J

    .line 37
    .line 38
    const/16 v21, 0x7

    .line 39
    .line 40
    array-length v10, v1

    .line 41
    sub-int/2addr v10, v11

    .line 42
    if-ltz v10, :cond_20

    .line 43
    .line 44
    move/from16 v12, v16

    .line 45
    .line 46
    move v13, v12

    .line 47
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_0
    const/16 v24, 0x8

    .line 53
    .line 54
    aget-wide v14, v1, v12

    .line 55
    .line 56
    move/from16 p1, v12

    .line 57
    .line 58
    not-long v11, v14

    .line 59
    shl-long v11, v11, v21

    .line 60
    .line 61
    and-long/2addr v11, v14

    .line 62
    and-long v11, v11, v22

    .line 63
    .line 64
    cmp-long v11, v11, v22

    .line 65
    .line 66
    if-eqz v11, :cond_1f

    .line 67
    .line 68
    sub-int v12, p1, v10

    .line 69
    .line 70
    not-int v11, v12

    .line 71
    ushr-int/lit8 v11, v11, 0x1f

    .line 72
    .line 73
    rsub-int/lit8 v11, v11, 0x8

    .line 74
    .line 75
    move/from16 v12, v16

    .line 76
    .line 77
    :goto_1
    if-ge v12, v11, :cond_1e

    .line 78
    .line 79
    and-long v27, v14, v19

    .line 80
    .line 81
    cmp-long v27, v27, v17

    .line 82
    .line 83
    if-gez v27, :cond_1d

    .line 84
    .line 85
    shl-int/lit8 v27, p1, 0x3

    .line 86
    .line 87
    add-int v27, v27, v12

    .line 88
    .line 89
    move-object/from16 v28, v1

    .line 90
    .line 91
    aget-object v1, v3, v27

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    instance-of v2, v1, Lo1/t;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    check-cast v2, Lo1/t;

    .line 101
    .line 102
    move-object/from16 v29, v3

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-virtual {v2, v3}, Lo1/t;->e(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    goto/16 :goto_12

    .line 112
    .line 113
    :cond_0
    move-object/from16 v29, v3

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v6, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_17

    .line 120
    .line 121
    invoke-virtual {v6, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_16

    .line 126
    .line 127
    instance-of v3, v2, Lv/h0;

    .line 128
    .line 129
    if-eqz v3, :cond_e

    .line 130
    .line 131
    check-cast v2, Lv/h0;

    .line 132
    .line 133
    iget-object v3, v2, Lv/h0;->b:[Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v2, v2, Lv/h0;->a:[J

    .line 136
    .line 137
    move-object/from16 v30, v3

    .line 138
    .line 139
    array-length v3, v2

    .line 140
    const/16 v26, 0x2

    .line 141
    .line 142
    add-int/lit8 v3, v3, -0x2

    .line 143
    .line 144
    if-ltz v3, :cond_16

    .line 145
    .line 146
    move-object/from16 v31, v2

    .line 147
    .line 148
    move/from16 v32, v12

    .line 149
    .line 150
    move/from16 v33, v13

    .line 151
    .line 152
    move/from16 v2, v16

    .line 153
    .line 154
    :goto_2
    aget-wide v12, v31, v2

    .line 155
    .line 156
    move-wide/from16 v34, v14

    .line 157
    .line 158
    not-long v14, v12

    .line 159
    shl-long v14, v14, v21

    .line 160
    .line 161
    and-long/2addr v14, v12

    .line 162
    and-long v14, v14, v22

    .line 163
    .line 164
    cmp-long v14, v14, v22

    .line 165
    .line 166
    if-eqz v14, :cond_c

    .line 167
    .line 168
    sub-int v14, v2, v3

    .line 169
    .line 170
    not-int v14, v14

    .line 171
    ushr-int/lit8 v14, v14, 0x1f

    .line 172
    .line 173
    rsub-int/lit8 v14, v14, 0x8

    .line 174
    .line 175
    move/from16 v15, v16

    .line 176
    .line 177
    :goto_3
    if-ge v15, v14, :cond_b

    .line 178
    .line 179
    and-long v36, v12, v19

    .line 180
    .line 181
    cmp-long v36, v36, v17

    .line 182
    .line 183
    if-gez v36, :cond_a

    .line 184
    .line 185
    shl-int/lit8 v36, v2, 0x3

    .line 186
    .line 187
    add-int v36, v36, v15

    .line 188
    .line 189
    aget-object v36, v30, v36

    .line 190
    .line 191
    move-wide/from16 v37, v12

    .line 192
    .line 193
    move-object/from16 v12, v36

    .line 194
    .line 195
    check-cast v12, Le1/c0;

    .line 196
    .line 197
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    move/from16 v36, v15

    .line 205
    .line 206
    iget-object v15, v12, Le1/c0;->i:Le1/e2;

    .line 207
    .line 208
    if-nez v15, :cond_2

    .line 209
    .line 210
    move-object/from16 v15, v27

    .line 211
    .line 212
    :cond_2
    invoke-virtual {v12}, Le1/c0;->i()Le1/b0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Le1/b0;->f:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-interface {v15, v0, v13}, Le1/e2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    invoke-virtual {v8, v12}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    instance-of v12, v0, Lv/h0;

    .line 231
    .line 232
    if-eqz v12, :cond_6

    .line 233
    .line 234
    check-cast v0, Lv/h0;

    .line 235
    .line 236
    iget-object v12, v0, Lv/h0;->b:[Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v0, v0, Lv/h0;->a:[J

    .line 239
    .line 240
    array-length v13, v0

    .line 241
    const/16 v26, 0x2

    .line 242
    .line 243
    add-int/lit8 v13, v13, -0x2

    .line 244
    .line 245
    if-ltz v13, :cond_7

    .line 246
    .line 247
    move/from16 v39, v10

    .line 248
    .line 249
    move/from16 v40, v11

    .line 250
    .line 251
    move/from16 v15, v16

    .line 252
    .line 253
    :goto_4
    aget-wide v10, v0, v15

    .line 254
    .line 255
    move-object/from16 v42, v0

    .line 256
    .line 257
    move-object/from16 v41, v1

    .line 258
    .line 259
    not-long v0, v10

    .line 260
    shl-long v0, v0, v21

    .line 261
    .line 262
    and-long/2addr v0, v10

    .line 263
    and-long v0, v0, v22

    .line 264
    .line 265
    cmp-long v0, v0, v22

    .line 266
    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    sub-int v0, v15, v13

    .line 270
    .line 271
    not-int v0, v0

    .line 272
    ushr-int/lit8 v0, v0, 0x1f

    .line 273
    .line 274
    rsub-int/lit8 v0, v0, 0x8

    .line 275
    .line 276
    move/from16 v1, v16

    .line 277
    .line 278
    :goto_5
    if-ge v1, v0, :cond_4

    .line 279
    .line 280
    and-long v43, v10, v19

    .line 281
    .line 282
    cmp-long v43, v43, v17

    .line 283
    .line 284
    if-gez v43, :cond_3

    .line 285
    .line 286
    shl-int/lit8 v33, v15, 0x3

    .line 287
    .line 288
    add-int v33, v33, v1

    .line 289
    .line 290
    move/from16 v43, v1

    .line 291
    .line 292
    aget-object v1, v12, v33

    .line 293
    .line 294
    invoke-virtual {v9, v1}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    const/16 v33, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_3
    move/from16 v43, v1

    .line 301
    .line 302
    :goto_6
    shr-long v10, v10, v24

    .line 303
    .line 304
    add-int/lit8 v1, v43, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_4
    move/from16 v1, v24

    .line 308
    .line 309
    if-ne v0, v1, :cond_8

    .line 310
    .line 311
    :cond_5
    if-eq v15, v13, :cond_8

    .line 312
    .line 313
    add-int/lit8 v15, v15, 0x1

    .line 314
    .line 315
    move-object/from16 v1, v41

    .line 316
    .line 317
    move-object/from16 v0, v42

    .line 318
    .line 319
    const/16 v24, 0x8

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    move-object/from16 v41, v1

    .line 323
    .line 324
    move/from16 v39, v10

    .line 325
    .line 326
    move/from16 v40, v11

    .line 327
    .line 328
    invoke-virtual {v9, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    const/16 v33, 0x1

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_7
    move-object/from16 v41, v1

    .line 335
    .line 336
    move/from16 v39, v10

    .line 337
    .line 338
    move/from16 v40, v11

    .line 339
    .line 340
    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_9
    move-object/from16 v41, v1

    .line 344
    .line 345
    move/from16 v39, v10

    .line 346
    .line 347
    move/from16 v40, v11

    .line 348
    .line 349
    invoke-virtual {v5, v12}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    const/16 v1, 0x8

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    move-object/from16 v41, v1

    .line 356
    .line 357
    move/from16 v39, v10

    .line 358
    .line 359
    move/from16 v40, v11

    .line 360
    .line 361
    move-wide/from16 v37, v12

    .line 362
    .line 363
    move/from16 v36, v15

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_9
    shr-long v12, v37, v1

    .line 367
    .line 368
    add-int/lit8 v15, v36, 0x1

    .line 369
    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move/from16 v24, v1

    .line 373
    .line 374
    move/from16 v10, v39

    .line 375
    .line 376
    move/from16 v11, v40

    .line 377
    .line 378
    move-object/from16 v1, v41

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_b
    move-object/from16 v41, v1

    .line 383
    .line 384
    move/from16 v39, v10

    .line 385
    .line 386
    move/from16 v40, v11

    .line 387
    .line 388
    move/from16 v1, v24

    .line 389
    .line 390
    if-ne v14, v1, :cond_d

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_c
    move-object/from16 v41, v1

    .line 394
    .line 395
    move/from16 v39, v10

    .line 396
    .line 397
    move/from16 v40, v11

    .line 398
    .line 399
    :goto_a
    if-eq v2, v3, :cond_d

    .line 400
    .line 401
    add-int/lit8 v2, v2, 0x1

    .line 402
    .line 403
    const/16 v24, 0x8

    .line 404
    .line 405
    move-object/from16 v0, p0

    .line 406
    .line 407
    move-wide/from16 v14, v34

    .line 408
    .line 409
    move/from16 v10, v39

    .line 410
    .line 411
    move/from16 v11, v40

    .line 412
    .line 413
    move-object/from16 v1, v41

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_d
    move/from16 v13, v33

    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_e
    move-object/from16 v41, v1

    .line 422
    .line 423
    move/from16 v39, v10

    .line 424
    .line 425
    move/from16 v40, v11

    .line 426
    .line 427
    move/from16 v32, v12

    .line 428
    .line 429
    move-wide/from16 v34, v14

    .line 430
    .line 431
    check-cast v2, Le1/c0;

    .line 432
    .line 433
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v1, v2, Le1/c0;->i:Le1/e2;

    .line 438
    .line 439
    if-nez v1, :cond_f

    .line 440
    .line 441
    move-object/from16 v1, v27

    .line 442
    .line 443
    :cond_f
    invoke-virtual {v2}, Le1/c0;->i()Le1/b0;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iget-object v3, v3, Le1/b0;->f:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-interface {v1, v3, v0}, Le1/e2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_15

    .line 454
    .line 455
    invoke-virtual {v8, v2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_14

    .line 460
    .line 461
    instance-of v1, v0, Lv/h0;

    .line 462
    .line 463
    if-eqz v1, :cond_13

    .line 464
    .line 465
    check-cast v0, Lv/h0;

    .line 466
    .line 467
    iget-object v1, v0, Lv/h0;->b:[Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v0, v0, Lv/h0;->a:[J

    .line 470
    .line 471
    array-length v2, v0

    .line 472
    const/16 v26, 0x2

    .line 473
    .line 474
    add-int/lit8 v2, v2, -0x2

    .line 475
    .line 476
    if-ltz v2, :cond_14

    .line 477
    .line 478
    move/from16 v3, v16

    .line 479
    .line 480
    :goto_b
    aget-wide v10, v0, v3

    .line 481
    .line 482
    not-long v14, v10

    .line 483
    shl-long v14, v14, v21

    .line 484
    .line 485
    and-long/2addr v14, v10

    .line 486
    and-long v14, v14, v22

    .line 487
    .line 488
    cmp-long v12, v14, v22

    .line 489
    .line 490
    if-eqz v12, :cond_12

    .line 491
    .line 492
    sub-int v12, v3, v2

    .line 493
    .line 494
    not-int v12, v12

    .line 495
    ushr-int/lit8 v12, v12, 0x1f

    .line 496
    .line 497
    const/16 v24, 0x8

    .line 498
    .line 499
    rsub-int/lit8 v14, v12, 0x8

    .line 500
    .line 501
    move/from16 v12, v16

    .line 502
    .line 503
    :goto_c
    if-ge v12, v14, :cond_11

    .line 504
    .line 505
    and-long v30, v10, v19

    .line 506
    .line 507
    cmp-long v15, v30, v17

    .line 508
    .line 509
    if-gez v15, :cond_10

    .line 510
    .line 511
    shl-int/lit8 v13, v3, 0x3

    .line 512
    .line 513
    add-int/2addr v13, v12

    .line 514
    aget-object v13, v1, v13

    .line 515
    .line 516
    invoke-virtual {v9, v13}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    const/4 v13, 0x1

    .line 520
    :cond_10
    const/16 v15, 0x8

    .line 521
    .line 522
    shr-long/2addr v10, v15

    .line 523
    add-int/lit8 v12, v12, 0x1

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_11
    const/16 v15, 0x8

    .line 527
    .line 528
    if-ne v14, v15, :cond_14

    .line 529
    .line 530
    :cond_12
    if-eq v3, v2, :cond_14

    .line 531
    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_13
    invoke-virtual {v9, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x1

    .line 539
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_15
    invoke-virtual {v5, v2}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_16
    move-object/from16 v41, v1

    .line 547
    .line 548
    move/from16 v39, v10

    .line 549
    .line 550
    move/from16 v40, v11

    .line 551
    .line 552
    move/from16 v32, v12

    .line 553
    .line 554
    move-wide/from16 v34, v14

    .line 555
    .line 556
    :goto_d
    move-object/from16 v0, v41

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_17
    move/from16 v39, v10

    .line 560
    .line 561
    move/from16 v40, v11

    .line 562
    .line 563
    move/from16 v32, v12

    .line 564
    .line 565
    move-wide/from16 v34, v14

    .line 566
    .line 567
    move-object v0, v1

    .line 568
    :goto_e
    invoke-virtual {v8, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_1c

    .line 573
    .line 574
    instance-of v1, v0, Lv/h0;

    .line 575
    .line 576
    if-eqz v1, :cond_1b

    .line 577
    .line 578
    check-cast v0, Lv/h0;

    .line 579
    .line 580
    iget-object v1, v0, Lv/h0;->b:[Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v0, v0, Lv/h0;->a:[J

    .line 583
    .line 584
    array-length v2, v0

    .line 585
    const/16 v26, 0x2

    .line 586
    .line 587
    add-int/lit8 v2, v2, -0x2

    .line 588
    .line 589
    if-ltz v2, :cond_1c

    .line 590
    .line 591
    move/from16 v3, v16

    .line 592
    .line 593
    :goto_f
    aget-wide v10, v0, v3

    .line 594
    .line 595
    not-long v14, v10

    .line 596
    shl-long v14, v14, v21

    .line 597
    .line 598
    and-long/2addr v14, v10

    .line 599
    and-long v14, v14, v22

    .line 600
    .line 601
    cmp-long v12, v14, v22

    .line 602
    .line 603
    if-eqz v12, :cond_1a

    .line 604
    .line 605
    sub-int v12, v3, v2

    .line 606
    .line 607
    not-int v12, v12

    .line 608
    ushr-int/lit8 v12, v12, 0x1f

    .line 609
    .line 610
    const/16 v24, 0x8

    .line 611
    .line 612
    rsub-int/lit8 v14, v12, 0x8

    .line 613
    .line 614
    move/from16 v12, v16

    .line 615
    .line 616
    :goto_10
    if-ge v12, v14, :cond_19

    .line 617
    .line 618
    and-long v30, v10, v19

    .line 619
    .line 620
    cmp-long v15, v30, v17

    .line 621
    .line 622
    if-gez v15, :cond_18

    .line 623
    .line 624
    shl-int/lit8 v13, v3, 0x3

    .line 625
    .line 626
    add-int/2addr v13, v12

    .line 627
    aget-object v13, v1, v13

    .line 628
    .line 629
    invoke-virtual {v9, v13}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    const/4 v13, 0x1

    .line 633
    :cond_18
    const/16 v15, 0x8

    .line 634
    .line 635
    shr-long/2addr v10, v15

    .line 636
    add-int/lit8 v12, v12, 0x1

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_19
    const/16 v15, 0x8

    .line 640
    .line 641
    if-ne v14, v15, :cond_1c

    .line 642
    .line 643
    :cond_1a
    if-eq v3, v2, :cond_1c

    .line 644
    .line 645
    add-int/lit8 v3, v3, 0x1

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_1b
    invoke-virtual {v9, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    const/4 v13, 0x1

    .line 652
    :cond_1c
    :goto_11
    const/16 v15, 0x8

    .line 653
    .line 654
    goto :goto_13

    .line 655
    :cond_1d
    move-object/from16 v28, v1

    .line 656
    .line 657
    move-object/from16 v27, v2

    .line 658
    .line 659
    move-object/from16 v29, v3

    .line 660
    .line 661
    :goto_12
    move/from16 v39, v10

    .line 662
    .line 663
    move/from16 v40, v11

    .line 664
    .line 665
    move/from16 v32, v12

    .line 666
    .line 667
    move-wide/from16 v34, v14

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :goto_13
    shr-long v0, v34, v15

    .line 671
    .line 672
    add-int/lit8 v12, v32, 0x1

    .line 673
    .line 674
    move/from16 v24, v15

    .line 675
    .line 676
    move-object/from16 v2, v27

    .line 677
    .line 678
    move-object/from16 v3, v29

    .line 679
    .line 680
    move/from16 v10, v39

    .line 681
    .line 682
    move/from16 v11, v40

    .line 683
    .line 684
    move-wide v14, v0

    .line 685
    move-object/from16 v1, v28

    .line 686
    .line 687
    move-object/from16 v0, p0

    .line 688
    .line 689
    goto/16 :goto_1

    .line 690
    .line 691
    :cond_1e
    move-object/from16 v28, v1

    .line 692
    .line 693
    move-object/from16 v27, v2

    .line 694
    .line 695
    move-object/from16 v29, v3

    .line 696
    .line 697
    move/from16 v39, v10

    .line 698
    .line 699
    move v14, v11

    .line 700
    move/from16 v15, v24

    .line 701
    .line 702
    if-ne v14, v15, :cond_3d

    .line 703
    .line 704
    move/from16 v10, v39

    .line 705
    .line 706
    :goto_14
    move/from16 v0, p1

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_1f
    move-object/from16 v28, v1

    .line 710
    .line 711
    move-object/from16 v27, v2

    .line 712
    .line 713
    move-object/from16 v29, v3

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :goto_15
    if-eq v0, v10, :cond_3d

    .line 717
    .line 718
    add-int/lit8 v12, v0, 0x1

    .line 719
    .line 720
    move-object/from16 v2, v27

    .line 721
    .line 722
    move-object/from16 v1, v28

    .line 723
    .line 724
    move-object/from16 v3, v29

    .line 725
    .line 726
    const/4 v11, 0x2

    .line 727
    move-object/from16 v0, p0

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :cond_20
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    move/from16 v13, v16

    .line 737
    .line 738
    goto/16 :goto_28

    .line 739
    .line 740
    :cond_21
    move-object/from16 v27, v2

    .line 741
    .line 742
    const/16 v21, 0x7

    .line 743
    .line 744
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    move-object v0, v1

    .line 750
    check-cast v0, Ljava/lang/Iterable;

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move/from16 v13, v16

    .line 757
    .line 758
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_3d

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    instance-of v2, v1, Lo1/t;

    .line 769
    .line 770
    if-eqz v2, :cond_22

    .line 771
    .line 772
    move-object v2, v1

    .line 773
    check-cast v2, Lo1/t;

    .line 774
    .line 775
    const/4 v3, 0x2

    .line 776
    invoke-virtual {v2, v3}, Lo1/t;->e(I)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-nez v2, :cond_22

    .line 781
    .line 782
    move-object/from16 p1, v0

    .line 783
    .line 784
    move-object/from16 v30, v4

    .line 785
    .line 786
    move-object/from16 v31, v6

    .line 787
    .line 788
    goto/16 :goto_27

    .line 789
    .line 790
    :cond_22
    invoke-virtual {v6, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_36

    .line 795
    .line 796
    invoke-virtual {v6, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    if-eqz v2, :cond_36

    .line 801
    .line 802
    instance-of v3, v2, Lv/h0;

    .line 803
    .line 804
    if-eqz v3, :cond_2e

    .line 805
    .line 806
    check-cast v2, Lv/h0;

    .line 807
    .line 808
    iget-object v3, v2, Lv/h0;->b:[Ljava/lang/Object;

    .line 809
    .line 810
    iget-object v2, v2, Lv/h0;->a:[J

    .line 811
    .line 812
    array-length v10, v2

    .line 813
    const/16 v26, 0x2

    .line 814
    .line 815
    add-int/lit8 v10, v10, -0x2

    .line 816
    .line 817
    if-ltz v10, :cond_36

    .line 818
    .line 819
    move/from16 v11, v16

    .line 820
    .line 821
    :goto_17
    aget-wide v14, v2, v11

    .line 822
    .line 823
    move-object/from16 v28, v2

    .line 824
    .line 825
    move-object v12, v3

    .line 826
    not-long v2, v14

    .line 827
    shl-long v2, v2, v21

    .line 828
    .line 829
    and-long/2addr v2, v14

    .line 830
    and-long v2, v2, v22

    .line 831
    .line 832
    cmp-long v2, v2, v22

    .line 833
    .line 834
    if-eqz v2, :cond_2d

    .line 835
    .line 836
    sub-int v2, v11, v10

    .line 837
    .line 838
    not-int v2, v2

    .line 839
    ushr-int/lit8 v2, v2, 0x1f

    .line 840
    .line 841
    const/16 v24, 0x8

    .line 842
    .line 843
    rsub-int/lit8 v2, v2, 0x8

    .line 844
    .line 845
    move/from16 v3, v16

    .line 846
    .line 847
    :goto_18
    if-ge v3, v2, :cond_2c

    .line 848
    .line 849
    and-long v29, v14, v19

    .line 850
    .line 851
    cmp-long v29, v29, v17

    .line 852
    .line 853
    if-gez v29, :cond_2b

    .line 854
    .line 855
    shl-int/lit8 v29, v11, 0x3

    .line 856
    .line 857
    add-int v29, v29, v3

    .line 858
    .line 859
    aget-object v29, v12, v29

    .line 860
    .line 861
    move-object/from16 p1, v0

    .line 862
    .line 863
    move-object/from16 v0, v29

    .line 864
    .line 865
    check-cast v0, Le1/c0;

    .line 866
    .line 867
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    move/from16 v29, v3

    .line 871
    .line 872
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    move-object/from16 v30, v4

    .line 877
    .line 878
    iget-object v4, v0, Le1/c0;->i:Le1/e2;

    .line 879
    .line 880
    if-nez v4, :cond_23

    .line 881
    .line 882
    move-object/from16 v4, v27

    .line 883
    .line 884
    :cond_23
    move-object/from16 v31, v6

    .line 885
    .line 886
    invoke-virtual {v0}, Le1/c0;->i()Le1/b0;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    iget-object v6, v6, Le1/b0;->f:Ljava/lang/Object;

    .line 891
    .line 892
    invoke-interface {v4, v6, v3}, Le1/e2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-nez v3, :cond_2a

    .line 897
    .line 898
    invoke-virtual {v8, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_29

    .line 903
    .line 904
    instance-of v3, v0, Lv/h0;

    .line 905
    .line 906
    if-eqz v3, :cond_28

    .line 907
    .line 908
    check-cast v0, Lv/h0;

    .line 909
    .line 910
    iget-object v3, v0, Lv/h0;->b:[Ljava/lang/Object;

    .line 911
    .line 912
    iget-object v0, v0, Lv/h0;->a:[J

    .line 913
    .line 914
    array-length v4, v0

    .line 915
    const/16 v26, 0x2

    .line 916
    .line 917
    add-int/lit8 v4, v4, -0x2

    .line 918
    .line 919
    if-ltz v4, :cond_29

    .line 920
    .line 921
    move-object/from16 v32, v12

    .line 922
    .line 923
    move/from16 v33, v13

    .line 924
    .line 925
    move/from16 v6, v16

    .line 926
    .line 927
    :goto_19
    aget-wide v12, v0, v6

    .line 928
    .line 929
    move-wide/from16 v34, v14

    .line 930
    .line 931
    not-long v14, v12

    .line 932
    shl-long v14, v14, v21

    .line 933
    .line 934
    and-long/2addr v14, v12

    .line 935
    and-long v14, v14, v22

    .line 936
    .line 937
    cmp-long v14, v14, v22

    .line 938
    .line 939
    if-eqz v14, :cond_26

    .line 940
    .line 941
    sub-int v14, v6, v4

    .line 942
    .line 943
    not-int v14, v14

    .line 944
    ushr-int/lit8 v14, v14, 0x1f

    .line 945
    .line 946
    const/16 v24, 0x8

    .line 947
    .line 948
    rsub-int/lit8 v14, v14, 0x8

    .line 949
    .line 950
    move/from16 v15, v16

    .line 951
    .line 952
    :goto_1a
    if-ge v15, v14, :cond_25

    .line 953
    .line 954
    and-long v36, v12, v19

    .line 955
    .line 956
    cmp-long v36, v36, v17

    .line 957
    .line 958
    if-gez v36, :cond_24

    .line 959
    .line 960
    shl-int/lit8 v33, v6, 0x3

    .line 961
    .line 962
    add-int v33, v33, v15

    .line 963
    .line 964
    move-object/from16 v36, v0

    .line 965
    .line 966
    aget-object v0, v3, v33

    .line 967
    .line 968
    invoke-virtual {v9, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    const/16 v33, 0x1

    .line 972
    .line 973
    :goto_1b
    const/16 v0, 0x8

    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_24
    move-object/from16 v36, v0

    .line 977
    .line 978
    goto :goto_1b

    .line 979
    :goto_1c
    shr-long/2addr v12, v0

    .line 980
    add-int/lit8 v15, v15, 0x1

    .line 981
    .line 982
    move-object/from16 v0, v36

    .line 983
    .line 984
    goto :goto_1a

    .line 985
    :cond_25
    move-object/from16 v36, v0

    .line 986
    .line 987
    const/16 v0, 0x8

    .line 988
    .line 989
    if-ne v14, v0, :cond_27

    .line 990
    .line 991
    goto :goto_1d

    .line 992
    :cond_26
    move-object/from16 v36, v0

    .line 993
    .line 994
    :goto_1d
    if-eq v6, v4, :cond_27

    .line 995
    .line 996
    add-int/lit8 v6, v6, 0x1

    .line 997
    .line 998
    move-wide/from16 v14, v34

    .line 999
    .line 1000
    move-object/from16 v0, v36

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_27
    move/from16 v13, v33

    .line 1004
    .line 1005
    goto :goto_1e

    .line 1006
    :cond_28
    move-object/from16 v32, v12

    .line 1007
    .line 1008
    move-wide/from16 v34, v14

    .line 1009
    .line 1010
    invoke-virtual {v9, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    const/4 v13, 0x1

    .line 1014
    goto :goto_1e

    .line 1015
    :cond_29
    move-object/from16 v32, v12

    .line 1016
    .line 1017
    move-wide/from16 v34, v14

    .line 1018
    .line 1019
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1020
    .line 1021
    goto :goto_1f

    .line 1022
    :cond_2a
    move-object/from16 v32, v12

    .line 1023
    .line 1024
    move-wide/from16 v34, v14

    .line 1025
    .line 1026
    invoke-virtual {v5, v0}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_1f
    const/16 v15, 0x8

    .line 1030
    .line 1031
    goto :goto_20

    .line 1032
    :cond_2b
    move-object/from16 p1, v0

    .line 1033
    .line 1034
    move/from16 v29, v3

    .line 1035
    .line 1036
    move-object/from16 v30, v4

    .line 1037
    .line 1038
    move-object/from16 v31, v6

    .line 1039
    .line 1040
    move-object/from16 v32, v12

    .line 1041
    .line 1042
    move-wide/from16 v34, v14

    .line 1043
    .line 1044
    goto :goto_1f

    .line 1045
    :goto_20
    shr-long v3, v34, v15

    .line 1046
    .line 1047
    add-int/lit8 v0, v29, 0x1

    .line 1048
    .line 1049
    move-wide v14, v3

    .line 1050
    move-object/from16 v4, v30

    .line 1051
    .line 1052
    move-object/from16 v6, v31

    .line 1053
    .line 1054
    move-object/from16 v12, v32

    .line 1055
    .line 1056
    move v3, v0

    .line 1057
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    goto/16 :goto_18

    .line 1060
    .line 1061
    :cond_2c
    move-object/from16 p1, v0

    .line 1062
    .line 1063
    move-object/from16 v30, v4

    .line 1064
    .line 1065
    move-object/from16 v31, v6

    .line 1066
    .line 1067
    move-object/from16 v32, v12

    .line 1068
    .line 1069
    const/16 v15, 0x8

    .line 1070
    .line 1071
    if-ne v2, v15, :cond_37

    .line 1072
    .line 1073
    goto :goto_21

    .line 1074
    :cond_2d
    move-object/from16 p1, v0

    .line 1075
    .line 1076
    move-object/from16 v30, v4

    .line 1077
    .line 1078
    move-object/from16 v31, v6

    .line 1079
    .line 1080
    move-object/from16 v32, v12

    .line 1081
    .line 1082
    :goto_21
    if-eq v11, v10, :cond_37

    .line 1083
    .line 1084
    add-int/lit8 v11, v11, 0x1

    .line 1085
    .line 1086
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    move-object/from16 v2, v28

    .line 1089
    .line 1090
    move-object/from16 v4, v30

    .line 1091
    .line 1092
    move-object/from16 v6, v31

    .line 1093
    .line 1094
    move-object/from16 v3, v32

    .line 1095
    .line 1096
    goto/16 :goto_17

    .line 1097
    .line 1098
    :cond_2e
    move-object/from16 p1, v0

    .line 1099
    .line 1100
    move-object/from16 v30, v4

    .line 1101
    .line 1102
    move-object/from16 v31, v6

    .line 1103
    .line 1104
    check-cast v2, Le1/c0;

    .line 1105
    .line 1106
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    iget-object v3, v2, Le1/c0;->i:Le1/e2;

    .line 1111
    .line 1112
    if-nez v3, :cond_2f

    .line 1113
    .line 1114
    move-object/from16 v3, v27

    .line 1115
    .line 1116
    :cond_2f
    invoke-virtual {v2}, Le1/c0;->i()Le1/b0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    iget-object v4, v4, Le1/b0;->f:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-interface {v3, v4, v0}, Le1/e2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-nez v0, :cond_35

    .line 1127
    .line 1128
    invoke-virtual {v8, v2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    if-eqz v0, :cond_34

    .line 1133
    .line 1134
    instance-of v2, v0, Lv/h0;

    .line 1135
    .line 1136
    if-eqz v2, :cond_33

    .line 1137
    .line 1138
    check-cast v0, Lv/h0;

    .line 1139
    .line 1140
    iget-object v2, v0, Lv/h0;->b:[Ljava/lang/Object;

    .line 1141
    .line 1142
    iget-object v0, v0, Lv/h0;->a:[J

    .line 1143
    .line 1144
    array-length v3, v0

    .line 1145
    const/16 v26, 0x2

    .line 1146
    .line 1147
    add-int/lit8 v3, v3, -0x2

    .line 1148
    .line 1149
    if-ltz v3, :cond_34

    .line 1150
    .line 1151
    move/from16 v4, v16

    .line 1152
    .line 1153
    :goto_22
    aget-wide v10, v0, v4

    .line 1154
    .line 1155
    not-long v14, v10

    .line 1156
    shl-long v14, v14, v21

    .line 1157
    .line 1158
    and-long/2addr v14, v10

    .line 1159
    and-long v14, v14, v22

    .line 1160
    .line 1161
    cmp-long v6, v14, v22

    .line 1162
    .line 1163
    if-eqz v6, :cond_32

    .line 1164
    .line 1165
    sub-int v6, v4, v3

    .line 1166
    .line 1167
    not-int v6, v6

    .line 1168
    ushr-int/lit8 v6, v6, 0x1f

    .line 1169
    .line 1170
    const/16 v24, 0x8

    .line 1171
    .line 1172
    rsub-int/lit8 v14, v6, 0x8

    .line 1173
    .line 1174
    move/from16 v6, v16

    .line 1175
    .line 1176
    :goto_23
    if-ge v6, v14, :cond_31

    .line 1177
    .line 1178
    and-long v28, v10, v19

    .line 1179
    .line 1180
    cmp-long v12, v28, v17

    .line 1181
    .line 1182
    if-gez v12, :cond_30

    .line 1183
    .line 1184
    shl-int/lit8 v12, v4, 0x3

    .line 1185
    .line 1186
    add-int/2addr v12, v6

    .line 1187
    aget-object v12, v2, v12

    .line 1188
    .line 1189
    invoke-virtual {v9, v12}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    const/4 v13, 0x1

    .line 1193
    :cond_30
    const/16 v15, 0x8

    .line 1194
    .line 1195
    shr-long/2addr v10, v15

    .line 1196
    add-int/lit8 v6, v6, 0x1

    .line 1197
    .line 1198
    goto :goto_23

    .line 1199
    :cond_31
    const/16 v15, 0x8

    .line 1200
    .line 1201
    if-ne v14, v15, :cond_34

    .line 1202
    .line 1203
    :cond_32
    if-eq v4, v3, :cond_34

    .line 1204
    .line 1205
    add-int/lit8 v4, v4, 0x1

    .line 1206
    .line 1207
    goto :goto_22

    .line 1208
    :cond_33
    invoke-virtual {v9, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    const/4 v13, 0x1

    .line 1212
    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1213
    .line 1214
    goto :goto_24

    .line 1215
    :cond_35
    invoke-virtual {v5, v2}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_24

    .line 1219
    :cond_36
    move-object/from16 p1, v0

    .line 1220
    .line 1221
    move-object/from16 v30, v4

    .line 1222
    .line 1223
    move-object/from16 v31, v6

    .line 1224
    .line 1225
    :cond_37
    :goto_24
    invoke-virtual {v8, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-eqz v0, :cond_3c

    .line 1230
    .line 1231
    instance-of v1, v0, Lv/h0;

    .line 1232
    .line 1233
    if-eqz v1, :cond_3b

    .line 1234
    .line 1235
    check-cast v0, Lv/h0;

    .line 1236
    .line 1237
    iget-object v1, v0, Lv/h0;->b:[Ljava/lang/Object;

    .line 1238
    .line 1239
    iget-object v0, v0, Lv/h0;->a:[J

    .line 1240
    .line 1241
    array-length v2, v0

    .line 1242
    const/16 v26, 0x2

    .line 1243
    .line 1244
    add-int/lit8 v2, v2, -0x2

    .line 1245
    .line 1246
    if-ltz v2, :cond_3c

    .line 1247
    .line 1248
    move/from16 v3, v16

    .line 1249
    .line 1250
    :goto_25
    aget-wide v10, v0, v3

    .line 1251
    .line 1252
    not-long v14, v10

    .line 1253
    shl-long v14, v14, v21

    .line 1254
    .line 1255
    and-long/2addr v14, v10

    .line 1256
    and-long v14, v14, v22

    .line 1257
    .line 1258
    cmp-long v4, v14, v22

    .line 1259
    .line 1260
    if-eqz v4, :cond_3a

    .line 1261
    .line 1262
    sub-int v4, v3, v2

    .line 1263
    .line 1264
    not-int v4, v4

    .line 1265
    ushr-int/lit8 v4, v4, 0x1f

    .line 1266
    .line 1267
    const/16 v24, 0x8

    .line 1268
    .line 1269
    rsub-int/lit8 v14, v4, 0x8

    .line 1270
    .line 1271
    move/from16 v4, v16

    .line 1272
    .line 1273
    :goto_26
    if-ge v4, v14, :cond_39

    .line 1274
    .line 1275
    and-long v28, v10, v19

    .line 1276
    .line 1277
    cmp-long v6, v28, v17

    .line 1278
    .line 1279
    if-gez v6, :cond_38

    .line 1280
    .line 1281
    shl-int/lit8 v6, v3, 0x3

    .line 1282
    .line 1283
    add-int/2addr v6, v4

    .line 1284
    aget-object v6, v1, v6

    .line 1285
    .line 1286
    invoke-virtual {v9, v6}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    const/4 v13, 0x1

    .line 1290
    :cond_38
    const/16 v15, 0x8

    .line 1291
    .line 1292
    shr-long/2addr v10, v15

    .line 1293
    add-int/lit8 v4, v4, 0x1

    .line 1294
    .line 1295
    goto :goto_26

    .line 1296
    :cond_39
    const/16 v15, 0x8

    .line 1297
    .line 1298
    if-ne v14, v15, :cond_3c

    .line 1299
    .line 1300
    :cond_3a
    if-eq v3, v2, :cond_3c

    .line 1301
    .line 1302
    add-int/lit8 v3, v3, 0x1

    .line 1303
    .line 1304
    goto :goto_25

    .line 1305
    :cond_3b
    invoke-virtual {v9, v0}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    const/4 v13, 0x1

    .line 1309
    :cond_3c
    :goto_27
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    move-object/from16 v4, v30

    .line 1312
    .line 1313
    move-object/from16 v6, v31

    .line 1314
    .line 1315
    goto/16 :goto_16

    .line 1316
    .line 1317
    :cond_3d
    :goto_28
    iget v0, v5, Lg1/e;->i:I

    .line 1318
    .line 1319
    if-eqz v0, :cond_48

    .line 1320
    .line 1321
    iget-object v1, v5, Lg1/e;->d:[Ljava/lang/Object;

    .line 1322
    .line 1323
    move/from16 v2, v16

    .line 1324
    .line 1325
    :goto_29
    if-ge v2, v0, :cond_47

    .line 1326
    .line 1327
    aget-object v3, v1, v2

    .line 1328
    .line 1329
    check-cast v3, Le1/c0;

    .line 1330
    .line 1331
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-virtual {v4}, Lo1/f;->g()J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v6

    .line 1339
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    invoke-virtual {v8, v3}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    if-eqz v6, :cond_45

    .line 1348
    .line 1349
    instance-of v7, v6, Lv/h0;

    .line 1350
    .line 1351
    move-object/from16 v9, p0

    .line 1352
    .line 1353
    iget-object v10, v9, Lo1/q;->f:Lv/g0;

    .line 1354
    .line 1355
    if-eqz v7, :cond_43

    .line 1356
    .line 1357
    check-cast v6, Lv/h0;

    .line 1358
    .line 1359
    iget-object v7, v6, Lv/h0;->b:[Ljava/lang/Object;

    .line 1360
    .line 1361
    iget-object v6, v6, Lv/h0;->a:[J

    .line 1362
    .line 1363
    array-length v11, v6

    .line 1364
    const/16 v26, 0x2

    .line 1365
    .line 1366
    add-int/lit8 v11, v11, -0x2

    .line 1367
    .line 1368
    if-ltz v11, :cond_42

    .line 1369
    .line 1370
    move/from16 v12, v16

    .line 1371
    .line 1372
    :goto_2a
    aget-wide v14, v6, v12

    .line 1373
    .line 1374
    move/from16 v25, v0

    .line 1375
    .line 1376
    move-object/from16 v27, v1

    .line 1377
    .line 1378
    not-long v0, v14

    .line 1379
    shl-long v0, v0, v21

    .line 1380
    .line 1381
    and-long/2addr v0, v14

    .line 1382
    and-long v0, v0, v22

    .line 1383
    .line 1384
    cmp-long v0, v0, v22

    .line 1385
    .line 1386
    if-eqz v0, :cond_41

    .line 1387
    .line 1388
    sub-int v0, v12, v11

    .line 1389
    .line 1390
    not-int v0, v0

    .line 1391
    ushr-int/lit8 v0, v0, 0x1f

    .line 1392
    .line 1393
    const/16 v24, 0x8

    .line 1394
    .line 1395
    rsub-int/lit8 v0, v0, 0x8

    .line 1396
    .line 1397
    move/from16 v1, v16

    .line 1398
    .line 1399
    :goto_2b
    if-ge v1, v0, :cond_40

    .line 1400
    .line 1401
    and-long v28, v14, v19

    .line 1402
    .line 1403
    cmp-long v28, v28, v17

    .line 1404
    .line 1405
    if-gez v28, :cond_3f

    .line 1406
    .line 1407
    shl-int/lit8 v28, v12, 0x3

    .line 1408
    .line 1409
    add-int v28, v28, v1

    .line 1410
    .line 1411
    move/from16 v29, v1

    .line 1412
    .line 1413
    aget-object v1, v7, v28

    .line 1414
    .line 1415
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v28

    .line 1419
    check-cast v28, Lv/b0;

    .line 1420
    .line 1421
    move/from16 v30, v2

    .line 1422
    .line 1423
    if-nez v28, :cond_3e

    .line 1424
    .line 1425
    new-instance v2, Lv/b0;

    .line 1426
    .line 1427
    invoke-direct {v2}, Lv/b0;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v10, v1, v2}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v28, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1434
    .line 1435
    goto :goto_2c

    .line 1436
    :cond_3e
    move-object/from16 v2, v28

    .line 1437
    .line 1438
    :goto_2c
    invoke-virtual {v9, v3, v4, v1, v2}, Lo1/q;->c(Ljava/lang/Object;ILjava/lang/Object;Lv/b0;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_2d
    const/16 v1, 0x8

    .line 1442
    .line 1443
    goto :goto_2e

    .line 1444
    :cond_3f
    move/from16 v29, v1

    .line 1445
    .line 1446
    move/from16 v30, v2

    .line 1447
    .line 1448
    goto :goto_2d

    .line 1449
    :goto_2e
    shr-long/2addr v14, v1

    .line 1450
    add-int/lit8 v2, v29, 0x1

    .line 1451
    .line 1452
    move v1, v2

    .line 1453
    move/from16 v2, v30

    .line 1454
    .line 1455
    goto :goto_2b

    .line 1456
    :cond_40
    move/from16 v30, v2

    .line 1457
    .line 1458
    const/16 v1, 0x8

    .line 1459
    .line 1460
    if-ne v0, v1, :cond_46

    .line 1461
    .line 1462
    goto :goto_2f

    .line 1463
    :cond_41
    move/from16 v30, v2

    .line 1464
    .line 1465
    const/16 v1, 0x8

    .line 1466
    .line 1467
    :goto_2f
    if-eq v12, v11, :cond_46

    .line 1468
    .line 1469
    add-int/lit8 v12, v12, 0x1

    .line 1470
    .line 1471
    move/from16 v0, v25

    .line 1472
    .line 1473
    move-object/from16 v1, v27

    .line 1474
    .line 1475
    move/from16 v2, v30

    .line 1476
    .line 1477
    goto :goto_2a

    .line 1478
    :cond_42
    move/from16 v25, v0

    .line 1479
    .line 1480
    move-object/from16 v27, v1

    .line 1481
    .line 1482
    move/from16 v30, v2

    .line 1483
    .line 1484
    const/16 v1, 0x8

    .line 1485
    .line 1486
    goto :goto_30

    .line 1487
    :cond_43
    move/from16 v25, v0

    .line 1488
    .line 1489
    move-object/from16 v27, v1

    .line 1490
    .line 1491
    move/from16 v30, v2

    .line 1492
    .line 1493
    const/16 v1, 0x8

    .line 1494
    .line 1495
    const/16 v26, 0x2

    .line 1496
    .line 1497
    invoke-virtual {v10, v6}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    check-cast v0, Lv/b0;

    .line 1502
    .line 1503
    if-nez v0, :cond_44

    .line 1504
    .line 1505
    new-instance v0, Lv/b0;

    .line 1506
    .line 1507
    invoke-direct {v0}, Lv/b0;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v10, v6, v0}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1514
    .line 1515
    :cond_44
    invoke-virtual {v9, v3, v4, v6, v0}, Lo1/q;->c(Ljava/lang/Object;ILjava/lang/Object;Lv/b0;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_30

    .line 1519
    :cond_45
    move/from16 v25, v0

    .line 1520
    .line 1521
    move-object/from16 v27, v1

    .line 1522
    .line 1523
    move/from16 v30, v2

    .line 1524
    .line 1525
    const/16 v1, 0x8

    .line 1526
    .line 1527
    const/16 v26, 0x2

    .line 1528
    .line 1529
    move-object/from16 v9, p0

    .line 1530
    .line 1531
    :cond_46
    :goto_30
    add-int/lit8 v2, v30, 0x1

    .line 1532
    .line 1533
    move/from16 v0, v25

    .line 1534
    .line 1535
    move-object/from16 v1, v27

    .line 1536
    .line 1537
    goto/16 :goto_29

    .line 1538
    .line 1539
    :cond_47
    move-object/from16 v9, p0

    .line 1540
    .line 1541
    invoke-virtual {v5}, Lg1/e;->h()V

    .line 1542
    .line 1543
    .line 1544
    return v13

    .line 1545
    :cond_48
    move-object/from16 v9, p0

    .line 1546
    .line 1547
    return v13
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;Lv/b0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Lo1/q;->j:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3, v1}, Lv/b0;->c(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    const/4 v6, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v3, Lv/b0;->c:[I

    .line 25
    .line 26
    aget v6, v6, v4

    .line 27
    .line 28
    :goto_0
    iget-object v7, v3, Lv/b0;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v7, v4

    .line 31
    .line 32
    iget-object v3, v3, Lv/b0;->c:[I

    .line 33
    .line 34
    aput v2, v3, v4

    .line 35
    .line 36
    instance-of v3, v1, Le1/c0;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v6, v2, :cond_6

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Le1/c0;

    .line 45
    .line 46
    invoke-virtual {v2}, Le1/c0;->i()Le1/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lo1/q;->l:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v7, v2, Le1/b0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Le1/b0;->e:Lv/b0;

    .line 58
    .line 59
    iget-object v3, v0, Lo1/q;->k:Lv/g0;

    .line 60
    .line 61
    invoke-static {v3, v1}, Lio/sentry/config/a;->S(Lv/g0;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v2, Lv/b0;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v2, Lv/b0;->a:[J

    .line 67
    .line 68
    array-length v8, v2

    .line 69
    sub-int/2addr v8, v4

    .line 70
    if-ltz v8, :cond_6

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    :goto_1
    aget-wide v11, v2, v10

    .line 74
    .line 75
    not-long v13, v11

    .line 76
    const/4 v15, 0x7

    .line 77
    shl-long/2addr v13, v15

    .line 78
    and-long/2addr v13, v11

    .line 79
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v13, v15

    .line 85
    cmp-long v13, v13, v15

    .line 86
    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    sub-int v13, v10, v8

    .line 90
    .line 91
    not-int v13, v13

    .line 92
    ushr-int/lit8 v13, v13, 0x1f

    .line 93
    .line 94
    const/16 v14, 0x8

    .line 95
    .line 96
    rsub-int/lit8 v13, v13, 0x8

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    :goto_2
    if-ge v15, v13, :cond_4

    .line 100
    .line 101
    const-wide/16 v16, 0xff

    .line 102
    .line 103
    and-long v16, v11, v16

    .line 104
    .line 105
    const-wide/16 v18, 0x80

    .line 106
    .line 107
    cmp-long v16, v16, v18

    .line 108
    .line 109
    if-gez v16, :cond_3

    .line 110
    .line 111
    shl-int/lit8 v16, v10, 0x3

    .line 112
    .line 113
    add-int v16, v16, v15

    .line 114
    .line 115
    aget-object v16, v7, v16

    .line 116
    .line 117
    move-object/from16 v9, v16

    .line 118
    .line 119
    check-cast v9, Lo1/s;

    .line 120
    .line 121
    instance-of v5, v9, Lo1/t;

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    move-object v5, v9

    .line 126
    check-cast v5, Lo1/t;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lo1/t;->g(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {v3, v9, v1}, Lio/sentry/config/a;->i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    shr-long/2addr v11, v14

    .line 135
    add-int/lit8 v15, v15, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    if-ne v13, v14, :cond_6

    .line 139
    .line 140
    :cond_5
    if-eq v10, v8, :cond_6

    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const/4 v2, -0x1

    .line 146
    if-ne v6, v2, :cond_8

    .line 147
    .line 148
    instance-of v2, v1, Lo1/t;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Lo1/t;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lo1/t;->g(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object v2, v0, Lo1/q;->e:Lv/g0;

    .line 159
    .line 160
    move-object/from16 v3, p3

    .line 161
    .line 162
    invoke-static {v2, v1, v3}, Lio/sentry/config/a;->i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/q;->e:Lv/g0;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lio/sentry/config/a;->R(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Le1/c0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lo1/q;->k:Lv/g0;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lio/sentry/config/a;->S(Lv/g0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lo1/q;->l:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1/q;->f:Lv/g0;

    .line 4
    .line 5
    iget-object v2, v1, Lv/g0;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    if-ltz v3, :cond_9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    aget-wide v6, v2, v5

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v11

    .line 25
    cmp-long v8, v8, v11

    .line 26
    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_1
    if-ge v13, v8, :cond_7

    .line 40
    .line 41
    const-wide/16 v14, 0xff

    .line 42
    .line 43
    and-long v16, v6, v14

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v16, v16, v18

    .line 48
    .line 49
    if-gez v16, :cond_6

    .line 50
    .line 51
    shl-int/lit8 v16, v5, 0x3

    .line 52
    .line 53
    add-int v4, v16, v13

    .line 54
    .line 55
    move/from16 v16, v10

    .line 56
    .line 57
    iget-object v10, v1, Lv/g0;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v10, v4

    .line 60
    .line 61
    move-wide/from16 v20, v11

    .line 62
    .line 63
    iget-object v11, v1, Lv/g0;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v11, v11, v4

    .line 66
    .line 67
    check-cast v11, Lv/b0;

    .line 68
    .line 69
    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    .line 70
    .line 71
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v12, v10

    .line 75
    check-cast v12, Lp2/q1;

    .line 76
    .line 77
    invoke-interface {v12}, Lp2/q1;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_3

    .line 82
    .line 83
    move-wide/from16 v22, v14

    .line 84
    .line 85
    iget-object v14, v11, Lv/b0;->b:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v15, v11, Lv/b0;->c:[I

    .line 88
    .line 89
    iget-object v11, v11, Lv/b0;->a:[J

    .line 90
    .line 91
    move/from16 v24, v9

    .line 92
    .line 93
    array-length v9, v11

    .line 94
    add-int/lit8 v9, v9, -0x2

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    move-object/from16 v25, v2

    .line 99
    .line 100
    move-wide/from16 v26, v6

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    aget-wide v6, v11, v2

    .line 104
    .line 105
    move-object/from16 v29, v11

    .line 106
    .line 107
    move/from16 v28, v12

    .line 108
    .line 109
    not-long v11, v6

    .line 110
    shl-long v11, v11, v16

    .line 111
    .line 112
    and-long/2addr v11, v6

    .line 113
    and-long v11, v11, v20

    .line 114
    .line 115
    cmp-long v11, v11, v20

    .line 116
    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    sub-int v11, v2, v9

    .line 120
    .line 121
    not-int v11, v11

    .line 122
    ushr-int/lit8 v11, v11, 0x1f

    .line 123
    .line 124
    rsub-int/lit8 v11, v11, 0x8

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    :goto_3
    if-ge v12, v11, :cond_1

    .line 128
    .line 129
    and-long v30, v6, v22

    .line 130
    .line 131
    cmp-long v30, v30, v18

    .line 132
    .line 133
    if-gez v30, :cond_0

    .line 134
    .line 135
    shl-int/lit8 v30, v2, 0x3

    .line 136
    .line 137
    add-int v30, v30, v12

    .line 138
    .line 139
    move-wide/from16 v31, v6

    .line 140
    .line 141
    aget-object v6, v14, v30

    .line 142
    .line 143
    aget v7, v15, v30

    .line 144
    .line 145
    invoke-virtual {v0, v10, v6}, Lo1/q;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_0
    move-wide/from16 v31, v6

    .line 150
    .line 151
    :goto_4
    shr-long v6, v31, v24

    .line 152
    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    move/from16 v6, v24

    .line 157
    .line 158
    if-ne v11, v6, :cond_4

    .line 159
    .line 160
    :cond_2
    if-eq v2, v9, :cond_4

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move/from16 v12, v28

    .line 165
    .line 166
    move-object/from16 v11, v29

    .line 167
    .line 168
    const/16 v24, 0x8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move-object/from16 v25, v2

    .line 172
    .line 173
    move-wide/from16 v26, v6

    .line 174
    .line 175
    move/from16 v28, v12

    .line 176
    .line 177
    :cond_4
    if-nez v28, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lv/g0;->l(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    const/16 v6, 0x8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object/from16 v25, v2

    .line 186
    .line 187
    move-wide/from16 v26, v6

    .line 188
    .line 189
    move/from16 v16, v10

    .line 190
    .line 191
    move-wide/from16 v20, v11

    .line 192
    .line 193
    move v6, v9

    .line 194
    :goto_5
    shr-long v9, v26, v6

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    move-wide v11, v9

    .line 199
    move v9, v6

    .line 200
    move-wide v6, v11

    .line 201
    move/from16 v10, v16

    .line 202
    .line 203
    move-wide/from16 v11, v20

    .line 204
    .line 205
    move-object/from16 v2, v25

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    move-object/from16 v25, v2

    .line 210
    .line 211
    move v6, v9

    .line 212
    if-ne v8, v6, :cond_9

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move-object/from16 v25, v2

    .line 216
    .line 217
    :goto_6
    if-eq v5, v3, :cond_9

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move-object/from16 v2, v25

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    return-void
.end method
