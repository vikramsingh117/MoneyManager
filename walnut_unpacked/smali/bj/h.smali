.class public final Lbj/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/p0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lq1/g;


# direct methods
.method public constructor <init>(FFLq1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbj/h;->a:F

    .line 5
    .line 6
    iput p2, p0, Lbj/h;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lbj/h;->c:Lq1/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ln2/r0;Ljava/util/List;J)Ln2/q0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "$this$Layout"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "measurables"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lbj/h;->a:F

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lo3/c;->o0(F)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget v2, v0, Lbj/h;->b:F

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lo3/c;->o0(F)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/16 v15, 0xe

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    move-wide/from16 v9, p3

    .line 41
    .line 42
    invoke-static/range {v9 .. v15}, Lo3/a;->a(JIIIII)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ln2/o0;

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lbj/d;

    .line 67
    .line 68
    invoke-interface {v3, v5, v6}, Ln2/o0;->y(J)Ln2/b1;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    iget v10, v9, Lbj/d;->b:I

    .line 75
    .line 76
    add-int/2addr v10, v7

    .line 77
    iget v11, v3, Ln2/b1;->d:I

    .line 78
    .line 79
    add-int/2addr v10, v11

    .line 80
    invoke-static/range {p3 .. p4}, Lo3/a;->h(J)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-gt v10, v11, :cond_0

    .line 85
    .line 86
    iget-object v10, v9, Lbj/d;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget v10, v9, Lbj/d;->b:I

    .line 92
    .line 93
    iget v11, v3, Ln2/b1;->d:I

    .line 94
    .line 95
    add-int/2addr v11, v7

    .line 96
    add-int/2addr v11, v10

    .line 97
    iput v11, v9, Lbj/d;->b:I

    .line 98
    .line 99
    iget v10, v9, Lbj/d;->c:I

    .line 100
    .line 101
    iget v3, v3, Ln2/b1;->e:I

    .line 102
    .line 103
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v9, Lbj/d;->c:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance v9, Lbj/d;

    .line 111
    .line 112
    filled-new-array {v3}, [Ln2/b1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget v11, v3, Ln2/b1;->d:I

    .line 121
    .line 122
    iget v3, v3, Ln2/b1;->e:I

    .line 123
    .line 124
    invoke-direct {v9, v10, v11, v3}, Lbj/d;-><init>(Ljava/util/ArrayList;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lbj/d;

    .line 148
    .line 149
    iget v3, v3, Lbj/d;->b:I

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lbj/d;

    .line 166
    .line 167
    iget v5, v5, Lbj/d;->b:I

    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-gez v6, :cond_3

    .line 178
    .line 179
    move-object v3, v5

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    move-object v2, v3

    .line 182
    :goto_2
    const/4 v3, 0x0

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v2, v3

    .line 191
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    move v6, v3

    .line 196
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_6

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lbj/d;

    .line 207
    .line 208
    iget v9, v9, Lbj/d;->c:I

    .line 209
    .line 210
    add-int/2addr v6, v9

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    add-int/lit8 v5, v5, -0x1

    .line 217
    .line 218
    mul-int/2addr v5, v8

    .line 219
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-int/2addr v3, v6

    .line 224
    invoke-static/range {p3 .. p4}, Lo3/a;->j(J)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-static/range {p3 .. p4}, Lo3/a;->h(J)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static {v2, v5, v6}, Luu/k;->d(III)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static/range {p3 .. p4}, Lo3/a;->i(J)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static/range {p3 .. p4}, Lo3/a;->g(J)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v3, v2, v5}, Luu/k;->d(III)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    new-instance v3, Lb1/f3;

    .line 249
    .line 250
    iget-object v5, v0, Lbj/h;->c:Lq1/g;

    .line 251
    .line 252
    invoke-direct/range {v3 .. v8}, Lb1/f3;-><init>(Ljava/util/ArrayList;Lq1/g;III)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v6, v2, v3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1
.end method
