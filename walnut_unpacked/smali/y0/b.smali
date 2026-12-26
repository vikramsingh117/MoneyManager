.class public final Ly0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lg3/q;


# instance fields
.field public a:Ly0/j;

.field public b:Lyu/r1;

.field public c:Ly0/n;

.field public d:Lbv/g1;


# virtual methods
.method public final a(Lg3/v;Lg3/k;La1/w0;Lp0/v;)V
    .locals 7

    .line 1
    new-instance v0, Lc0/s0;

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lc0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ly0/b;->j(Lc0/s0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lw1/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly0/b;->c:Ly0/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, p1, Lw1/c;->a:F

    .line 8
    .line 9
    invoke-static {v2}, Lqu/c;->b(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p1, Lw1/c;->b:F

    .line 14
    .line 15
    invoke-static {v3}, Lqu/c;->b(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, p1, Lw1/c;->c:F

    .line 20
    .line 21
    invoke-static {v4}, Lqu/c;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget p1, p1, Lw1/c;->d:F

    .line 26
    .line 27
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Ly0/n;->l:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object p1, v0, Ly0/n;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, v0, Ly0/n;->l:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Ly0/n;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ly0/b;->j(Lc0/s0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/b;->a:Ly0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lq2/g1;->p:Le1/j2;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq2/c2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lq2/h1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq2/h1;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/b;->b:Lyu/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ly0/b;->b:Lyu/r1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly0/b;->i()Lbv/z0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Lbv/g1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbv/g1;->d()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final f(Lg3/v;Lb1/h1;La3/r0;La1/r1;Lw1/c;Lw1/c;)V
    .locals 1

    .line 1
    iget-object p4, p0, Ly0/b;->c:Ly0/n;

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    iget-object p4, p4, Ly0/n;->m:Ly0/k;

    .line 6
    .line 7
    iget-object v0, p4, Ly0/k;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-object p1, p4, Ly0/k;->j:Lg3/v;

    .line 11
    .line 12
    iput-object p2, p4, Ly0/k;->l:Lb1/h1;

    .line 13
    .line 14
    iput-object p3, p4, Ly0/k;->k:La3/r0;

    .line 15
    .line 16
    iput-object p5, p4, Ly0/k;->m:Lw1/c;

    .line 17
    .line 18
    iput-object p6, p4, Ly0/k;->n:Lw1/c;

    .line 19
    .line 20
    iget-boolean p1, p4, Ly0/k;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p4, Ly0/k;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p4}, Ly0/k;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p1

    .line 40
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/b;->a:Ly0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lq2/g1;->p:Le1/j2;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq2/c2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lq2/h1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq2/h1;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lg3/v;Lg3/v;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ly0/b;->c:Ly0/n;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v1, v0, Ly0/n;->h:Lg3/v;

    .line 6
    .line 7
    iget-wide v1, v1, Lg3/v;->b:J

    .line 8
    .line 9
    iget-wide v3, p2, Lg3/v;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, La3/t0;->b(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Ly0/n;->h:Lg3/v;

    .line 19
    .line 20
    iget-object v1, v1, Lg3/v;->c:La3/t0;

    .line 21
    .line 22
    iget-object v3, p2, Lg3/v;->c:La3/t0;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    iput-object p2, v0, Ly0/n;->h:Lg3/v;

    .line 35
    .line 36
    iget-object v3, v0, Ly0/n;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v2

    .line 43
    :goto_2
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    iget-object v5, v0, Ly0/n;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ly0/o;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iput-object p2, v5, Ly0/o;->g:Lg3/v;

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v3, v0, Ly0/n;->m:Ly0/k;

    .line 67
    .line 68
    iget-object v4, v3, Ly0/k;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :try_start_0
    iput-object v5, v3, Ly0/k;->j:Lg3/v;

    .line 73
    .line 74
    iput-object v5, v3, Ly0/k;->l:Lb1/h1;

    .line 75
    .line 76
    iput-object v5, v3, Ly0/k;->k:La3/r0;

    .line 77
    .line 78
    iput-object v5, v3, Ly0/k;->m:Lw1/c;

    .line 79
    .line 80
    iput-object v5, v3, Ly0/k;->n:Lw1/c;

    .line 81
    .line 82
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v4

    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, -0x1

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    if-eqz v1, :cond_e

    .line 93
    .line 94
    iget-object p1, v0, Ly0/n;->b:Ly0/i;

    .line 95
    .line 96
    iget-wide v1, p2, Lg3/v;->b:J

    .line 97
    .line 98
    invoke-static {v1, v2}, La3/t0;->f(J)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iget-wide v1, p2, Lg3/v;->b:J

    .line 103
    .line 104
    invoke-static {v1, v2}, La3/t0;->e(J)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object p2, v0, Ly0/n;->h:Lg3/v;

    .line 109
    .line 110
    iget-object p2, p2, Lg3/v;->c:La3/t0;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-wide v1, p2, La3/t0;->a:J

    .line 115
    .line 116
    invoke-static {v1, v2}, La3/t0;->f(J)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    move v9, p2

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v9, v4

    .line 123
    :goto_3
    iget-object p2, v0, Ly0/n;->h:Lg3/v;

    .line 124
    .line 125
    iget-object p2, p2, Lg3/v;->c:La3/t0;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-wide v0, p2, La3/t0;->a:J

    .line 130
    .line 131
    invoke-static {v0, v1}, La3/t0;->e(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :cond_5
    move v10, v4

    .line 136
    invoke-virtual {p1}, Ly0/i;->j()Landroid/view/inputmethod/InputMethodManager;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object p1, p1, Ly0/i;->e:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v6, p1

    .line 143
    check-cast v6, Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object v1, p1, Lg3/v;->a:La3/g;

    .line 152
    .line 153
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p2, Lg3/v;->a:La3/g;

    .line 156
    .line 157
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-wide v5, p1, Lg3/v;->b:J

    .line 166
    .line 167
    iget-wide v7, p2, Lg3/v;->b:J

    .line 168
    .line 169
    invoke-static {v5, v6, v7, v8}, La3/t0;->b(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    iget-object p1, p1, Lg3/v;->c:La3/t0;

    .line 176
    .line 177
    iget-object p2, p2, Lg3/v;->c:La3/t0;

    .line 178
    .line 179
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    :cond_7
    iget-object p1, v0, Ly0/n;->b:Ly0/i;

    .line 186
    .line 187
    invoke-virtual {p1}, Ly0/i;->j()Landroid/view/inputmethod/InputMethodManager;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object p1, p1, Ly0/i;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    iget-object p1, v0, Ly0/n;->j:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_4
    if-ge v2, p1, :cond_e

    .line 206
    .line 207
    iget-object p2, v0, Ly0/n;->j:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Ly0/o;

    .line 220
    .line 221
    if-eqz p2, :cond_d

    .line 222
    .line 223
    iget-object v1, v0, Ly0/n;->h:Lg3/v;

    .line 224
    .line 225
    iget-object v3, v0, Ly0/n;->b:Ly0/i;

    .line 226
    .line 227
    iget-boolean v5, p2, Ly0/o;->k:Z

    .line 228
    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    iput-object v1, p2, Ly0/o;->g:Lg3/v;

    .line 233
    .line 234
    iget-boolean v5, p2, Ly0/o;->i:Z

    .line 235
    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    iget p2, p2, Ly0/o;->h:I

    .line 239
    .line 240
    invoke-static {v1}, Ldm/a;->d(Lg3/v;)Landroid/view/inputmethod/ExtractedText;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v3}, Ly0/i;->j()Landroid/view/inputmethod/InputMethodManager;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v7, v3, Ly0/i;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iget-object p2, v1, Lg3/v;->c:La3/t0;

    .line 256
    .line 257
    iget-wide v5, v1, Lg3/v;->b:J

    .line 258
    .line 259
    if-eqz p2, :cond_b

    .line 260
    .line 261
    iget-wide v7, p2, La3/t0;->a:J

    .line 262
    .line 263
    invoke-static {v7, v8}, La3/t0;->f(J)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    move v11, p2

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    move v11, v4

    .line 270
    :goto_5
    iget-object p2, v1, Lg3/v;->c:La3/t0;

    .line 271
    .line 272
    if-eqz p2, :cond_c

    .line 273
    .line 274
    iget-wide v7, p2, La3/t0;->a:J

    .line 275
    .line 276
    invoke-static {v7, v8}, La3/t0;->e(J)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    move v12, p2

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    move v12, v4

    .line 283
    :goto_6
    invoke-static {v5, v6}, La3/t0;->f(J)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-static {v5, v6}, La3/t0;->e(J)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual {v3}, Ly0/i;->j()Landroid/view/inputmethod/InputMethodManager;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-object p2, v3, Ly0/i;->e:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v8, p2

    .line 298
    check-cast v8, Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 301
    .line 302
    .line 303
    :cond_d
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    monitor-exit v4

    .line 309
    throw p1

    .line 310
    :cond_e
    return-void
.end method

.method public final i()Lbv/z0;
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/b;->d:Lbv/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lx0/b;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lav/a;->i:Lav/a;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Lbv/h1;->b(Lav/a;I)Lbv/g1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ly0/b;->d:Lbv/g1;

    .line 20
    .line 21
    return-object v0
.end method

.method public final j(Lc0/s0;)V
    .locals 7

    .line 1
    iget-object v3, p0, Ly0/b;->a:Ly0/j;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lwd/k;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, v3, Lq1/p;->F:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v3}, Lq1/p;->D0()Lyu/y;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lyu/z;->v:Lyu/z;

    .line 25
    .line 26
    new-instance v5, Lw9/a;

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    invoke-direct {v5, v3, v0, v4, v6}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1, v4, v1, v5, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    iput-object v4, v2, Ly0/b;->b:Lyu/r1;

    .line 39
    .line 40
    return-void
.end method

.method public final k(Ly0/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/b;->a:Ly0/j;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Expected textInputModifierNode to be "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " but was "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ly0/b;->a:Ly0/j;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lf0/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Ly0/b;->a:Ly0/j;

    .line 35
    .line 36
    return-void
.end method
