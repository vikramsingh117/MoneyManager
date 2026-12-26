.class public abstract Lxa/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Lfa/f;

.field public B:Z

.field public C:I

.field public D:Lfa/i;

.field public E:Lbb/d;

.field public F:Ljava/lang/Class;

.field public G:Z

.field public H:Landroid/content/res/Resources$Theme;

.field public I:Z

.field public J:Z

.field public K:Z

.field public d:I

.field public e:Lha/k;

.field public i:Lcom/bumptech/glide/i;

.field public v:I

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lha/k;->e:Lha/k;

    .line 5
    .line 6
    iput-object v0, p0, Lxa/a;->e:Lha/k;

    .line 7
    .line 8
    sget-object v0, Lcom/bumptech/glide/i;->i:Lcom/bumptech/glide/i;

    .line 9
    .line 10
    iput-object v0, p0, Lxa/a;->i:Lcom/bumptech/glide/i;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lxa/a;->x:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lxa/a;->y:I

    .line 17
    .line 18
    iput v1, p0, Lxa/a;->z:I

    .line 19
    .line 20
    sget-object v1, Lab/c;->b:Lab/c;

    .line 21
    .line 22
    iput-object v1, p0, Lxa/a;->A:Lfa/f;

    .line 23
    .line 24
    new-instance v1, Lfa/i;

    .line 25
    .line 26
    invoke-direct {v1}, Lfa/i;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lxa/a;->D:Lfa/i;

    .line 30
    .line 31
    new-instance v1, Lbb/d;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lv/p0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lxa/a;->E:Lbb/d;

    .line 38
    .line 39
    const-class v1, Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Lxa/a;->F:Ljava/lang/Class;

    .line 42
    .line 43
    iput-boolean v0, p0, Lxa/a;->J:Z

    .line 44
    .line 45
    return-void
.end method

.method public static h(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public a(Lxa/a;)Lxa/a;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->a(Lxa/a;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v0, p1, Lxa/a;->d:I

    .line 15
    .line 16
    iget v0, p1, Lxa/a;->d:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lxa/a;->K:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lxa/a;->K:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Lxa/a;->d:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lxa/a;->e:Lha/k;

    .line 40
    .line 41
    iput-object v0, p0, Lxa/a;->e:Lha/k;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lxa/a;->d:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lxa/a;->i:Lcom/bumptech/glide/i;

    .line 54
    .line 55
    iput-object v0, p0, Lxa/a;->i:Lcom/bumptech/glide/i;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lxa/a;->d:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iput v1, p0, Lxa/a;->v:I

    .line 69
    .line 70
    iget v0, p0, Lxa/a;->d:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, -0x21

    .line 73
    .line 74
    iput v0, p0, Lxa/a;->d:I

    .line 75
    .line 76
    :cond_4
    iget v0, p1, Lxa/a;->d:I

    .line 77
    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget v0, p1, Lxa/a;->v:I

    .line 87
    .line 88
    iput v0, p0, Lxa/a;->v:I

    .line 89
    .line 90
    iget v0, p0, Lxa/a;->d:I

    .line 91
    .line 92
    and-int/lit8 v0, v0, -0x11

    .line 93
    .line 94
    iput v0, p0, Lxa/a;->d:I

    .line 95
    .line 96
    :cond_5
    iget v0, p1, Lxa/a;->d:I

    .line 97
    .line 98
    const/16 v2, 0x40

    .line 99
    .line 100
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iput v1, p0, Lxa/a;->w:I

    .line 107
    .line 108
    iget v0, p0, Lxa/a;->d:I

    .line 109
    .line 110
    and-int/lit16 v0, v0, -0x81

    .line 111
    .line 112
    iput v0, p0, Lxa/a;->d:I

    .line 113
    .line 114
    :cond_6
    iget v0, p1, Lxa/a;->d:I

    .line 115
    .line 116
    const/16 v2, 0x80

    .line 117
    .line 118
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget v0, p1, Lxa/a;->w:I

    .line 125
    .line 126
    iput v0, p0, Lxa/a;->w:I

    .line 127
    .line 128
    iget v0, p0, Lxa/a;->d:I

    .line 129
    .line 130
    and-int/lit8 v0, v0, -0x41

    .line 131
    .line 132
    iput v0, p0, Lxa/a;->d:I

    .line 133
    .line 134
    :cond_7
    iget v0, p1, Lxa/a;->d:I

    .line 135
    .line 136
    const/16 v2, 0x100

    .line 137
    .line 138
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-boolean v0, p1, Lxa/a;->x:Z

    .line 145
    .line 146
    iput-boolean v0, p0, Lxa/a;->x:Z

    .line 147
    .line 148
    :cond_8
    iget v0, p1, Lxa/a;->d:I

    .line 149
    .line 150
    const/16 v2, 0x200

    .line 151
    .line 152
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    iget v0, p1, Lxa/a;->z:I

    .line 159
    .line 160
    iput v0, p0, Lxa/a;->z:I

    .line 161
    .line 162
    iget v0, p1, Lxa/a;->y:I

    .line 163
    .line 164
    iput v0, p0, Lxa/a;->y:I

    .line 165
    .line 166
    :cond_9
    iget v0, p1, Lxa/a;->d:I

    .line 167
    .line 168
    const/16 v2, 0x400

    .line 169
    .line 170
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, p1, Lxa/a;->A:Lfa/f;

    .line 177
    .line 178
    iput-object v0, p0, Lxa/a;->A:Lfa/f;

    .line 179
    .line 180
    :cond_a
    iget v0, p1, Lxa/a;->d:I

    .line 181
    .line 182
    const/16 v2, 0x1000

    .line 183
    .line 184
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    iget-object v0, p1, Lxa/a;->F:Ljava/lang/Class;

    .line 191
    .line 192
    iput-object v0, p0, Lxa/a;->F:Ljava/lang/Class;

    .line 193
    .line 194
    :cond_b
    iget v0, p1, Lxa/a;->d:I

    .line 195
    .line 196
    const/16 v2, 0x2000

    .line 197
    .line 198
    invoke-static {v0, v2}, Lxa/a;->h(II)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    iput v1, p0, Lxa/a;->C:I

    .line 205
    .line 206
    iget v0, p0, Lxa/a;->d:I

    .line 207
    .line 208
    and-int/lit16 v0, v0, -0x4001

    .line 209
    .line 210
    iput v0, p0, Lxa/a;->d:I

    .line 211
    .line 212
    :cond_c
    iget v0, p1, Lxa/a;->d:I

    .line 213
    .line 214
    const/16 v1, 0x4000

    .line 215
    .line 216
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    iget v0, p1, Lxa/a;->C:I

    .line 223
    .line 224
    iput v0, p0, Lxa/a;->C:I

    .line 225
    .line 226
    iget v0, p0, Lxa/a;->d:I

    .line 227
    .line 228
    and-int/lit16 v0, v0, -0x2001

    .line 229
    .line 230
    iput v0, p0, Lxa/a;->d:I

    .line 231
    .line 232
    :cond_d
    iget v0, p1, Lxa/a;->d:I

    .line 233
    .line 234
    const v1, 0x8000

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    iget-object v0, p1, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 244
    .line 245
    iput-object v0, p0, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 246
    .line 247
    :cond_e
    iget v0, p1, Lxa/a;->d:I

    .line 248
    .line 249
    const/high16 v1, 0x20000

    .line 250
    .line 251
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    iget-boolean v0, p1, Lxa/a;->B:Z

    .line 258
    .line 259
    iput-boolean v0, p0, Lxa/a;->B:Z

    .line 260
    .line 261
    :cond_f
    iget v0, p1, Lxa/a;->d:I

    .line 262
    .line 263
    const/16 v1, 0x800

    .line 264
    .line 265
    invoke-static {v0, v1}, Lxa/a;->h(II)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    iget-object v0, p0, Lxa/a;->E:Lbb/d;

    .line 272
    .line 273
    iget-object v1, p1, Lxa/a;->E:Lbb/d;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lv/e;->putAll(Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v0, p1, Lxa/a;->J:Z

    .line 279
    .line 280
    iput-boolean v0, p0, Lxa/a;->J:Z

    .line 281
    .line 282
    :cond_10
    iget v0, p0, Lxa/a;->d:I

    .line 283
    .line 284
    iget v1, p1, Lxa/a;->d:I

    .line 285
    .line 286
    or-int/2addr v0, v1

    .line 287
    iput v0, p0, Lxa/a;->d:I

    .line 288
    .line 289
    iget-object v0, p0, Lxa/a;->D:Lfa/i;

    .line 290
    .line 291
    iget-object p1, p1, Lxa/a;->D:Lfa/i;

    .line 292
    .line 293
    iget-object v0, v0, Lfa/i;->b:Lbb/d;

    .line 294
    .line 295
    iget-object p1, p1, Lfa/i;->b:Lbb/d;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Lbb/d;->g(Lv/e;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 301
    .line 302
    .line 303
    return-object p0
.end method

.method public b()Lxa/a;
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxa/a;

    .line 6
    .line 7
    new-instance v1, Lfa/i;

    .line 8
    .line 9
    invoke-direct {v1}, Lfa/i;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lxa/a;->D:Lfa/i;

    .line 13
    .line 14
    iget-object v2, p0, Lxa/a;->D:Lfa/i;

    .line 15
    .line 16
    iget-object v1, v1, Lfa/i;->b:Lbb/d;

    .line 17
    .line 18
    iget-object v2, v2, Lfa/i;->b:Lbb/d;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lbb/d;->g(Lv/e;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lbb/d;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lv/p0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lxa/a;->E:Lbb/d;

    .line 30
    .line 31
    iget-object v3, p0, Lxa/a;->E:Lbb/d;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lv/e;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lxa/a;->G:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lxa/a;->I:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final c(Ljava/lang/Class;)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->c(Ljava/lang/Class;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lxa/a;->F:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lxa/a;->d:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lxa/a;->d:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Lha/k;)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->d(Lha/k;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lxa/a;->e:Lha/k;

    .line 15
    .line 16
    iget p1, p0, Lxa/a;->d:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lxa/a;->d:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final e(I)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->e(I)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lxa/a;->v:I

    .line 15
    .line 16
    iget p1, p0, Lxa/a;->d:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    and-int/lit8 p1, p1, -0x11

    .line 21
    .line 22
    iput p1, p0, Lxa/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxa/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxa/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxa/a;->g(Lxa/a;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final f(I)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->f(I)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lxa/a;->C:I

    .line 15
    .line 16
    iget p1, p0, Lxa/a;->d:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x4000

    .line 19
    .line 20
    and-int/lit16 p1, p1, -0x2001

    .line 21
    .line 22
    iput p1, p0, Lxa/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final g(Lxa/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lxa/a;->v:I

    .line 13
    .line 14
    iget v1, p1, Lxa/a;->v:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lbb/p;->a:[C

    .line 19
    .line 20
    iget v0, p0, Lxa/a;->w:I

    .line 21
    .line 22
    iget v1, p1, Lxa/a;->w:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lxa/a;->C:I

    .line 27
    .line 28
    iget v1, p1, Lxa/a;->C:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p0, Lxa/a;->x:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lxa/a;->x:Z

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget v0, p0, Lxa/a;->y:I

    .line 39
    .line 40
    iget v1, p1, Lxa/a;->y:I

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lxa/a;->z:I

    .line 45
    .line 46
    iget v1, p1, Lxa/a;->z:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget-boolean v0, p0, Lxa/a;->B:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Lxa/a;->B:Z

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lxa/a;->e:Lha/k;

    .line 57
    .line 58
    iget-object v1, p1, Lxa/a;->e:Lha/k;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lxa/a;->i:Lcom/bumptech/glide/i;

    .line 67
    .line 68
    iget-object v1, p1, Lxa/a;->i:Lcom/bumptech/glide/i;

    .line 69
    .line 70
    if-ne v0, v1, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lxa/a;->D:Lfa/i;

    .line 73
    .line 74
    iget-object v1, p1, Lxa/a;->D:Lfa/i;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lfa/i;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lxa/a;->E:Lbb/d;

    .line 83
    .line 84
    iget-object v1, p1, Lxa/a;->E:Lbb/d;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lv/p0;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object v0, p0, Lxa/a;->F:Ljava/lang/Class;

    .line 93
    .line 94
    iget-object v1, p1, Lxa/a;->F:Ljava/lang/Class;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lxa/a;->A:Lfa/f;

    .line 103
    .line 104
    iget-object v1, p1, Lxa/a;->A:Lfa/f;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    iget-object v0, p0, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    iget-object p1, p1, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lbb/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    return p1

    .line 124
    :cond_0
    const/4 p1, 0x0

    .line 125
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lbb/p;->a:[C

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lxa/a;->v:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lxa/a;->w:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Lbb/p;->g(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lxa/a;->C:I

    .line 37
    .line 38
    invoke-static {v2, v0}, Lbb/p;->g(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lxa/a;->x:Z

    .line 47
    .line 48
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lxa/a;->y:I

    .line 53
    .line 54
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lxa/a;->z:I

    .line 59
    .line 60
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v1, p0, Lxa/a;->B:Z

    .line 65
    .line 66
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v1, v0}, Lbb/p;->g(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lxa/a;->e:Lha/k;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lxa/a;->i:Lcom/bumptech/glide/i;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lxa/a;->D:Lfa/i;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lxa/a;->E:Lbb/d;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lxa/a;->F:Ljava/lang/Class;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lxa/a;->A:Lfa/f;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lbb/p;->h(ILjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    return v0
.end method

.method public final i(Loa/m;Loa/e;)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lxa/a;->i(Loa/m;Loa/e;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Loa/m;->g:Lfa/h;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lxa/a;->o(Lfa/h;Ljava/lang/Object;)Lxa/a;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Lxa/a;->s(Lfa/m;Z)Lxa/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final j(II)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lxa/a;->j(II)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lxa/a;->z:I

    .line 15
    .line 16
    iput p2, p0, Lxa/a;->y:I

    .line 17
    .line 18
    iget p1, p0, Lxa/a;->d:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lxa/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final k(I)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->k(I)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lxa/a;->w:I

    .line 15
    .line 16
    iget p1, p0, Lxa/a;->d:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    and-int/lit8 p1, p1, -0x41

    .line 21
    .line 22
    iput p1, p0, Lxa/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final l()Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxa/a;->l()Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/i;

    .line 15
    .line 16
    iput-object v0, p0, Lxa/a;->i:Lcom/bumptech/glide/i;

    .line 17
    .line 18
    iget v0, p0, Lxa/a;->d:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Lxa/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final m(Lfa/h;)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->m(Lfa/h;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lxa/a;->D:Lfa/i;

    .line 15
    .line 16
    iget-object v0, v0, Lfa/i;->b:Lbb/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lv/p0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxa/a;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "You cannot modify locked T, consider clone()"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final o(Lfa/h;Ljava/lang/Object;)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lxa/a;->o(Lfa/h;Ljava/lang/Object;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lbb/h;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lbb/h;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxa/a;->D:Lfa/i;

    .line 21
    .line 22
    iget-object v0, v0, Lfa/i;->b:Lbb/d;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lbb/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final p(Lfa/f;)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->p(Lfa/f;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    check-cast p1, Lfa/f;

    .line 15
    .line 16
    iput-object p1, p0, Lxa/a;->A:Lfa/f;

    .line 17
    .line 18
    iget p1, p0, Lxa/a;->d:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x400

    .line 21
    .line 22
    iput p1, p0, Lxa/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final q()Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxa/a;->q()Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lxa/a;->x:Z

    .line 16
    .line 17
    iget v0, p0, Lxa/a;->d:I

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    iput v0, p0, Lxa/a;->d:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final r(Landroid/content/res/Resources$Theme;)Lxa/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxa/a;->r(Landroid/content/res/Resources$Theme;)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lxa/a;->H:Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lxa/a;->d:I

    .line 19
    .line 20
    const v1, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Lxa/a;->d:I

    .line 25
    .line 26
    sget-object v0, Lqa/c;->b:Lfa/h;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lxa/a;->o(Lfa/h;Ljava/lang/Object;)Lxa/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget p1, p0, Lxa/a;->d:I

    .line 34
    .line 35
    const v0, -0x8001

    .line 36
    .line 37
    .line 38
    and-int/2addr p1, v0

    .line 39
    iput p1, p0, Lxa/a;->d:I

    .line 40
    .line 41
    sget-object p1, Lqa/c;->b:Lfa/h;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lxa/a;->m(Lfa/h;)Lxa/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final s(Lfa/m;Z)Lxa/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lxa/a;->s(Lfa/m;Z)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Loa/s;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Loa/s;-><init>(Lfa/m;Z)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, p2}, Lxa/a;->t(Ljava/lang/Class;Lfa/m;Z)Lxa/a;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p2}, Lxa/a;->t(Ljava/lang/Class;Lfa/m;Z)Lxa/a;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p2}, Lxa/a;->t(Ljava/lang/Class;Lfa/m;Z)Lxa/a;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lsa/c;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lsa/c;-><init>(Lfa/m;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lsa/b;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lxa/a;->t(Ljava/lang/Class;Lfa/m;Z)Lxa/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final t(Ljava/lang/Class;Lfa/m;Z)Lxa/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lxa/a;->t(Ljava/lang/Class;Lfa/m;Z)Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p2}, Lbb/h;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lxa/a;->E:Lbb/d;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lbb/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lxa/a;->d:I

    .line 23
    .line 24
    const p2, 0x10800

    .line 25
    .line 26
    .line 27
    or-int/2addr p2, p1

    .line 28
    iput p2, p0, Lxa/a;->d:I

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Lxa/a;->J:Z

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const p2, 0x30800

    .line 36
    .line 37
    .line 38
    or-int/2addr p1, p2

    .line 39
    iput p1, p0, Lxa/a;->d:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lxa/a;->B:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final u()Lxa/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxa/a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/a;->b()Lxa/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxa/a;->u()Lxa/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lxa/a;->K:Z

    .line 16
    .line 17
    iget v0, p0, Lxa/a;->d:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lxa/a;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lxa/a;->n()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
