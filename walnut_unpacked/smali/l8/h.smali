.class public final Ll8/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ll8/c;

.field public c:Ljava/lang/Object;

.field public d:Ln8/a;

.field public e:Lm8/d;

.field public final f:Ljava/util/List;

.field public g:Lo8/e;

.field public final h:Lokhttp3/Headers$Builder;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Z

.field public final k:Z

.field public final l:Lks/c;

.field public m:Lm8/h;

.field public n:Lm8/f;

.field public o:Lan/y1;

.field public p:Lm8/h;

.field public q:Lm8/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/h;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lp8/d;->a:Ll8/c;

    .line 4
    iput-object p1, p0, Ll8/h;->b:Ll8/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ll8/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Ll8/h;->d:Ln8/a;

    .line 7
    iput-object p1, p0, Ll8/h;->e:Lm8/d;

    .line 8
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 9
    iput-object v0, p0, Ll8/h;->f:Ljava/util/List;

    .line 10
    iput-object p1, p0, Ll8/h;->g:Lo8/e;

    .line 11
    iput-object p1, p0, Ll8/h;->h:Lokhttp3/Headers$Builder;

    .line 12
    iput-object p1, p0, Ll8/h;->i:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ll8/h;->j:Z

    .line 14
    iput-boolean v0, p0, Ll8/h;->k:Z

    .line 15
    iput-object p1, p0, Ll8/h;->l:Lks/c;

    .line 16
    iput-object p1, p0, Ll8/h;->m:Lm8/h;

    .line 17
    iput-object p1, p0, Ll8/h;->n:Lm8/f;

    .line 18
    iput-object p1, p0, Ll8/h;->o:Lan/y1;

    .line 19
    iput-object p1, p0, Ll8/h;->p:Lm8/h;

    .line 20
    iput-object p1, p0, Ll8/h;->q:Lm8/f;

    return-void
.end method

.method public constructor <init>(Ll8/i;Landroid/content/Context;)V
    .locals 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Ll8/h;->a:Landroid/content/Context;

    .line 23
    iget-object v0, p1, Ll8/i;->z:Ll8/c;

    .line 24
    iput-object v0, p0, Ll8/h;->b:Ll8/c;

    .line 25
    iget-object v0, p1, Ll8/i;->b:Ljava/lang/Object;

    .line 26
    iput-object v0, p0, Ll8/h;->c:Ljava/lang/Object;

    .line 27
    iget-object v0, p1, Ll8/i;->c:Ln8/a;

    .line 28
    iput-object v0, p0, Ll8/h;->d:Ln8/a;

    .line 29
    iget-object v0, p1, Ll8/i;->y:Ll8/d;

    .line 30
    iget-object v1, v0, Ll8/d;->d:Lm8/d;

    .line 31
    iput-object v1, p0, Ll8/h;->e:Lm8/d;

    .line 32
    iget-object v1, p1, Ll8/i;->f:Ljava/util/List;

    .line 33
    iput-object v1, p0, Ll8/h;->f:Ljava/util/List;

    .line 34
    iget-object v1, v0, Ll8/d;->c:Lo8/e;

    .line 35
    iput-object v1, p0, Ll8/h;->g:Lo8/e;

    .line 36
    iget-object v1, p1, Ll8/i;->h:Lokhttp3/Headers;

    .line 37
    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, p0, Ll8/h;->h:Lokhttp3/Headers$Builder;

    .line 38
    iget-object v1, p1, Ll8/i;->i:Ll8/o;

    .line 39
    iget-object v1, v1, Ll8/o;->a:Ljava/util/Map;

    .line 40
    invoke-static {v1}, Lkotlin/collections/p0;->m(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Ll8/h;->i:Ljava/util/LinkedHashMap;

    .line 41
    iget-boolean v1, p1, Ll8/i;->j:Z

    .line 42
    iput-boolean v1, p0, Ll8/h;->j:Z

    .line 43
    iget-boolean v1, p1, Ll8/i;->m:Z

    .line 44
    iput-boolean v1, p0, Ll8/h;->k:Z

    .line 45
    iget-object v1, p1, Ll8/i;->x:Ll8/m;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v2, Lks/c;

    invoke-direct {v2, v1}, Lks/c;-><init>(Ll8/m;)V

    .line 48
    iput-object v2, p0, Ll8/h;->l:Lks/c;

    .line 49
    iget-object v1, v0, Ll8/d;->a:Lm8/h;

    .line 50
    iput-object v1, p0, Ll8/h;->m:Lm8/h;

    .line 51
    iget-object v0, v0, Ll8/d;->b:Lm8/f;

    .line 52
    iput-object v0, p0, Ll8/h;->n:Lm8/f;

    .line 53
    iget-object v0, p1, Ll8/i;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 54
    iget-object p2, p1, Ll8/i;->u:Lan/y1;

    .line 55
    iput-object p2, p0, Ll8/h;->o:Lan/y1;

    .line 56
    iget-object p2, p1, Ll8/i;->v:Lm8/h;

    .line 57
    iput-object p2, p0, Ll8/h;->p:Lm8/h;

    .line 58
    iget-object p1, p1, Ll8/i;->w:Lm8/f;

    .line 59
    iput-object p1, p0, Ll8/h;->q:Lm8/f;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Ll8/h;->o:Lan/y1;

    .line 61
    iput-object p1, p0, Ll8/h;->p:Lm8/h;

    .line 62
    iput-object p1, p0, Ll8/h;->q:Lm8/f;

    return-void
.end method


# virtual methods
.method public final a()Ll8/i;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll8/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ll8/k;->a:Ll8/k;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Ll8/h;->d:Ln8/a;

    .line 11
    .line 12
    iget-object v1, v0, Ll8/h;->b:Ll8/c;

    .line 13
    .line 14
    iget-object v6, v1, Ll8/c;->g:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget-object v2, v0, Ll8/h;->e:Lm8/d;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Ll8/c;->f:Lm8/d;

    .line 21
    .line 22
    :cond_1
    move-object v7, v2

    .line 23
    iget-object v2, v0, Ll8/h;->g:Lo8/e;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v1, Ll8/c;->e:Lo8/c;

    .line 28
    .line 29
    :cond_2
    move-object v9, v2

    .line 30
    iget-object v2, v0, Ll8/h;->h:Lokhttp3/Headers$Builder;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    sget-object v2, Lp8/e;->c:Lokhttp3/Headers;

    .line 43
    .line 44
    :goto_1
    move-object v10, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    sget-object v3, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    iget-object v2, v0, Ll8/h;->i:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    new-instance v3, Ll8/o;

    .line 54
    .line 55
    invoke-static {v2}, Lip/f0;->H(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v3, v2}, Ll8/o;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_3
    if-nez v3, :cond_6

    .line 65
    .line 66
    sget-object v3, Ll8/o;->b:Ll8/o;

    .line 67
    .line 68
    :cond_6
    move-object v11, v3

    .line 69
    iget-object v2, v0, Ll8/h;->b:Ll8/c;

    .line 70
    .line 71
    iget-boolean v13, v2, Ll8/c;->h:Z

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Ll8/h;->b:Ll8/c;

    .line 77
    .line 78
    iget-object v3, v2, Ll8/c;->i:Ll8/b;

    .line 79
    .line 80
    iget-object v8, v2, Ll8/c;->j:Ll8/b;

    .line 81
    .line 82
    iget-object v12, v2, Ll8/c;->k:Ll8/b;

    .line 83
    .line 84
    iget-object v14, v2, Ll8/c;->a:Lyu/v;

    .line 85
    .line 86
    iget-object v15, v2, Ll8/c;->b:Lyu/v;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v1, v2, Ll8/c;->c:Lyu/v;

    .line 91
    .line 92
    iget-object v2, v2, Ll8/c;->d:Lyu/v;

    .line 93
    .line 94
    move-object/from16 v21, v1

    .line 95
    .line 96
    iget-object v1, v0, Ll8/h;->o:Lan/y1;

    .line 97
    .line 98
    move-object/from16 v17, v16

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    iget-object v3, v0, Ll8/h;->a:Landroid/content/Context;

    .line 103
    .line 104
    move-object/from16 v22, v2

    .line 105
    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    :goto_4
    instance-of v2, v1, Landroidx/lifecycle/a0;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    check-cast v1, Landroidx/lifecycle/a0;

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    :goto_5
    if-nez v1, :cond_8

    .line 127
    .line 128
    sget-object v1, Ll8/g;->i:Ll8/g;

    .line 129
    .line 130
    :cond_8
    move-object/from16 v23, v1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    check-cast v1, Landroid/content/ContextWrapper;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_4

    .line 140
    :goto_6
    iget-object v1, v0, Ll8/h;->m:Lm8/h;

    .line 141
    .line 142
    if-nez v1, :cond_b

    .line 143
    .line 144
    iget-object v2, v0, Ll8/h;->p:Lm8/h;

    .line 145
    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    new-instance v2, Lm8/c;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Lm8/c;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    move-object/from16 v24, v2

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    move-object/from16 v24, v1

    .line 157
    .line 158
    :goto_7
    iget-object v2, v0, Ll8/h;->n:Lm8/f;

    .line 159
    .line 160
    if-nez v2, :cond_d

    .line 161
    .line 162
    iget-object v2, v0, Ll8/h;->q:Lm8/f;

    .line 163
    .line 164
    if-nez v2, :cond_d

    .line 165
    .line 166
    instance-of v2, v1, Lm8/i;

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    check-cast v1, Lm8/i;

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    move-object/from16 v1, v17

    .line 174
    .line 175
    :goto_8
    if-nez v1, :cond_e

    .line 176
    .line 177
    sget-object v2, Lm8/f;->e:Lm8/f;

    .line 178
    .line 179
    :cond_d
    move-object/from16 v25, v2

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_e
    throw v17

    .line 183
    :goto_9
    iget-object v1, v0, Ll8/h;->l:Lks/c;

    .line 184
    .line 185
    if-eqz v1, :cond_f

    .line 186
    .line 187
    new-instance v2, Ll8/m;

    .line 188
    .line 189
    iget-object v1, v1, Lks/c;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-static {v1}, Lip/f0;->H(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v2, v1}, Ll8/m;-><init>(Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v2

    .line 201
    goto :goto_a

    .line 202
    :cond_f
    move-object/from16 v1, v17

    .line 203
    .line 204
    :goto_a
    if-nez v1, :cond_10

    .line 205
    .line 206
    sget-object v1, Ll8/m;->e:Ll8/m;

    .line 207
    .line 208
    :cond_10
    move-object/from16 v26, v1

    .line 209
    .line 210
    new-instance v1, Ll8/d;

    .line 211
    .line 212
    iget-object v2, v0, Ll8/h;->m:Lm8/h;

    .line 213
    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    iget-object v3, v0, Ll8/h;->n:Lm8/f;

    .line 217
    .line 218
    move-object/from16 v18, v4

    .line 219
    .line 220
    iget-object v4, v0, Ll8/h;->g:Lo8/e;

    .line 221
    .line 222
    move-object/from16 v19, v5

    .line 223
    .line 224
    iget-object v5, v0, Ll8/h;->e:Lm8/d;

    .line 225
    .line 226
    invoke-direct {v1, v2, v3, v4, v5}, Ll8/d;-><init>(Lm8/h;Lm8/f;Lo8/e;Lm8/d;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Ll8/h;->b:Ll8/c;

    .line 230
    .line 231
    move-object/from16 v28, v2

    .line 232
    .line 233
    new-instance v2, Ll8/i;

    .line 234
    .line 235
    move-object/from16 v3, v17

    .line 236
    .line 237
    move-object/from16 v17, v8

    .line 238
    .line 239
    iget-object v8, v0, Ll8/h;->f:Ljava/util/List;

    .line 240
    .line 241
    move-object/from16 v4, v18

    .line 242
    .line 243
    move-object/from16 v18, v12

    .line 244
    .line 245
    iget-boolean v12, v0, Ll8/h;->j:Z

    .line 246
    .line 247
    move-object/from16 v5, v19

    .line 248
    .line 249
    move-object/from16 v19, v14

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    move-object/from16 v20, v15

    .line 253
    .line 254
    iget-boolean v15, v0, Ll8/h;->k:Z

    .line 255
    .line 256
    move-object/from16 v27, v1

    .line 257
    .line 258
    invoke-direct/range {v2 .. v28}, Ll8/i;-><init>(Landroid/content/Context;Ljava/lang/Object;Ln8/a;Landroid/graphics/Bitmap$Config;Lm8/d;Ljava/util/List;Lo8/e;Lokhttp3/Headers;Ll8/o;ZZZZLl8/b;Ll8/b;Ll8/b;Lyu/v;Lyu/v;Lyu/v;Lyu/v;Lan/y1;Lm8/h;Lm8/f;Ll8/m;Ll8/d;Ll8/c;)V

    .line 259
    .line 260
    .line 261
    return-object v2
.end method
