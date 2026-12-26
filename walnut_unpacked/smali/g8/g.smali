.class public final Lg8/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:La8/j;

.field public final b:Lp8/j;

.field public final c:Lhq/a;

.field public final d:Lql/h;


# direct methods
.method public constructor <init>(La8/j;Lp8/j;Lhq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/g;->a:La8/j;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/g;->b:Lp8/j;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/g;->c:Lhq/a;

    .line 9
    .line 10
    new-instance p2, Lql/h;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p2, Lql/h;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lg8/g;->d:Lql/h;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lg8/g;Lf8/n;La8/b;Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lg8/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lg8/b;

    .line 12
    .line 13
    iget v2, v1, Lg8/b;->C:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lg8/b;->C:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lg8/b;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lg8/b;-><init>(Lg8/g;Lfu/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Lg8/b;->A:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Leu/a;->d:Leu/a;

    .line 37
    .line 38
    iget v4, v1, Lg8/b;->C:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v2, v1, Lg8/b;->z:I

    .line 47
    .line 48
    iget-object v4, v1, Lg8/b;->y:La8/c;

    .line 49
    .line 50
    iget-object v7, v1, Lg8/b;->x:Ll8/l;

    .line 51
    .line 52
    iget-object v8, v1, Lg8/b;->w:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, v1, Lg8/b;->v:Ll8/i;

    .line 55
    .line 56
    iget-object v10, v1, Lg8/b;->i:La8/b;

    .line 57
    .line 58
    iget-object v11, v1, Lg8/b;->e:Lf8/n;

    .line 59
    .line 60
    iget-object v12, v1, Lg8/b;->d:Lg8/g;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    move-object v12, v1

    .line 68
    move-object v1, v10

    .line 69
    move v10, v2

    .line 70
    move-object/from16 v2, v16

    .line 71
    .line 72
    move-object/from16 v16, v9

    .line 73
    .line 74
    move-object v9, v4

    .line 75
    move-object/from16 v4, v16

    .line 76
    .line 77
    move-object/from16 v16, v8

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    move-object/from16 v7, v16

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    move-object/from16 v4, p3

    .line 97
    .line 98
    move-object/from16 v7, p4

    .line 99
    .line 100
    move-object/from16 v8, p5

    .line 101
    .line 102
    move-object/from16 v9, p6

    .line 103
    .line 104
    move v10, v0

    .line 105
    move-object v11, v1

    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    :goto_1
    iget-object v12, v2, Lg8/g;->a:La8/j;

    .line 111
    .line 112
    iget-object v12, v1, La8/b;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-ge v10, v13, :cond_3

    .line 119
    .line 120
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lc8/c;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v13, Lc8/e;

    .line 130
    .line 131
    iget-object v14, v0, Lf8/n;->a:Lc8/m;

    .line 132
    .line 133
    iget-object v15, v12, Lc8/c;->b:Lhv/i;

    .line 134
    .line 135
    iget-object v12, v12, Lc8/c;->a:Lc8/i;

    .line 136
    .line 137
    invoke-direct {v13, v14, v8, v15, v12}, Lc8/e;-><init>(Lc8/m;Ll8/l;Lhv/e;Lc8/i;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v12, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v12, v5

    .line 151
    :goto_2
    if-eqz v12, :cond_8

    .line 152
    .line 153
    iget-object v10, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Lc8/e;

    .line 156
    .line 157
    iget-object v12, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    add-int/2addr v12, v6

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v2, v11, Lg8/b;->d:Lg8/g;

    .line 170
    .line 171
    iput-object v0, v11, Lg8/b;->e:Lf8/n;

    .line 172
    .line 173
    iput-object v1, v11, Lg8/b;->i:La8/b;

    .line 174
    .line 175
    iput-object v4, v11, Lg8/b;->v:Ll8/i;

    .line 176
    .line 177
    iput-object v7, v11, Lg8/b;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v8, v11, Lg8/b;->x:Ll8/l;

    .line 180
    .line 181
    iput-object v9, v11, Lg8/b;->y:La8/c;

    .line 182
    .line 183
    iput v12, v11, Lg8/b;->z:I

    .line 184
    .line 185
    iput v6, v11, Lg8/b;->C:I

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Lc8/e;->a(Lfu/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-ne v10, v3, :cond_4

    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_4
    move-object/from16 v16, v11

    .line 195
    .line 196
    move-object v11, v0

    .line 197
    move-object v0, v10

    .line 198
    move v10, v12

    .line 199
    move-object/from16 v12, v16

    .line 200
    .line 201
    :goto_3
    check-cast v0, Lc8/g;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    new-instance v1, Lg8/a;

    .line 209
    .line 210
    iget-object v2, v0, Lc8/g;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 211
    .line 212
    iget-boolean v0, v0, Lc8/g;->b:Z

    .line 213
    .line 214
    iget-object v3, v11, Lf8/n;->c:Lc8/f;

    .line 215
    .line 216
    iget-object v4, v11, Lf8/n;->a:Lc8/m;

    .line 217
    .line 218
    instance-of v6, v4, Lc8/l;

    .line 219
    .line 220
    if-eqz v6, :cond_5

    .line 221
    .line 222
    check-cast v4, Lc8/l;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move-object v4, v5

    .line 226
    :goto_4
    if-eqz v4, :cond_6

    .line 227
    .line 228
    iget-object v5, v4, Lc8/l;->i:Ljava/lang/String;

    .line 229
    .line 230
    :cond_6
    invoke-direct {v1, v2, v0, v3, v5}, Lg8/a;-><init>(Landroid/graphics/drawable/Drawable;ZLc8/f;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_7
    move-object v0, v11

    .line 235
    move-object v11, v12

    .line 236
    goto :goto_1

    .line 237
    :cond_8
    const-string v0, "Unable to create a decoder that supports: "

    .line 238
    .line 239
    invoke-static {v7, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1
.end method

.method public static final b(Lg8/g;Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;Lfu/c;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lg8/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg8/c;

    .line 11
    .line 12
    iget v3, v2, Lg8/c;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg8/c;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lg8/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lg8/c;-><init>(Lg8/g;Lfu/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lg8/c;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v2, v6, Lg8/c;->C:I

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v2, v6, Lg8/c;->w:Lou/c0;

    .line 63
    .line 64
    iget-object v0, v6, Lg8/c;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lou/c0;

    .line 67
    .line 68
    iget-object v3, v6, Lg8/c;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, La8/c;

    .line 71
    .line 72
    iget-object v4, v6, Lg8/c;->e:Ll8/i;

    .line 73
    .line 74
    iget-object v5, v6, Lg8/c;->d:Lg8/g;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_3
    iget-object v0, v6, Lg8/c;->z:Lou/c0;

    .line 85
    .line 86
    iget-object v2, v6, Lg8/c;->y:Lou/c0;

    .line 87
    .line 88
    iget-object v3, v6, Lg8/c;->x:Lou/c0;

    .line 89
    .line 90
    iget-object v4, v6, Lg8/c;->w:Lou/c0;

    .line 91
    .line 92
    iget-object v5, v6, Lg8/c;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, La8/c;

    .line 95
    .line 96
    iget-object v11, v6, Lg8/c;->i:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v12, v6, Lg8/c;->e:Ll8/i;

    .line 99
    .line 100
    iget-object v13, v6, Lg8/c;->d:Lg8/g;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object/from16 v20, v4

    .line 108
    .line 109
    move-object/from16 v21, v5

    .line 110
    .line 111
    move-object/from16 v19, v11

    .line 112
    .line 113
    move-object v15, v13

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lou/c0;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, p3

    .line 124
    .line 125
    iput-object v1, v11, Lou/c0;->d:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v12, Lou/c0;

    .line 128
    .line 129
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lg8/g;->a:La8/j;

    .line 133
    .line 134
    iget-object v1, v1, La8/j;->h:La8/b;

    .line 135
    .line 136
    iput-object v1, v12, Lou/c0;->d:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v13, Lou/c0;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_2
    iget-object v1, v0, Lg8/g;->c:Lhq/a;

    .line 144
    .line 145
    iget-object v2, v11, Lou/c0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ll8/l;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lhq/a;->u(Ll8/l;)Ll8/l;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v11, Lou/c0;->d:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v1, v12, Lou/c0;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, La8/b;

    .line 161
    .line 162
    iget-object v2, v11, Lou/c0;->d:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    check-cast v4, Ll8/l;

    .line 166
    .line 167
    iput-object v0, v6, Lg8/c;->d:Lg8/g;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    iput-object v2, v6, Lg8/c;->e:Ll8/i;

    .line 172
    .line 173
    move-object/from16 v5, p2

    .line 174
    .line 175
    iput-object v5, v6, Lg8/c;->i:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v14, p4

    .line 178
    .line 179
    iput-object v14, v6, Lg8/c;->v:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v11, v6, Lg8/c;->w:Lou/c0;

    .line 182
    .line 183
    iput-object v12, v6, Lg8/c;->x:Lou/c0;

    .line 184
    .line 185
    iput-object v13, v6, Lg8/c;->y:Lou/c0;

    .line 186
    .line 187
    iput-object v13, v6, Lg8/c;->z:Lou/c0;

    .line 188
    .line 189
    iput v3, v6, Lg8/c;->C:I

    .line 190
    .line 191
    move-object v3, v5

    .line 192
    move-object v5, v14

    .line 193
    invoke-virtual/range {v0 .. v6}, Lg8/g;->c(La8/b;Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;Lfu/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    if-ne v1, v7, :cond_5

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_5
    move-object/from16 v15, p0

    .line 202
    .line 203
    move-object/from16 v19, p2

    .line 204
    .line 205
    move-object/from16 v21, p4

    .line 206
    .line 207
    move-object/from16 v20, v11

    .line 208
    .line 209
    move-object/from16 v17, v12

    .line 210
    .line 211
    move-object v0, v13

    .line 212
    move-object v2, v0

    .line 213
    move-object/from16 v12, p1

    .line 214
    .line 215
    :goto_2
    :try_start_3
    iput-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v1, v0

    .line 220
    check-cast v1, Lf8/f;

    .line 221
    .line 222
    instance-of v3, v1, Lf8/n;

    .line 223
    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    iget-object v0, v12, Ll8/i;->s:Lyu/v;

    .line 227
    .line 228
    new-instance v14, Lad/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x5

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    move-object/from16 v18, v12

    .line 237
    .line 238
    :try_start_4
    invoke-direct/range {v14 .. v23}, Lad/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    .line 240
    .line 241
    move-object/from16 v4, v18

    .line 242
    .line 243
    move-object/from16 v11, v20

    .line 244
    .line 245
    move-object/from16 v3, v21

    .line 246
    .line 247
    :try_start_5
    iput-object v15, v6, Lg8/c;->d:Lg8/g;

    .line 248
    .line 249
    iput-object v4, v6, Lg8/c;->e:Ll8/i;

    .line 250
    .line 251
    iput-object v3, v6, Lg8/c;->i:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v11, v6, Lg8/c;->v:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v6, Lg8/c;->w:Lou/c0;

    .line 256
    .line 257
    iput-object v10, v6, Lg8/c;->x:Lou/c0;

    .line 258
    .line 259
    iput-object v10, v6, Lg8/c;->y:Lou/c0;

    .line 260
    .line 261
    iput-object v10, v6, Lg8/c;->z:Lou/c0;

    .line 262
    .line 263
    iput v9, v6, Lg8/c;->C:I

    .line 264
    .line 265
    invoke-static {v0, v14, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v7, :cond_6

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_6
    move-object v0, v11

    .line 274
    move-object v5, v15

    .line 275
    :goto_3
    check-cast v1, Lg8/a;

    .line 276
    .line 277
    move-object v11, v0

    .line 278
    move-object/from16 v17, v5

    .line 279
    .line 280
    :goto_4
    move-object/from16 v21, v3

    .line 281
    .line 282
    move-object v12, v4

    .line 283
    goto :goto_5

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-object/from16 v2, v16

    .line 286
    .line 287
    goto/16 :goto_a

    .line 288
    .line 289
    :cond_7
    move-object v4, v12

    .line 290
    move-object/from16 v11, v20

    .line 291
    .line 292
    move-object/from16 v3, v21

    .line 293
    .line 294
    instance-of v1, v1, Lf8/e;

    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    new-instance v1, Lg8/a;

    .line 299
    .line 300
    move-object v5, v0

    .line 301
    check-cast v5, Lf8/e;

    .line 302
    .line 303
    iget-object v5, v5, Lf8/e;->a:Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    move-object v9, v0

    .line 306
    check-cast v9, Lf8/e;

    .line 307
    .line 308
    iget-boolean v9, v9, Lf8/e;->b:Z

    .line 309
    .line 310
    check-cast v0, Lf8/e;

    .line 311
    .line 312
    iget-object v0, v0, Lf8/e;->c:Lc8/f;

    .line 313
    .line 314
    invoke-direct {v1, v5, v9, v0, v10}, Lg8/a;-><init>(Landroid/graphics/drawable/Drawable;ZLc8/f;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 315
    .line 316
    .line 317
    move-object/from16 v17, v15

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :goto_5
    iget-object v0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 321
    .line 322
    instance-of v2, v0, Lf8/n;

    .line 323
    .line 324
    if-eqz v2, :cond_8

    .line 325
    .line 326
    check-cast v0, Lf8/n;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_8
    move-object v0, v10

    .line 330
    :goto_6
    if-eqz v0, :cond_9

    .line 331
    .line 332
    iget-object v0, v0, Lf8/n;->a:Lc8/m;

    .line 333
    .line 334
    invoke-static {v0}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    iget-object v0, v11, Lou/c0;->d:Ljava/lang/Object;

    .line 338
    .line 339
    move-object/from16 v19, v0

    .line 340
    .line 341
    check-cast v19, Ll8/l;

    .line 342
    .line 343
    iput-object v10, v6, Lg8/c;->d:Lg8/g;

    .line 344
    .line 345
    iput-object v10, v6, Lg8/c;->e:Ll8/i;

    .line 346
    .line 347
    iput-object v10, v6, Lg8/c;->i:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v10, v6, Lg8/c;->v:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v10, v6, Lg8/c;->w:Lou/c0;

    .line 352
    .line 353
    iput-object v10, v6, Lg8/c;->x:Lou/c0;

    .line 354
    .line 355
    iput-object v10, v6, Lg8/c;->y:Lou/c0;

    .line 356
    .line 357
    iput-object v10, v6, Lg8/c;->z:Lou/c0;

    .line 358
    .line 359
    iput v8, v6, Lg8/c;->C:I

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v12, Ll8/i;->f:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    iget-object v2, v1, Lg8/a;->a:Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 376
    .line 377
    if-nez v2, :cond_b

    .line 378
    .line 379
    iget-boolean v2, v12, Ll8/i;->j:Z

    .line 380
    .line 381
    if-nez v2, :cond_b

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_b
    iget-object v2, v12, Ll8/i;->t:Lyu/v;

    .line 385
    .line 386
    new-instance v16, Lg8/f;

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    move-object/from16 v20, v0

    .line 391
    .line 392
    move-object/from16 v18, v1

    .line 393
    .line 394
    move-object/from16 v22, v12

    .line 395
    .line 396
    invoke-direct/range {v16 .. v23}, Lg8/f;-><init>(Lg8/g;Lg8/a;Ll8/l;Ljava/util/List;La8/c;Ll8/i;Lkotlin/coroutines/Continuation;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, v16

    .line 400
    .line 401
    invoke-static {v2, v0, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v1, v0

    .line 406
    :goto_7
    if-ne v1, v7, :cond_c

    .line 407
    .line 408
    :goto_8
    return-object v7

    .line 409
    :cond_c
    :goto_9
    check-cast v1, Lg8/a;

    .line 410
    .line 411
    iget-object v0, v1, Lg8/a;->a:Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 414
    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    move-object v10, v0

    .line 418
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 419
    .line 420
    :cond_d
    if-eqz v10, :cond_e

    .line 421
    .line 422
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 429
    .line 430
    .line 431
    :cond_e
    return-object v1

    .line 432
    :cond_f
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 433
    .line 434
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 435
    .line 436
    .line 437
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    move-object v2, v13

    .line 440
    :goto_a
    iget-object v1, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 441
    .line 442
    instance-of v2, v1, Lf8/n;

    .line 443
    .line 444
    if-eqz v2, :cond_10

    .line 445
    .line 446
    move-object v10, v1

    .line 447
    check-cast v10, Lf8/n;

    .line 448
    .line 449
    :cond_10
    if-eqz v10, :cond_11

    .line 450
    .line 451
    iget-object v1, v10, Lf8/n;->a:Lc8/m;

    .line 452
    .line 453
    invoke-static {v1}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 454
    .line 455
    .line 456
    :cond_11
    throw v0
.end method


# virtual methods
.method public final c(La8/b;Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lg8/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg8/d;

    .line 9
    .line 10
    iget v2, v1, Lg8/d;->B:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg8/d;->B:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lg8/d;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lg8/d;-><init>(Lg8/g;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lg8/d;->z:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v4, v1, Lg8/d;->B:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v1, Lg8/d;->y:I

    .line 43
    .line 44
    iget-object v7, v1, Lg8/d;->x:La8/c;

    .line 45
    .line 46
    iget-object v8, v1, Lg8/d;->w:Ll8/l;

    .line 47
    .line 48
    iget-object v9, v1, Lg8/d;->v:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, Lg8/d;->i:Ll8/i;

    .line 51
    .line 52
    iget-object v11, v1, Lg8/d;->e:La8/b;

    .line 53
    .line 54
    iget-object v12, v1, Lg8/d;->d:Lg8/g;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v16, v9

    .line 65
    .line 66
    move v9, v4

    .line 67
    move-object/from16 v4, v16

    .line 68
    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    move-object/from16 v7, v16

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    move v9, v0

    .line 95
    move-object v10, v1

    .line 96
    move-object v12, v2

    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    :goto_1
    iget-object v11, v12, Lg8/g;->a:La8/j;

    .line 102
    .line 103
    iget-object v11, v0, La8/b;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_2
    if-ge v9, v13, :cond_4

    .line 110
    .line 111
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lkotlin/Pair;

    .line 116
    .line 117
    iget-object v15, v14, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v15, Lf8/g;

    .line 120
    .line 121
    iget-object v14, v14, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 136
    .line 137
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v4, v7}, Lf8/g;->a(Ljava/lang/Object;Ll8/l;)Lf8/h;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v11, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v11, 0x0

    .line 160
    :goto_3
    if-eqz v11, :cond_9

    .line 161
    .line 162
    iget-object v5, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lf8/h;

    .line 165
    .line 166
    iget-object v9, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v6

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v12, v10, Lg8/d;->d:Lg8/g;

    .line 179
    .line 180
    iput-object v0, v10, Lg8/d;->e:La8/b;

    .line 181
    .line 182
    iput-object v1, v10, Lg8/d;->i:Ll8/i;

    .line 183
    .line 184
    iput-object v4, v10, Lg8/d;->v:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v7, v10, Lg8/d;->w:Ll8/l;

    .line 187
    .line 188
    iput-object v8, v10, Lg8/d;->x:La8/c;

    .line 189
    .line 190
    iput v9, v10, Lg8/d;->y:I

    .line 191
    .line 192
    iput v6, v10, Lg8/d;->B:I

    .line 193
    .line 194
    invoke-interface {v5, v10}, Lf8/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v3, :cond_5

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_5
    move-object v11, v0

    .line 202
    move-object v0, v5

    .line 203
    :goto_4
    move-object v5, v0

    .line 204
    check-cast v5, Lf8/f;

    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_6
    move-object v0, v11

    .line 213
    goto :goto_1

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    instance-of v1, v5, Lf8/n;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    check-cast v5, Lf8/n;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const/4 v5, 0x0

    .line 223
    :goto_5
    if-eqz v5, :cond_8

    .line 224
    .line 225
    iget-object v1, v5, Lf8/n;->a:Lc8/m;

    .line 226
    .line 227
    invoke-static {v1}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    throw v0

    .line 231
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 232
    .line 233
    invoke-static {v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1
.end method

.method public final d(Lg8/i;Lfu/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lg8/g;->d:Lql/h;

    .line 8
    .line 9
    instance-of v3, v0, Lg8/e;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lg8/e;

    .line 15
    .line 16
    iget v4, v3, Lg8/e;->w:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lg8/e;->w:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lg8/e;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lg8/e;-><init>(Lg8/g;Lfu/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lg8/e;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Leu/a;->d:Leu/a;

    .line 38
    .line 39
    iget v3, v10, Lg8/e;->w:I

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v12, :cond_1

    .line 45
    .line 46
    iget-object v2, v10, Lg8/e;->e:Lg8/i;

    .line 47
    .line 48
    iget-object v3, v10, Lg8/e;->d:Lg8/g;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v7, v2

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, v7, Lg8/i;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ll8/i;

    .line 72
    .line 73
    iget-object v3, v0, Ll8/i;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v4, v7, Lg8/i;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lm8/g;

    .line 78
    .line 79
    sget-object v5, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    iget-object v5, v7, Lg8/i;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, La8/c;

    .line 84
    .line 85
    iget-object v6, v1, Lg8/g;->c:Lhq/a;

    .line 86
    .line 87
    invoke-virtual {v6, v0, v4}, Lhq/a;->p(Ll8/i;Lm8/g;)Ll8/l;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v8, v6, Ll8/l;->e:Lm8/f;

    .line 92
    .line 93
    iget-object v9, v1, Lg8/g;->a:La8/j;

    .line 94
    .line 95
    iget-object v9, v9, La8/j;->h:La8/b;

    .line 96
    .line 97
    iget-object v9, v9, La8/b;->b:Ljava/util/List;

    .line 98
    .line 99
    move-object v13, v9

    .line 100
    check-cast v13, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 106
    const/4 v14, 0x0

    .line 107
    :goto_2
    if-ge v14, v13, :cond_4

    .line 108
    .line 109
    :try_start_2
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lkotlin/Pair;

    .line 114
    .line 115
    iget-object v12, v15, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Li8/a;

    .line 118
    .line 119
    iget-object v15, v15, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v15, Ljava/lang/Class;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 134
    .line 135
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v3, v6}, Li8/a;->a(Ljava/lang/Object;Ll8/l;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v1, v6

    .line 154
    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Lql/h;->q(Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;)Lcoil/memory/MemoryCache$Key;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v0, v6, v4, v8}, Lql/h;->h(Ll8/i;Lcoil/memory/MemoryCache$Key;Lm8/g;Lm8/f;)Lj8/a;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_5

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    :goto_3
    move-object/from16 v1, p0

    .line 167
    .line 168
    :goto_4
    move-object v3, v1

    .line 169
    goto :goto_6

    .line 170
    :cond_5
    const/4 v2, 0x0

    .line 171
    :goto_5
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-static {v7, v0, v6, v2}, Lql/h;->r(Lg8/i;Ll8/i;Lcoil/memory/MemoryCache$Key;Lj8/a;)Ll8/n;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_6
    iget-object v12, v0, Ll8/i;->r:Lyu/v;

    .line 179
    .line 180
    move-object v2, v0

    .line 181
    new-instance v0, Lad/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x6

    .line 185
    move-object v4, v1

    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    :try_start_4
    invoke-direct/range {v0 .. v9}, Lad/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v10, Lg8/e;->d:Lg8/g;

    .line 192
    .line 193
    iput-object v7, v10, Lg8/e;->e:Lg8/i;

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    iput v2, v10, Lg8/e;->w:I

    .line 197
    .line 198
    invoke-static {v12, v0, v10}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 202
    if-ne v0, v11, :cond_7

    .line 203
    .line 204
    return-object v11

    .line 205
    :cond_7
    return-object v0

    .line 206
    :catchall_3
    move-exception v0

    .line 207
    goto :goto_4

    .line 208
    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 209
    .line 210
    if-nez v2, :cond_8

    .line 211
    .line 212
    iget-object v2, v3, Lg8/g;->c:Lhq/a;

    .line 213
    .line 214
    iget-object v2, v7, Lg8/i;->v:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ll8/i;

    .line 217
    .line 218
    invoke-static {v2, v0}, Lhq/a;->d(Ll8/i;Ljava/lang/Throwable;)Ll8/e;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_8
    throw v0
.end method
