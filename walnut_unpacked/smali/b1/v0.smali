.class public final synthetic Lb1/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/v0;->d:I

    iput-object p2, p0, Lb1/v0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1/v0;->v:Ljava/lang/Object;

    iput-boolean p4, p0, Lb1/v0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLb1/d1;Lyu/y;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb1/v0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb1/v0;->e:Z

    iput-object p2, p0, Lb1/v0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1/v0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb1/v0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/v0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 9
    .line 10
    iget-object v1, p0, Lb1/v0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lmk/h;

    .line 15
    .line 16
    iget-object v3, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 19
    .line 20
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 23
    .line 24
    iget-boolean v4, p0, Lb1/v0;->e:Z

    .line 25
    .line 26
    invoke-direct {v2, v3, v1, v4, v0}, Lmk/h;-><init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Ljava/lang/String;ZLcom/daamitt/walnut/app/room/WalnutRoomDatabase;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, p0, Lb1/v0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Li0/z;

    .line 33
    .line 34
    iget-object v1, p0, Lb1/v0;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Li0/p;->k:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_d

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Li0/q;

    .line 80
    .line 81
    iget v3, v3, Li0/q;->a:I

    .line 82
    .line 83
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lhd/a;

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v3, 0x0

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    move-object v0, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lhd/a;

    .line 115
    .line 116
    iget-wide v6, v1, Lhd/a;->b:D

    .line 117
    .line 118
    cmpg-double v1, v6, v4

    .line 119
    .line 120
    if-gez v1, :cond_4

    .line 121
    .line 122
    move-wide v6, v4

    .line 123
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lhd/a;

    .line 134
    .line 135
    iget-wide v8, v1, Lhd/a;->b:D

    .line 136
    .line 137
    cmpg-double v1, v8, v4

    .line 138
    .line 139
    if-gez v1, :cond_5

    .line 140
    .line 141
    move-wide v8, v4

    .line 142
    :cond_5
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-wide v0, v4

    .line 159
    :goto_3
    iget-boolean v6, p0, Lb1/v0;->e:Z

    .line 160
    .line 161
    if-eqz v6, :cond_c

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lhd/a;

    .line 179
    .line 180
    iget-wide v6, v3, Lhd/a;->c:D

    .line 181
    .line 182
    cmpg-double v3, v6, v4

    .line 183
    .line 184
    if-gez v3, :cond_9

    .line 185
    .line 186
    move-wide v6, v4

    .line 187
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_b

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lhd/a;

    .line 198
    .line 199
    iget-wide v8, v3, Lhd/a;->c:D

    .line 200
    .line 201
    cmpg-double v3, v8, v4

    .line 202
    .line 203
    if-gez v3, :cond_a

    .line 204
    .line 205
    move-wide v8, v4

    .line 206
    :cond_a
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    goto :goto_4

    .line 211
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_5
    if-eqz v3, :cond_c

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    :cond_c
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    const/16 v2, 0xa

    .line 226
    .line 227
    int-to-double v2, v2

    .line 228
    div-double/2addr v0, v2

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    mul-double/2addr v0, v2

    .line 234
    double-to-float v0, v0

    .line 235
    const/4 v1, 0x0

    .line 236
    cmpg-float v1, v0, v1

    .line 237
    .line 238
    if-gtz v1, :cond_e

    .line 239
    .line 240
    :cond_d
    :goto_6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 241
    .line 242
    :cond_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_1
    iget-object v0, p0, Lb1/v0;->i:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lb1/d1;

    .line 250
    .line 251
    iget-object v1, p0, Lb1/v0;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lyu/y;

    .line 254
    .line 255
    iget-boolean v2, p0, Lb1/v0;->e:Z

    .line 256
    .line 257
    if-eqz v2, :cond_f

    .line 258
    .line 259
    iget-object v2, v0, Lb1/d1;->a:Lb1/o;

    .line 260
    .line 261
    iget-object v2, v2, Lb1/o;->d:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    sget-object v3, Lb1/e1;->d:Lb1/e1;

    .line 264
    .line 265
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    new-instance v2, Lb1/y0;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-direct {v2, v0, v4, v3}, Lb1/y0;-><init>(Lb1/d1;Lkotlin/coroutines/Continuation;I)V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x3

    .line 285
    invoke-static {v1, v4, v4, v2, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 286
    .line 287
    .line 288
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
