.class public final Ll9/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ll9/c;


# instance fields
.field public volatile a:Lio/sentry/internal/debugmeta/c;

.field public final b:Lp9/a;


# direct methods
.method public constructor <init>(Lp9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9/b;->b:Lp9/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkotlin/Pair;)Li9/c;
    .locals 11

    .line 1
    iget-object v0, p0, Ll9/b;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ll9/b;->a:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    iget-object v1, p0, Ll9/b;->b:Lp9/a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Lp9/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll9/b;->a:Lio/sentry/internal/debugmeta/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_2
    instance-of v0, p1, Lp2/p1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lp2/p1;

    .line 40
    .line 41
    invoke-interface {p1}, Lp2/p1;->getRoot()Lp2/h0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-object p1, v1

    .line 49
    move-object v6, p1

    .line 50
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_e

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lp2/h0;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Lp2/h0;->N()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_d

    .line 70
    .line 71
    iget-object v3, p0, Ll9/b;->a:Lio/sentry/internal/debugmeta/c;

    .line 72
    .line 73
    iget-object v4, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v5, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v7, v3, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/lang/reflect/Field;

    .line 92
    .line 93
    if-nez v7, :cond_4

    .line 94
    .line 95
    :goto_4
    move-object v3, v1

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    :try_start_1
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lp2/l0;

    .line 102
    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {v7}, Lp2/l0;->a()Lp2/g1;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Ln2/k1;->g(Ln2/x;)Lw1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    goto :goto_5

    .line 118
    :catch_0
    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lp9/a;

    .line 121
    .line 122
    const-string v7, "Could not fetch position for LayoutNode"

    .line 123
    .line 124
    invoke-interface {v3, v7}, Lp9/a;->c(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_5
    if-nez v3, :cond_6

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_6
    iget v7, v3, Lw1/c;->a:F

    .line 133
    .line 134
    cmpl-float v7, v4, v7

    .line 135
    .line 136
    if-ltz v7, :cond_d

    .line 137
    .line 138
    iget v7, v3, Lw1/c;->c:F

    .line 139
    .line 140
    cmpg-float v4, v4, v7

    .line 141
    .line 142
    if-gtz v4, :cond_d

    .line 143
    .line 144
    iget v4, v3, Lw1/c;->b:F

    .line 145
    .line 146
    cmpl-float v4, v5, v4

    .line 147
    .line 148
    if-ltz v4, :cond_d

    .line 149
    .line 150
    iget v3, v3, Lw1/c;->d:F

    .line 151
    .line 152
    cmpg-float v3, v5, v3

    .line 153
    .line 154
    if-gtz v3, :cond_d

    .line 155
    .line 156
    invoke-virtual {v2}, Lp2/h0;->w()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 v4, 0x0

    .line 165
    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_c

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ln2/u0;

    .line 176
    .line 177
    iget-object v5, v5, Ln2/u0;->a:Lq1/q;

    .line 178
    .line 179
    instance-of v7, v5, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    check-cast v5, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 185
    .line 186
    new-instance v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 187
    .line 188
    invoke-direct {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-boolean v9, v5, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->d:Z

    .line 192
    .line 193
    iput-boolean v9, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    .line 194
    .line 195
    iget-object v5, v5, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->e:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lx2/u;

    .line 221
    .line 222
    iget-object v9, v9, Lx2/u;->a:Ljava/lang/String;

    .line 223
    .line 224
    const-string v10, "OnClick"

    .line 225
    .line 226
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_9

    .line 231
    .line 232
    move v4, v8

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    const-string v10, "TestTag"

    .line 235
    .line 236
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_8

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    instance-of v9, v9, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v9, :cond_8

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v7, "androidx.compose.foundation.ClickableElement"

    .line 266
    .line 267
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_b

    .line 272
    .line 273
    const-string v7, "androidx.compose.foundation.CombinedClickableElement"

    .line 274
    .line 275
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_7

    .line 280
    .line 281
    :cond_b
    move v4, v8

    .line 282
    goto :goto_6

    .line 283
    :cond_c
    if-eqz v4, :cond_d

    .line 284
    .line 285
    move-object v6, p1

    .line 286
    :cond_d
    :goto_8
    invoke-virtual {v2}, Lp2/h0;->C()Lg1/e;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lg1/e;->g()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_e
    if-nez v6, :cond_f

    .line 300
    .line 301
    :goto_9
    return-object v1

    .line 302
    :cond_f
    new-instance v2, Li9/c;

    .line 303
    .line 304
    const-string v8, "jetpack_compose"

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-direct/range {v2 .. v9}, Li9/c;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v2
.end method
