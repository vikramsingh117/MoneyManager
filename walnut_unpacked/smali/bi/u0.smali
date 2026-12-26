.class public final Lbi/u0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lbi/x0;

.field public final synthetic w:Lcom/daamitt/walnut/app/components/Statement;


# direct methods
.method public synthetic constructor <init>(Lbi/x0;Lcom/daamitt/walnut/app/components/Statement;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbi/u0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lbi/u0;->v:Lbi/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lbi/u0;->w:Lcom/daamitt/walnut/app/components/Statement;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lbi/u0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbi/u0;

    .line 7
    .line 8
    iget-object v0, p0, Lbi/u0;->w:Lcom/daamitt/walnut/app/components/Statement;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lbi/u0;->v:Lbi/x0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lbi/u0;-><init>(Lbi/x0;Lcom/daamitt/walnut/app/components/Statement;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbi/u0;

    .line 18
    .line 19
    iget-object v0, p0, Lbi/u0;->w:Lcom/daamitt/walnut/app/components/Statement;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lbi/u0;->v:Lbi/x0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lbi/u0;-><init>(Lbi/x0;Lcom/daamitt/walnut/app/components/Statement;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbi/u0;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbi/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbi/u0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lbi/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbi/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbi/u0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbi/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbi/u0;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Leu/a;->d:Leu/a;

    .line 9
    .line 10
    iget v2, v0, Lbi/u0;->i:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, v0, Lbi/u0;->v:Lbi/x0;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbi/u0;->w:Lcom/daamitt/walnut/app/components/Statement;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x5

    .line 42
    const-string v7, "getString(...)"

    .line 43
    .line 44
    if-eq v5, v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v5, 0x6

    .line 51
    if-ne v2, v5, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v2, Lbi/u;

    .line 55
    .line 56
    iget-object v5, v4, Lbi/x0;->g:Landroid/app/Application;

    .line 57
    .line 58
    const v6, 0x7f1300fa

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v5}, Lbi/u;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    new-instance v2, Lbi/u;

    .line 73
    .line 74
    iget-object v5, v4, Lbi/x0;->g:Landroid/app/Application;

    .line 75
    .line 76
    const v6, 0x7f130237

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v5}, Lbi/u;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v4, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Lbi/y0;

    .line 102
    .line 103
    const/16 v36, -0x801

    .line 104
    .line 105
    const/16 v37, 0x1

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const-wide/16 v17, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const/16 v34, 0x0

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    invoke-static/range {v5 .. v37}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v4, Lbi/x0;->y:Lvf/h;

    .line 162
    .line 163
    invoke-virtual {v2}, Lvf/h;->a()V

    .line 164
    .line 165
    .line 166
    iput v3, v0, Lbi/u0;->i:I

    .line 167
    .line 168
    const-wide/16 v2, 0x1f4

    .line 169
    .line 170
    invoke-static {v2, v3, v0}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v1, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    :goto_2
    sget-object v1, Lbi/s;->a:Lbi/s;

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_3
    return-object v1

    .line 185
    :pswitch_0
    iget-object v1, v0, Lbi/u0;->v:Lbi/x0;

    .line 186
    .line 187
    iget-object v2, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 188
    .line 189
    sget-object v3, Leu/a;->d:Leu/a;

    .line 190
    .line 191
    iget v4, v0, Lbi/u0;->i:I

    .line 192
    .line 193
    const/4 v5, 0x1

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    if-ne v4, v5, :cond_5

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v0, Lbi/u0;->w:Lcom/daamitt/walnut/app/components/Statement;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v7, 0x5

    .line 220
    const-string v8, "getString(...)"

    .line 221
    .line 222
    if-eq v6, v7, :cond_8

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/4 v6, 0x6

    .line 229
    if-ne v4, v6, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    new-instance v4, Lbi/u;

    .line 233
    .line 234
    const v6, 0x7f1300fa

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v4, v2}, Lbi/u;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    :goto_4
    new-instance v4, Lbi/u;

    .line 249
    .line 250
    const v6, 0x7f130237

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v4, v2}, Lbi/u;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-virtual {v1, v4}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    iput-object v2, v1, Lbi/x0;->C:Lcom/daamitt/walnut/app/components/Statement;

    .line 268
    .line 269
    iget-object v2, v1, Lbi/x0;->y:Lvf/h;

    .line 270
    .line 271
    invoke-virtual {v2}, Lvf/h;->a()V

    .line 272
    .line 273
    .line 274
    iput v5, v0, Lbi/u0;->i:I

    .line 275
    .line 276
    const-wide/16 v4, 0xa

    .line 277
    .line 278
    invoke-static {v4, v5, v0}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v3, :cond_9

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    :goto_6
    sget-object v2, Lbi/s;->a:Lbi/s;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    :goto_7
    return-object v3

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
