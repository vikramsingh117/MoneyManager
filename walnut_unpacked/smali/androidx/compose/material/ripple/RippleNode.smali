.class public abstract Landroidx/compose/material/ripple/RippleNode;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k;
.implements Lp2/o;
.implements Lp2/w;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final G:Le0/i;

.field public final H:Z

.field public final I:F

.field public final J:Landroidx/compose/material/a;

.field public K:La2/a;

.field public L:F

.field public M:J

.field public N:Z

.field public final O:Lv/c0;

.field private final color:Lx1/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le0/i;ZFLandroidx/compose/material/b;Landroidx/compose/material/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->G:Le0/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material/ripple/RippleNode;->H:Z

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material/ripple/RippleNode;->I:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material/ripple/RippleNode;->color:Lx1/s;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material/ripple/RippleNode;->J:Landroidx/compose/material/a;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->M:J

    .line 17
    .line 18
    new-instance p1, Lv/c0;

    .line 19
    .line 20
    invoke-direct {p1}, Lv/c0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->O:Lv/c0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq1/p;->D0()Lyu/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La0/c;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, La0/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P0(Le0/m;)V
    .locals 11

    .line 1
    instance-of v0, p1, Le0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Le0/k;

    .line 7
    .line 8
    iget-wide v4, p0, Landroidx/compose/material/ripple/RippleNode;->M:J

    .line 9
    .line 10
    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->L:F

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ld1/a;

    .line 14
    .line 15
    iget-object v1, v0, Ld1/a;->P:Ld1/d;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Le1/j2;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    :goto_0
    instance-of v6, v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v6, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    move-object v1, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "Couldn\'t find a valid parent for "

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v7, v3

    .line 82
    :goto_1
    if-ge v7, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    instance-of v9, v8, Ld1/d;

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    check-cast v8, Ld1/d;

    .line 93
    .line 94
    move-object v1, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v6, Ld1/d;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-direct {v6, v7}, Ld1/d;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v6

    .line 112
    :goto_2
    iput-object v1, v0, Ld1/a;->P:Ld1/d;

    .line 113
    .line 114
    :goto_3
    iget-object v6, v1, Ld1/d;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v7, v1, Ld1/d;->v:Lw7/e;

    .line 117
    .line 118
    iget-object v8, v7, Lw7/e;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    iget-object v9, v7, Lw7/e;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    iget-object v7, v7, Lw7/e;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ld1/e;

    .line 135
    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    :goto_4
    move-object v1, v8

    .line 139
    goto :goto_7

    .line 140
    :cond_5
    iget-object v8, v1, Ld1/d;->i:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v8}, Lkotlin/collections/e0;->t(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ld1/e;

    .line 147
    .line 148
    if-nez v8, :cond_a

    .line 149
    .line 150
    iget v8, v1, Ld1/d;->w:I

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-le v8, v10, :cond_6

    .line 157
    .line 158
    new-instance v8, Ld1/e;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    iget v8, v1, Ld1/d;->w:I

    .line 175
    .line 176
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object v8, v6

    .line 181
    check-cast v8, Ld1/e;

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ld1/a;

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    iput-object v10, v6, Ld1/a;->Q:Ld1/e;

    .line 193
    .line 194
    invoke-static {v6}, Lp2/f;->l(Lp2/o;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Ld1/e;

    .line 202
    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ld1/a;

    .line 210
    .line 211
    :cond_7
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ld1/e;->c()V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_5
    iget v6, v1, Ld1/d;->w:I

    .line 218
    .line 219
    iget v10, v1, Ld1/d;->d:I

    .line 220
    .line 221
    add-int/lit8 v10, v10, -0x1

    .line 222
    .line 223
    if-ge v6, v10, :cond_9

    .line 224
    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    iput v6, v1, Ld1/d;->w:I

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    iput v3, v1, Ld1/d;->w:I

    .line 231
    .line 232
    :cond_a
    :goto_6
    invoke-interface {v9, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_7
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->color:Lx1/s;

    .line 244
    .line 245
    invoke-interface {p1}, Lx1/s;->a()J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->J:Landroidx/compose/material/a;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroidx/compose/material/a;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ld1/b;

    .line 256
    .line 257
    iget v9, p1, Ld1/b;->d:F

    .line 258
    .line 259
    new-instance v10, La0/i0;

    .line 260
    .line 261
    const/16 p1, 0xe

    .line 262
    .line 263
    invoke-direct {v10, p1, v0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v3, v0, Landroidx/compose/material/ripple/RippleNode;->H:Z

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v10}, Ld1/e;->b(Le0/k;ZJIJFLa0/i0;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Ld1/a;->Q:Ld1/e;

    .line 272
    .line 273
    invoke-static {v0}, Lp2/f;->l(Lp2/o;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_b
    instance-of v0, p1, Le0/l;

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    move-object p1, p0

    .line 282
    check-cast p1, Ld1/a;

    .line 283
    .line 284
    iget-object p1, p1, Ld1/a;->Q:Ld1/e;

    .line 285
    .line 286
    if-eqz p1, :cond_d

    .line 287
    .line 288
    invoke-virtual {p1}, Ld1/e;->d()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    instance-of p1, p1, Le0/j;

    .line 293
    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    move-object p1, p0

    .line 297
    check-cast p1, Ld1/a;

    .line 298
    .line 299
    iget-object p1, p1, Ld1/a;->Q:Ld1/e;

    .line 300
    .line 301
    if-eqz p1, :cond_d

    .line 302
    .line 303
    invoke-virtual {p1}, Ld1/e;->d()V

    .line 304
    .line 305
    .line 306
    :cond_d
    return-void
.end method

.method public final l(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/material/ripple/RippleNode;->N:Z

    .line 3
    .line 4
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lio/sentry/config/a;->Z(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->M:J

    .line 15
    .line 16
    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->I:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->M:J

    .line 25
    .line 26
    sget v1, Ld1/c;->a:F

    .line 27
    .line 28
    invoke-static {p1, p2}, Lw1/e;->e(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, p2}, Lw1/e;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v1, p1}, Lwm/c;->d(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p1, p2}, Lw1/b;->c(J)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 p2, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p1, p2

    .line 47
    iget-boolean p2, p0, Landroidx/compose/material/ripple/RippleNode;->H:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget p2, Ld1/c;->a:F

    .line 52
    .line 53
    invoke-interface {v0, p2}, Lo3/c;->Y(F)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-float/2addr p1, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, p1}, Lo3/c;->Y(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/compose/material/ripple/RippleNode;->L:F

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->O:Lv/c0;

    .line 66
    .line 67
    iget-object p2, p1, Lv/c0;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    iget v0, p1, Lv/c0;->b:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_1
    if-ge v1, v0, :cond_2

    .line 73
    .line 74
    aget-object v2, p2, v1

    .line 75
    .line 76
    check-cast v2, Le0/m;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroidx/compose/material/ripple/RippleNode;->P0(Le0/m;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Lv/c0;->c()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final q0(Lp2/j0;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp2/j0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/material/ripple/RippleNode;->K:La2/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, Landroidx/compose/material/ripple/RippleNode;->L:F

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/material/ripple/RippleNode;->color:Lx1/s;

    .line 13
    .line 14
    invoke-interface {v2}, Lx1/s;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, La2/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ly/c;

    .line 21
    .line 22
    invoke-virtual {v4}, Ly/c;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lx1/r;->b(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-boolean v1, v1, La2/a;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Lz1/d;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Lw1/e;->e(J)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-interface {v0}, Lz1/d;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Lw1/e;->b(J)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v1, v0, Lz1/b;->e:Llp/q;

    .line 62
    .line 63
    invoke-virtual {v1}, Llp/q;->x()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-virtual {v1}, Llp/q;->r()Lx1/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lx1/p;->g()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v2, v1, Llp/q;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lm6/p0;

    .line 77
    .line 78
    iget-object v2, v2, Lm6/p0;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Llp/q;

    .line 81
    .line 82
    invoke-virtual {v2}, Llp/q;->r()Lx1/p;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    invoke-interface/range {v6 .. v11}, Lx1/p;->o(FFFFI)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/16 v9, 0x7c

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    invoke-static/range {v2 .. v9}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v12, v13}, La0/o;->w(Llp/q;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    invoke-static {v1, v12, v13}, La0/o;->w(Llp/q;J)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_0
    move-object v2, p1

    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v9, 0x7c

    .line 114
    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    invoke-static/range {v2 .. v9}, Lz1/d;->a0(Lz1/d;JFJLz1/c;I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    move-object p1, p0

    .line 121
    check-cast p1, Ld1/a;

    .line 122
    .line 123
    iget-object v0, v0, Lz1/b;->e:Llp/q;

    .line 124
    .line 125
    invoke-virtual {v0}, Llp/q;->r()Lx1/p;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p1, Ld1/a;->Q:Ld1/e;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-wide v2, p1, Landroidx/compose/material/ripple/RippleNode;->M:J

    .line 134
    .line 135
    iget v4, p1, Landroidx/compose/material/ripple/RippleNode;->L:F

    .line 136
    .line 137
    invoke-static {v4}, Lqu/c;->b(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v5, p1, Landroidx/compose/material/ripple/RippleNode;->color:Lx1/s;

    .line 142
    .line 143
    invoke-interface {v5}, Lx1/s;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-object p1, p1, Landroidx/compose/material/ripple/RippleNode;->J:Landroidx/compose/material/a;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/compose/material/a;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ld1/b;

    .line 154
    .line 155
    iget v7, p1, Ld1/b;->d:F

    .line 156
    .line 157
    invoke-virtual/range {v1 .. v7}, Ld1/e;->e(JIJF)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Ld1/e;->draw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method
