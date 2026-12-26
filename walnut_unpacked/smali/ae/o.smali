.class public final Lae/o;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic e:I

.field public i:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;Lvi/v2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lae/o;->e:I

    .line 1
    iput p1, p0, Lae/o;->v:I

    iput-object p2, p0, Lae/o;->z:Ljava/lang/Object;

    iput-object p3, p0, Lae/o;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lc0/e0;Landroid/content/Context;Lu8/n;Le1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lae/o;->e:I

    .line 2
    iput-object p1, p0, Lae/o;->x:Ljava/lang/Object;

    iput-object p2, p0, Lae/o;->y:Ljava/lang/Object;

    iput-object p3, p0, Lae/o;->z:Ljava/lang/Object;

    iput-object p4, p0, Lae/o;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p4, p0, Lae/o;->e:I

    iput-object p1, p0, Lae/o;->z:Ljava/lang/Object;

    iput-object p2, p0, Lae/o;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lae/o;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lae/o;

    .line 7
    .line 8
    iget v1, p0, Lae/o;->v:I

    .line 9
    .line 10
    iget-object v2, p0, Lae/o;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v3, p0, Lae/o;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lvi/v2;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, p2}, Lae/o;-><init>(ILandroid/content/Intent;Lvi/v2;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lae/o;->y:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v4, Lae/o;

    .line 25
    .line 26
    iget-object p1, p0, Lae/o;->x:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Lc0/e0;

    .line 30
    .line 31
    iget-object p1, p0, Lae/o;->y:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Landroid/content/Context;

    .line 35
    .line 36
    iget-object p1, p0, Lae/o;->z:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    check-cast v7, Lu8/n;

    .line 40
    .line 41
    iget-object p1, p0, Lae/o;->A:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, p1

    .line 44
    check-cast v8, Le1/w0;

    .line 45
    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v4 .. v9}, Lae/o;-><init>(Lc0/e0;Landroid/content/Context;Lu8/n;Le1/w0;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_1
    move-object v9, p2

    .line 52
    new-instance p1, Lae/o;

    .line 53
    .line 54
    iget-object p2, p0, Lae/o;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcw/g;

    .line 57
    .line 58
    iget-object v0, p0, Lae/o;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lhh/v;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {p1, p2, v0, v9, v1}, Lae/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    move-object v9, p2

    .line 68
    new-instance p1, Lae/o;

    .line 69
    .line 70
    iget-object p2, p0, Lae/o;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lae/p;

    .line 73
    .line 74
    iget-object v0, p0, Lae/o;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {p1, p2, v0, v9, v1}, Lae/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lae/o;->e:I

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
    invoke-virtual {p0, p1, p2}, Lae/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lae/o;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lae/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lae/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lae/o;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lae/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lae/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lae/o;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lae/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lae/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lae/o;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lae/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lae/o;->e:I

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v7, 0x3

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "Pref-Ask-For-Photo-Backup"

    .line 16
    .line 17
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 18
    .line 19
    const-class v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v3, v6, Lae/o;->z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v4, "Not yet implemented"

    .line 26
    .line 27
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const-class v15, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v6, Lae/o;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Lvi/v2;

    .line 42
    .line 43
    iget-object v8, v11, Lvi/v2;->g:Landroid/app/Application;

    .line 44
    .line 45
    iget-object v10, v11, Lvi/v2;->i:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    iget-object v9, v6, Lae/o;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Lyu/y;

    .line 50
    .line 51
    move-object/from16 v20, v2

    .line 52
    .line 53
    sget-object v2, Leu/a;->d:Leu/a;

    .line 54
    .line 55
    move-object/from16 v21, v3

    .line 56
    .line 57
    iget v3, v6, Lae/o;->i:I

    .line 58
    .line 59
    move-object/from16 v22, v5

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v5, :cond_1

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    if-ne v3, v5, :cond_0

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    iget-object v3, v6, Lae/o;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lou/c0;

    .line 85
    .line 86
    iget-object v5, v6, Lae/o;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lou/c0;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v21, v7

    .line 94
    .line 95
    move-object/from16 v23, v12

    .line 96
    .line 97
    move-object/from16 v24, v13

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    move-object v5, v3

    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v3, v6, Lae/o;->v:I

    .line 109
    .line 110
    const/4 v5, -0x1

    .line 111
    if-ne v3, v5, :cond_6

    .line 112
    .line 113
    new-instance v3, Lou/c0;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    if-eqz v21, :cond_3

    .line 119
    .line 120
    invoke-virtual/range {v21 .. v21}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-virtual/range {v21 .. v21}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v5, v11, Lvi/v2;->I:Ljava/io/File;

    .line 134
    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_4
    :goto_0
    iget-object v5, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    iget-object v5, v11, Lvi/v2;->G:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v21, v7

    .line 150
    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    move-object/from16 v23, v12

    .line 154
    .line 155
    const-string v12, "URI "

    .line 156
    .line 157
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v12, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v5, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    iput-boolean v5, v11, Lvi/v2;->Q:Z

    .line 174
    .line 175
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object/from16 v24, v5

    .line 180
    .line 181
    check-cast v24, Lvi/k2;

    .line 182
    .line 183
    const/16 v85, -0x1

    .line 184
    .line 185
    const v86, -0x180001

    .line 186
    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v31, 0x0

    .line 201
    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const/16 v33, 0x0

    .line 205
    .line 206
    const/16 v34, 0x0

    .line 207
    .line 208
    const/16 v35, 0x0

    .line 209
    .line 210
    const/16 v36, 0x0

    .line 211
    .line 212
    const/16 v37, 0x0

    .line 213
    .line 214
    const/16 v38, 0x0

    .line 215
    .line 216
    const/16 v39, 0x0

    .line 217
    .line 218
    const/16 v40, 0x0

    .line 219
    .line 220
    const/16 v41, 0x0

    .line 221
    .line 222
    const/16 v42, 0x0

    .line 223
    .line 224
    const/16 v43, 0x0

    .line 225
    .line 226
    const/16 v44, 0x0

    .line 227
    .line 228
    const/16 v45, 0x0

    .line 229
    .line 230
    const/16 v46, 0x0

    .line 231
    .line 232
    const/16 v47, 0x0

    .line 233
    .line 234
    const/16 v48, 0x0

    .line 235
    .line 236
    const/16 v49, 0x0

    .line 237
    .line 238
    const/16 v50, 0x0

    .line 239
    .line 240
    const/16 v51, 0x0

    .line 241
    .line 242
    const/16 v52, 0x0

    .line 243
    .line 244
    const/16 v53, 0x0

    .line 245
    .line 246
    const/16 v54, 0x0

    .line 247
    .line 248
    const/16 v55, 0x0

    .line 249
    .line 250
    const/16 v56, 0x0

    .line 251
    .line 252
    const/16 v57, 0x0

    .line 253
    .line 254
    const/16 v58, 0x0

    .line 255
    .line 256
    const/16 v59, 0x0

    .line 257
    .line 258
    const/16 v60, 0x0

    .line 259
    .line 260
    const/16 v61, 0x0

    .line 261
    .line 262
    const/16 v62, 0x0

    .line 263
    .line 264
    const/16 v63, 0x0

    .line 265
    .line 266
    const/16 v64, 0x0

    .line 267
    .line 268
    const/16 v65, 0x0

    .line 269
    .line 270
    const/16 v66, 0x0

    .line 271
    .line 272
    const/16 v67, 0x0

    .line 273
    .line 274
    const/16 v68, 0x0

    .line 275
    .line 276
    const/16 v69, 0x0

    .line 277
    .line 278
    const/16 v70, 0x0

    .line 279
    .line 280
    const/16 v71, 0x0

    .line 281
    .line 282
    const/16 v72, 0x0

    .line 283
    .line 284
    const/16 v73, 0x0

    .line 285
    .line 286
    const/16 v74, 0x0

    .line 287
    .line 288
    const/16 v75, 0x0

    .line 289
    .line 290
    const/16 v76, 0x0

    .line 291
    .line 292
    const/16 v77, 0x0

    .line 293
    .line 294
    const/16 v78, 0x0

    .line 295
    .line 296
    const/16 v79, 0x0

    .line 297
    .line 298
    const/16 v80, 0x0

    .line 299
    .line 300
    const/16 v81, 0x0

    .line 301
    .line 302
    const/16 v82, 0x0

    .line 303
    .line 304
    const/16 v83, 0x0

    .line 305
    .line 306
    const/16 v84, 0x0

    .line 307
    .line 308
    invoke-static/range {v24 .. v86}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v11, v5}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Lou/c0;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lyu/l0;->a:Lfv/e;

    .line 321
    .line 322
    new-instance v12, Lvi/q2;

    .line 323
    .line 324
    move-object/from16 v24, v13

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-direct {v12, v11, v3, v13}, Lvi/q2;-><init>(Lvi/v2;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 328
    .line 329
    .line 330
    const/4 v3, 0x2

    .line 331
    invoke-static {v9, v7, v12, v3}, Lyu/b0;->f(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lyu/f0;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iput-object v13, v6, Lae/o;->y:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v5, v6, Lae/o;->w:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v5, v6, Lae/o;->x:Ljava/lang/Object;

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    iput v3, v6, Lae/o;->i:I

    .line 343
    .line 344
    invoke-virtual {v7, v6}, Lyu/j1;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-ne v3, v2, :cond_5

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_5
    move-object v7, v5

    .line 353
    :goto_1
    iput-object v3, v5, Lou/c0;->d:Ljava/lang/Object;

    .line 354
    .line 355
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 356
    .line 357
    sget-object v3, Ldv/n;->a:Lzu/a;

    .line 358
    .line 359
    new-instance v5, Lvi/q2;

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-direct {v5, v7, v11, v13}, Lvi/q2;-><init>(Lou/c0;Lvi/v2;Lkotlin/coroutines/Continuation;)V

    .line 363
    .line 364
    .line 365
    iput-object v13, v6, Lae/o;->y:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v13, v6, Lae/o;->w:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v13, v6, Lae/o;->x:Ljava/lang/Object;

    .line 370
    .line 371
    const/4 v7, 0x2

    .line 372
    iput v7, v6, Lae/o;->i:I

    .line 373
    .line 374
    invoke-static {v3, v5, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-ne v3, v2, :cond_7

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :cond_6
    :goto_2
    move-object/from16 v21, v7

    .line 383
    .line 384
    move-object/from16 v23, v12

    .line 385
    .line 386
    move-object/from16 v24, v13

    .line 387
    .line 388
    :cond_7
    iget-object v2, v11, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 389
    .line 390
    if-eqz v2, :cond_8

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_8

    .line 397
    .line 398
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object/from16 v25, v2

    .line 403
    .line 404
    check-cast v25, Lvi/k2;

    .line 405
    .line 406
    const/16 v86, -0x1

    .line 407
    .line 408
    const v87, -0x40001

    .line 409
    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    const/16 v36, 0x0

    .line 432
    .line 433
    const/16 v37, 0x0

    .line 434
    .line 435
    const/16 v38, 0x0

    .line 436
    .line 437
    const/16 v39, 0x0

    .line 438
    .line 439
    const/16 v40, 0x0

    .line 440
    .line 441
    const/16 v41, 0x0

    .line 442
    .line 443
    const/16 v42, 0x0

    .line 444
    .line 445
    const/16 v43, 0x0

    .line 446
    .line 447
    const/16 v44, 0x0

    .line 448
    .line 449
    const/16 v45, 0x0

    .line 450
    .line 451
    const/16 v46, 0x0

    .line 452
    .line 453
    const/16 v47, 0x0

    .line 454
    .line 455
    const/16 v48, 0x0

    .line 456
    .line 457
    const/16 v49, 0x0

    .line 458
    .line 459
    const/16 v50, 0x0

    .line 460
    .line 461
    const/16 v51, 0x0

    .line 462
    .line 463
    const/16 v52, 0x0

    .line 464
    .line 465
    const/16 v53, 0x0

    .line 466
    .line 467
    const/16 v54, 0x0

    .line 468
    .line 469
    const/16 v55, 0x0

    .line 470
    .line 471
    const/16 v56, 0x0

    .line 472
    .line 473
    const/16 v57, 0x0

    .line 474
    .line 475
    const/16 v58, 0x0

    .line 476
    .line 477
    const/16 v59, 0x0

    .line 478
    .line 479
    const/16 v60, 0x0

    .line 480
    .line 481
    const/16 v61, 0x0

    .line 482
    .line 483
    const/16 v62, 0x0

    .line 484
    .line 485
    const/16 v63, 0x0

    .line 486
    .line 487
    const/16 v64, 0x0

    .line 488
    .line 489
    const/16 v65, 0x0

    .line 490
    .line 491
    const/16 v66, 0x0

    .line 492
    .line 493
    const/16 v67, 0x0

    .line 494
    .line 495
    const/16 v68, 0x0

    .line 496
    .line 497
    const/16 v69, 0x0

    .line 498
    .line 499
    const/16 v70, 0x0

    .line 500
    .line 501
    const/16 v71, 0x0

    .line 502
    .line 503
    const/16 v72, 0x0

    .line 504
    .line 505
    const/16 v73, 0x0

    .line 506
    .line 507
    const/16 v74, 0x0

    .line 508
    .line 509
    const/16 v75, 0x0

    .line 510
    .line 511
    const/16 v76, 0x0

    .line 512
    .line 513
    const/16 v77, 0x0

    .line 514
    .line 515
    const/16 v78, 0x0

    .line 516
    .line 517
    const/16 v79, 0x0

    .line 518
    .line 519
    const/16 v80, 0x0

    .line 520
    .line 521
    const/16 v81, 0x0

    .line 522
    .line 523
    const/16 v82, 0x0

    .line 524
    .line 525
    const/16 v83, 0x0

    .line 526
    .line 527
    const/16 v84, 0x0

    .line 528
    .line 529
    const/16 v85, 0x0

    .line 530
    .line 531
    invoke-static/range {v25 .. v87}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v11, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_8
    const-string v2, "Pref-Backup-Restore"

    .line 539
    .line 540
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_a

    .line 555
    .line 556
    move-object v5, v3

    .line 557
    check-cast v5, Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {v10, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-eqz v2, :cond_9

    .line 564
    .line 565
    check-cast v2, Ljava/lang/Boolean;

    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_a
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_b

    .line 584
    .line 585
    move-object v5, v3

    .line 586
    check-cast v5, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-interface {v10, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    new-instance v5, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 599
    .line 600
    .line 601
    move-object v2, v5

    .line 602
    check-cast v2, Ljava/lang/Boolean;

    .line 603
    .line 604
    goto :goto_3

    .line 605
    :cond_b
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_c

    .line 614
    .line 615
    const/4 v7, 0x1

    .line 616
    invoke-interface {v10, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    goto :goto_3

    .line 625
    :cond_c
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_d

    .line 634
    .line 635
    move-object v5, v3

    .line 636
    check-cast v5, Ljava/lang/Float;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-interface {v10, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    new-instance v5, Ljava/lang/Float;

    .line 647
    .line 648
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 649
    .line 650
    .line 651
    move-object v2, v5

    .line 652
    check-cast v2, Ljava/lang/Boolean;

    .line 653
    .line 654
    goto :goto_3

    .line 655
    :cond_d
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_e

    .line 664
    .line 665
    move-object v5, v3

    .line 666
    check-cast v5, Ljava/lang/Long;

    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 669
    .line 670
    .line 671
    move-result-wide v12

    .line 672
    invoke-interface {v10, v2, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v12

    .line 676
    new-instance v2, Ljava/lang/Long;

    .line 677
    .line 678
    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 679
    .line 680
    .line 681
    check-cast v2, Ljava/lang/Boolean;

    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_e
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_1f

    .line 693
    .line 694
    move-object v5, v3

    .line 695
    check-cast v5, Ljava/lang/Double;

    .line 696
    .line 697
    invoke-static {v5, v10, v2}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 698
    .line 699
    .line 700
    move-result-wide v12

    .line 701
    new-instance v2, Ljava/lang/Double;

    .line 702
    .line 703
    invoke-direct {v2, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 704
    .line 705
    .line 706
    check-cast v2, Ljava/lang/Boolean;

    .line 707
    .line 708
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_1c

    .line 713
    .line 714
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-eqz v7, :cond_10

    .line 729
    .line 730
    check-cast v2, Ljava/lang/String;

    .line 731
    .line 732
    invoke-interface {v10, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-eqz v2, :cond_f

    .line 737
    .line 738
    check-cast v2, Ljava/lang/Boolean;

    .line 739
    .line 740
    goto/16 :goto_4

    .line 741
    .line 742
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 743
    .line 744
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_10
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v5, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_11

    .line 757
    .line 758
    check-cast v2, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-interface {v10, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    new-instance v2, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 771
    .line 772
    .line 773
    check-cast v2, Ljava/lang/Boolean;

    .line 774
    .line 775
    goto :goto_4

    .line 776
    :cond_11
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v5, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_12

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    invoke-interface {v10, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    goto :goto_4

    .line 796
    :cond_12
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v5, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_13

    .line 805
    .line 806
    check-cast v2, Ljava/lang/Float;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-interface {v10, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    new-instance v2, Ljava/lang/Float;

    .line 817
    .line 818
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 819
    .line 820
    .line 821
    check-cast v2, Ljava/lang/Boolean;

    .line 822
    .line 823
    goto :goto_4

    .line 824
    :cond_13
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v5, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_14

    .line 833
    .line 834
    check-cast v2, Ljava/lang/Long;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 837
    .line 838
    .line 839
    move-result-wide v1

    .line 840
    invoke-interface {v10, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 841
    .line 842
    .line 843
    move-result-wide v1

    .line 844
    new-instance v5, Ljava/lang/Long;

    .line 845
    .line 846
    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 847
    .line 848
    .line 849
    move-object v2, v5

    .line 850
    check-cast v2, Ljava/lang/Boolean;

    .line 851
    .line 852
    goto :goto_4

    .line 853
    :cond_14
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v5, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_1d

    .line 862
    .line 863
    check-cast v2, Ljava/lang/Double;

    .line 864
    .line 865
    invoke-static {v2, v10, v0}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 866
    .line 867
    .line 868
    move-result-wide v1

    .line 869
    new-instance v5, Ljava/lang/Double;

    .line 870
    .line 871
    invoke-direct {v5, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 872
    .line 873
    .line 874
    move-object v2, v5

    .line 875
    check-cast v2, Ljava/lang/Boolean;

    .line 876
    .line 877
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-nez v1, :cond_1c

    .line 882
    .line 883
    const-string v1, "Pref-Backup-Photos"

    .line 884
    .line 885
    const v2, 0x7f1304e8

    .line 886
    .line 887
    .line 888
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const-string v5, "getString(...)"

    .line 893
    .line 894
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-eqz v7, :cond_16

    .line 910
    .line 911
    invoke-interface {v10, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-eqz v1, :cond_15

    .line 916
    .line 917
    goto/16 :goto_5

    .line 918
    .line 919
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 920
    .line 921
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 922
    .line 923
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_16
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_17

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-interface {v10, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    new-instance v2, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 950
    .line 951
    .line 952
    move-object v1, v2

    .line 953
    check-cast v1, Ljava/lang/String;

    .line 954
    .line 955
    goto :goto_5

    .line 956
    :cond_17
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-eqz v7, :cond_18

    .line 965
    .line 966
    check-cast v2, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-static {v2, v10, v1}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Ljava/lang/String;

    .line 973
    .line 974
    goto :goto_5

    .line 975
    :cond_18
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    if-eqz v7, :cond_19

    .line 984
    .line 985
    check-cast v2, Ljava/lang/Float;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    invoke-interface {v10, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    new-instance v2, Ljava/lang/Float;

    .line 996
    .line 997
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 998
    .line 999
    .line 1000
    move-object v1, v2

    .line 1001
    check-cast v1, Ljava/lang/String;

    .line 1002
    .line 1003
    goto :goto_5

    .line 1004
    :cond_19
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-eqz v7, :cond_1a

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/Long;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v4

    .line 1020
    invoke-interface {v10, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v1

    .line 1024
    new-instance v4, Ljava/lang/Long;

    .line 1025
    .line 1026
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1027
    .line 1028
    .line 1029
    move-object v1, v4

    .line 1030
    check-cast v1, Ljava/lang/String;

    .line 1031
    .line 1032
    goto :goto_5

    .line 1033
    :cond_1a
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    if-eqz v5, :cond_1b

    .line 1042
    .line 1043
    check-cast v2, Ljava/lang/Double;

    .line 1044
    .line 1045
    invoke-static {v2, v10, v1}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v1

    .line 1049
    new-instance v4, Ljava/lang/Double;

    .line 1050
    .line 1051
    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 1052
    .line 1053
    .line 1054
    move-object v1, v4

    .line 1055
    check-cast v1, Ljava/lang/String;

    .line 1056
    .line 1057
    :goto_5
    const-string v2, "get(...)"

    .line 1058
    .line 1059
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const v2, 0x7f1304ea

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-eqz v1, :cond_1e

    .line 1074
    .line 1075
    invoke-static {v10, v0, v3}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Lvi/q0;->a:Lvi/q0;

    .line 1079
    .line 1080
    invoke-virtual {v11, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_7

    .line 1084
    .line 1085
    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1086
    .line 1087
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0

    .line 1091
    :cond_1c
    const/4 v13, 0x0

    .line 1092
    goto :goto_6

    .line 1093
    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1094
    .line 1095
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :goto_6
    iput-object v13, v11, Lvi/v2;->I:Ljava/io/File;

    .line 1100
    .line 1101
    iget-object v0, v11, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1102
    .line 1103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    if-nez v0, :cond_1e

    .line 1111
    .line 1112
    invoke-virtual {v11}, Lzj/p;->f()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object v12, v0

    .line 1117
    check-cast v12, Lvi/k2;

    .line 1118
    .line 1119
    const/16 v73, -0x1

    .line 1120
    .line 1121
    const v74, -0x40001

    .line 1122
    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    const/4 v14, 0x0

    .line 1126
    const/4 v15, 0x0

    .line 1127
    const/16 v16, 0x0

    .line 1128
    .line 1129
    const/16 v17, 0x0

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    const/16 v20, 0x0

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    const/16 v22, 0x0

    .line 1140
    .line 1141
    const/16 v23, 0x0

    .line 1142
    .line 1143
    const/16 v24, 0x0

    .line 1144
    .line 1145
    const/16 v25, 0x0

    .line 1146
    .line 1147
    const/16 v26, 0x0

    .line 1148
    .line 1149
    const/16 v27, 0x0

    .line 1150
    .line 1151
    const/16 v28, 0x0

    .line 1152
    .line 1153
    const/16 v29, 0x0

    .line 1154
    .line 1155
    const/16 v30, 0x0

    .line 1156
    .line 1157
    const/16 v31, 0x0

    .line 1158
    .line 1159
    const/16 v32, 0x0

    .line 1160
    .line 1161
    const/16 v33, 0x0

    .line 1162
    .line 1163
    const/16 v34, 0x0

    .line 1164
    .line 1165
    const/16 v35, 0x0

    .line 1166
    .line 1167
    const/16 v36, 0x0

    .line 1168
    .line 1169
    const/16 v37, 0x0

    .line 1170
    .line 1171
    const/16 v38, 0x0

    .line 1172
    .line 1173
    const/16 v39, 0x0

    .line 1174
    .line 1175
    const/16 v40, 0x0

    .line 1176
    .line 1177
    const/16 v41, 0x0

    .line 1178
    .line 1179
    const/16 v42, 0x0

    .line 1180
    .line 1181
    const/16 v43, 0x0

    .line 1182
    .line 1183
    const/16 v44, 0x0

    .line 1184
    .line 1185
    const/16 v45, 0x0

    .line 1186
    .line 1187
    const/16 v46, 0x0

    .line 1188
    .line 1189
    const/16 v47, 0x0

    .line 1190
    .line 1191
    const/16 v48, 0x0

    .line 1192
    .line 1193
    const/16 v49, 0x0

    .line 1194
    .line 1195
    const/16 v50, 0x0

    .line 1196
    .line 1197
    const/16 v51, 0x0

    .line 1198
    .line 1199
    const/16 v52, 0x0

    .line 1200
    .line 1201
    const/16 v53, 0x0

    .line 1202
    .line 1203
    const/16 v54, 0x0

    .line 1204
    .line 1205
    const/16 v55, 0x0

    .line 1206
    .line 1207
    const/16 v56, 0x0

    .line 1208
    .line 1209
    const/16 v57, 0x0

    .line 1210
    .line 1211
    const/16 v58, 0x0

    .line 1212
    .line 1213
    const/16 v59, 0x0

    .line 1214
    .line 1215
    const/16 v60, 0x0

    .line 1216
    .line 1217
    const/16 v61, 0x0

    .line 1218
    .line 1219
    const/16 v62, 0x0

    .line 1220
    .line 1221
    const/16 v63, 0x0

    .line 1222
    .line 1223
    const/16 v64, 0x0

    .line 1224
    .line 1225
    const/16 v65, 0x0

    .line 1226
    .line 1227
    const/16 v66, 0x0

    .line 1228
    .line 1229
    const/16 v67, 0x0

    .line 1230
    .line 1231
    const/16 v68, 0x0

    .line 1232
    .line 1233
    const/16 v69, 0x0

    .line 1234
    .line 1235
    const/16 v70, 0x0

    .line 1236
    .line 1237
    const/16 v71, 0x0

    .line 1238
    .line 1239
    const/16 v72, 0x0

    .line 1240
    .line 1241
    invoke-static/range {v12 .. v74}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v11, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_1e
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1249
    .line 1250
    :goto_8
    return-object v2

    .line 1251
    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1252
    .line 1253
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    throw v0

    .line 1257
    :pswitch_0
    sget-object v7, Leu/a;->d:Leu/a;

    .line 1258
    .line 1259
    iget v0, v6, Lae/o;->v:I

    .line 1260
    .line 1261
    if-eqz v0, :cond_22

    .line 1262
    .line 1263
    const/4 v5, 0x1

    .line 1264
    if-eq v0, v5, :cond_21

    .line 1265
    .line 1266
    const/4 v3, 0x2

    .line 1267
    if-ne v0, v3, :cond_20

    .line 1268
    .line 1269
    iget v1, v6, Lae/o;->i:I

    .line 1270
    .line 1271
    iget-object v0, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Ljava/lang/Throwable;

    .line 1274
    .line 1275
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1276
    .line 1277
    .line 1278
    move-object v8, v0

    .line 1279
    move-object/from16 v0, p1

    .line 1280
    .line 1281
    goto/16 :goto_f

    .line 1282
    .line 1283
    :catchall_0
    move-exception v0

    .line 1284
    move v9, v1

    .line 1285
    const/16 v19, 0x1

    .line 1286
    .line 1287
    move-object v1, v0

    .line 1288
    goto/16 :goto_11

    .line 1289
    .line 1290
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1291
    .line 1292
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1293
    .line 1294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_21
    iget v0, v6, Lae/o;->i:I

    .line 1299
    .line 1300
    iget-object v1, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Ljava/lang/Throwable;

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v2, p1

    .line 1308
    .line 1309
    goto :goto_a

    .line 1310
    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    const/4 v0, 0x0

    .line 1314
    const/4 v1, 0x0

    .line 1315
    :goto_9
    iget-object v2, v6, Lae/o;->A:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Le1/w0;

    .line 1318
    .line 1319
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, Lu8/m;

    .line 1324
    .line 1325
    iget-object v2, v2, Lu8/m;->w:Le1/c0;

    .line 1326
    .line 1327
    invoke-virtual {v2}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    check-cast v2, Ljava/lang/Boolean;

    .line 1332
    .line 1333
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    if-nez v2, :cond_2b

    .line 1338
    .line 1339
    if-eqz v0, :cond_24

    .line 1340
    .line 1341
    iget-object v2, v6, Lae/o;->x:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v2, Lc0/e0;

    .line 1344
    .line 1345
    new-instance v3, Ljava/lang/Integer;

    .line 1346
    .line 1347
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v1, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput v0, v6, Lae/o;->i:I

    .line 1356
    .line 1357
    const/4 v5, 0x1

    .line 1358
    iput v5, v6, Lae/o;->v:I

    .line 1359
    .line 1360
    invoke-virtual {v2, v3, v1, v6}, Lc0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1364
    .line 1365
    if-ne v2, v7, :cond_23

    .line 1366
    .line 1367
    goto/16 :goto_13

    .line 1368
    .line 1369
    :cond_23
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    if-eqz v2, :cond_2b

    .line 1376
    .line 1377
    :cond_24
    move v9, v0

    .line 1378
    move-object v8, v1

    .line 1379
    :try_start_1
    iget-object v0, v6, Lae/o;->y:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Landroid/content/Context;

    .line 1382
    .line 1383
    iget-object v1, v6, Lae/o;->z:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v1, Lu8/n;

    .line 1386
    .line 1387
    const-string v2, "fonts/"

    .line 1388
    .line 1389
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    if-eqz v3, :cond_25

    .line 1394
    .line 1395
    const/4 v3, 0x0

    .line 1396
    goto :goto_c

    .line 1397
    :cond_25
    const/16 v3, 0x2f

    .line 1398
    .line 1399
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;C)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-eqz v3, :cond_26

    .line 1404
    .line 1405
    :goto_b
    move-object v3, v2

    .line 1406
    goto :goto_c

    .line 1407
    :cond_26
    const-string v3, "/"

    .line 1408
    .line 1409
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    goto :goto_b

    .line 1414
    :goto_c
    const-string v2, ".ttf"

    .line 1415
    .line 1416
    const-string v4, "."

    .line 1417
    .line 1418
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    if-eqz v5, :cond_27

    .line 1423
    .line 1424
    goto :goto_d

    .line 1425
    :cond_27
    const/4 v5, 0x0

    .line 1426
    invoke-static {v2, v4, v5}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    if-eqz v10, :cond_28

    .line 1431
    .line 1432
    :goto_d
    move-object v4, v2

    .line 1433
    goto :goto_e

    .line 1434
    :cond_28
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    goto :goto_d

    .line 1439
    :goto_e
    const-string v5, "__LottieInternalDefaultCacheKey__"

    .line 1440
    .line 1441
    iput-object v8, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1442
    .line 1443
    iput v9, v6, Lae/o;->i:I

    .line 1444
    .line 1445
    const/4 v2, 0x2

    .line 1446
    iput v2, v6, Lae/o;->v:I

    .line 1447
    .line 1448
    const/4 v2, 0x0

    .line 1449
    invoke-static/range {v0 .. v6}, Lto/b;->i(Landroid/content/Context;Lu8/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1453
    if-ne v0, v7, :cond_29

    .line 1454
    .line 1455
    goto/16 :goto_13

    .line 1456
    .line 1457
    :cond_29
    move v1, v9

    .line 1458
    :goto_f
    :try_start_2
    check-cast v0, Lq8/h;

    .line 1459
    .line 1460
    iget-object v2, v6, Lae/o;->A:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Le1/w0;

    .line 1463
    .line 1464
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    check-cast v2, Lu8/m;

    .line 1469
    .line 1470
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1471
    :try_start_3
    const-string v3, "composition"

    .line 1472
    .line 1473
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v3, v2, Lu8/m;->v:Le1/c0;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    check-cast v3, Ljava/lang/Boolean;

    .line 1483
    .line 1484
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1488
    if-eqz v3, :cond_2a

    .line 1489
    .line 1490
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1491
    goto :goto_10

    .line 1492
    :cond_2a
    :try_start_5
    iget-object v3, v2, Lu8/m;->e:Le1/w0;

    .line 1493
    .line 1494
    check-cast v3, Le1/d2;

    .line 1495
    .line 1496
    invoke-virtual {v3, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v3, v2, Lu8/m;->d:Lyu/q;

    .line 1500
    .line 1501
    invoke-virtual {v3, v0}, Lyu/j1;->X(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1502
    .line 1503
    .line 1504
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1505
    :goto_10
    move v0, v1

    .line 1506
    move-object v1, v8

    .line 1507
    goto/16 :goto_9

    .line 1508
    .line 1509
    :catchall_1
    move-exception v0

    .line 1510
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1511
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1512
    :catchall_2
    move-exception v0

    .line 1513
    move-object v1, v0

    .line 1514
    const/16 v19, 0x1

    .line 1515
    .line 1516
    :goto_11
    add-int/lit8 v0, v9, 0x1

    .line 1517
    .line 1518
    goto/16 :goto_9

    .line 1519
    .line 1520
    :cond_2b
    iget-object v0, v6, Lae/o;->A:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Le1/w0;

    .line 1523
    .line 1524
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Lu8/m;

    .line 1529
    .line 1530
    iget-object v0, v0, Lu8/m;->v:Le1/c0;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-nez v0, :cond_2d

    .line 1543
    .line 1544
    if-eqz v1, :cond_2d

    .line 1545
    .line 1546
    iget-object v0, v6, Lae/o;->A:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Le1/w0;

    .line 1549
    .line 1550
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    move-object v2, v0

    .line 1555
    check-cast v2, Lu8/m;

    .line 1556
    .line 1557
    monitor-enter v2

    .line 1558
    :try_start_9
    const-string v0, "error"

    .line 1559
    .line 1560
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v0, v2, Lu8/m;->v:Le1/c0;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    check-cast v0, Ljava/lang/Boolean;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1575
    if-eqz v0, :cond_2c

    .line 1576
    .line 1577
    monitor-exit v2

    .line 1578
    goto :goto_12

    .line 1579
    :cond_2c
    :try_start_a
    iget-object v0, v2, Lu8/m;->i:Le1/w0;

    .line 1580
    .line 1581
    check-cast v0, Le1/d2;

    .line 1582
    .line 1583
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v0, v2, Lu8/m;->d:Lyu/q;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    new-instance v3, Lyu/s;

    .line 1592
    .line 1593
    const/4 v5, 0x0

    .line 1594
    invoke-direct {v3, v1, v5}, Lyu/s;-><init>(Ljava/lang/Throwable;Z)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v3}, Lyu/j1;->X(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1598
    .line 1599
    .line 1600
    monitor-exit v2

    .line 1601
    goto :goto_12

    .line 1602
    :catchall_3
    move-exception v0

    .line 1603
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1604
    throw v0

    .line 1605
    :cond_2d
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1606
    .line 1607
    :goto_13
    return-object v7

    .line 1608
    :pswitch_1
    iget-object v0, v6, Lae/o;->A:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v0, Lhh/v;

    .line 1611
    .line 1612
    sget-object v8, Leu/a;->d:Leu/a;

    .line 1613
    .line 1614
    iget v9, v6, Lae/o;->v:I

    .line 1615
    .line 1616
    if-eqz v9, :cond_31

    .line 1617
    .line 1618
    const/4 v10, 0x1

    .line 1619
    if-eq v9, v10, :cond_30

    .line 1620
    .line 1621
    const/4 v3, 0x2

    .line 1622
    if-eq v9, v3, :cond_2f

    .line 1623
    .line 1624
    if-ne v9, v7, :cond_2e

    .line 1625
    .line 1626
    iget v0, v6, Lae/o;->i:I

    .line 1627
    .line 1628
    iget-object v1, v6, Lae/o;->y:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v1, Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    iget-object v2, v6, Lae/o;->x:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1635
    .line 1636
    iget-object v3, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v3, Lhh/v;

    .line 1639
    .line 1640
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    move-object v4, v3

    .line 1644
    move-object/from16 v3, p1

    .line 1645
    .line 1646
    goto/16 :goto_17

    .line 1647
    .line 1648
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1649
    .line 1650
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1651
    .line 1652
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v0

    .line 1656
    :cond_2f
    iget v0, v6, Lae/o;->i:I

    .line 1657
    .line 1658
    iget-object v1, v6, Lae/o;->y:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    iget-object v2, v6, Lae/o;->x:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1665
    .line 1666
    iget-object v3, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v3, Lhh/v;

    .line 1669
    .line 1670
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    move v4, v0

    .line 1674
    move-object v0, v3

    .line 1675
    move-object/from16 v3, p1

    .line 1676
    .line 1677
    goto/16 :goto_15

    .line 1678
    .line 1679
    :cond_30
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    move-object/from16 v1, p1

    .line 1683
    .line 1684
    goto/16 :goto_14

    .line 1685
    .line 1686
    :cond_31
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v9, v6, Lae/o;->z:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v9, Lcw/g;

    .line 1692
    .line 1693
    check-cast v9, Lhh/n;

    .line 1694
    .line 1695
    iget-object v9, v9, Lhh/n;->i:Lgh/h;

    .line 1696
    .line 1697
    instance-of v10, v9, Lgh/g;

    .line 1698
    .line 1699
    if-eqz v10, :cond_33

    .line 1700
    .line 1701
    iget-object v8, v0, Lhh/v;->g:Lcom/daamitt/walnut/app/database/b;

    .line 1702
    .line 1703
    iget-wide v9, v9, Lgh/h;->a:J

    .line 1704
    .line 1705
    invoke-virtual {v8, v9, v10}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    if-eqz v8, :cond_3a

    .line 1710
    .line 1711
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1712
    .line 1713
    .line 1714
    move-result v9

    .line 1715
    if-eq v9, v7, :cond_32

    .line 1716
    .line 1717
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1718
    .line 1719
    .line 1720
    move-result v7

    .line 1721
    if-eq v7, v5, :cond_32

    .line 1722
    .line 1723
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1724
    .line 1725
    .line 1726
    move-result v5

    .line 1727
    if-eq v5, v4, :cond_32

    .line 1728
    .line 1729
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    if-eq v4, v3, :cond_32

    .line 1734
    .line 1735
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-eq v3, v2, :cond_32

    .line 1740
    .line 1741
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    const/16 v3, 0x11

    .line 1746
    .line 1747
    if-eq v2, v3, :cond_32

    .line 1748
    .line 1749
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    const/4 v5, 0x1

    .line 1754
    if-eq v2, v5, :cond_32

    .line 1755
    .line 1756
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    const/16 v3, 0x9

    .line 1761
    .line 1762
    if-eq v2, v3, :cond_32

    .line 1763
    .line 1764
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    const/16 v3, 0xa

    .line 1769
    .line 1770
    if-eq v2, v3, :cond_32

    .line 1771
    .line 1772
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    const/16 v3, 0xb

    .line 1777
    .line 1778
    if-eq v2, v3, :cond_32

    .line 1779
    .line 1780
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    const/16 v3, 0xd

    .line 1785
    .line 1786
    if-eq v2, v3, :cond_32

    .line 1787
    .line 1788
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    if-eq v2, v1, :cond_32

    .line 1793
    .line 1794
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    const/16 v2, 0xe

    .line 1799
    .line 1800
    if-eq v1, v2, :cond_32

    .line 1801
    .line 1802
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1803
    .line 1804
    .line 1805
    move-result v1

    .line 1806
    const/16 v2, 0xf

    .line 1807
    .line 1808
    if-eq v1, v2, :cond_32

    .line 1809
    .line 1810
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    const/16 v2, 0x10

    .line 1815
    .line 1816
    if-eq v1, v2, :cond_32

    .line 1817
    .line 1818
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    const/16 v2, 0x12

    .line 1823
    .line 1824
    if-ne v1, v2, :cond_3a

    .line 1825
    .line 1826
    :cond_32
    iget-object v1, v0, Lhh/v;->g:Lcom/daamitt/walnut/app/database/b;

    .line 1827
    .line 1828
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    int-to-long v2, v2

    .line 1833
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    if-eqz v1, :cond_3a

    .line 1838
    .line 1839
    new-instance v2, Landroid/content/Intent;

    .line 1840
    .line 1841
    iget-object v3, v0, Lhh/v;->f:Landroid/content/Context;

    .line 1842
    .line 1843
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 1844
    .line 1845
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v3, "StartPoint"

    .line 1849
    .line 1850
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v4

    .line 1858
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1859
    .line 1860
    .line 1861
    const-string v3, "AccountID"

    .line 1862
    .line 1863
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1868
    .line 1869
    .line 1870
    new-instance v1, Lhh/e;

    .line 1871
    .line 1872
    const/16 v3, 0x1167

    .line 1873
    .line 1874
    invoke-direct {v1, v2, v3}, Lhh/e;-><init>(Landroid/content/Intent;I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    goto/16 :goto_18

    .line 1881
    .line 1882
    :cond_33
    iget-object v1, v0, Lhh/v;->m:Ltf/t1;

    .line 1883
    .line 1884
    iget-wide v2, v9, Lgh/h;->a:J

    .line 1885
    .line 1886
    const/4 v5, 0x1

    .line 1887
    iput v5, v6, Lae/o;->v:I

    .line 1888
    .line 1889
    check-cast v1, Ltf/i2;

    .line 1890
    .line 1891
    invoke-virtual {v1, v2, v3, v6}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    if-ne v1, v8, :cond_34

    .line 1896
    .line 1897
    goto/16 :goto_19

    .line 1898
    .line 1899
    :cond_34
    :goto_14
    move-object v2, v1

    .line 1900
    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1901
    .line 1902
    if-eqz v2, :cond_3a

    .line 1903
    .line 1904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    iget-object v3, v0, Lhh/v;->m:Ltf/t1;

    .line 1910
    .line 1911
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v4

    .line 1915
    iput-object v0, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1916
    .line 1917
    iput-object v2, v6, Lae/o;->x:Ljava/lang/Object;

    .line 1918
    .line 1919
    iput-object v1, v6, Lae/o;->y:Ljava/lang/Object;

    .line 1920
    .line 1921
    const/4 v9, 0x0

    .line 1922
    iput v9, v6, Lae/o;->i:I

    .line 1923
    .line 1924
    const/4 v9, 0x2

    .line 1925
    iput v9, v6, Lae/o;->v:I

    .line 1926
    .line 1927
    check-cast v3, Ltf/i2;

    .line 1928
    .line 1929
    invoke-virtual {v3, v4, v5, v6}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    if-ne v3, v8, :cond_35

    .line 1934
    .line 1935
    goto/16 :goto_19

    .line 1936
    .line 1937
    :cond_35
    const/4 v4, 0x0

    .line 1938
    :goto_15
    check-cast v3, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1939
    .line 1940
    move/from16 v88, v4

    .line 1941
    .line 1942
    move-object v4, v0

    .line 1943
    move/from16 v0, v88

    .line 1944
    .line 1945
    :goto_16
    if-eqz v3, :cond_39

    .line 1946
    .line 1947
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    if-eqz v5, :cond_37

    .line 1956
    .line 1957
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    if-eqz v5, :cond_36

    .line 1962
    .line 1963
    const-string v5, "\n\n"

    .line 1964
    .line 1965
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    .line 1968
    :cond_36
    const-string v5, "["

    .line 1969
    .line 1970
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1978
    .line 1979
    .line 1980
    const-string v5, "] "

    .line 1981
    .line 1982
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    .line 1992
    :cond_37
    iget-object v5, v4, Lhh/v;->m:Ltf/t1;

    .line 1993
    .line 1994
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    iput-object v4, v6, Lae/o;->w:Ljava/lang/Object;

    .line 1999
    .line 2000
    iput-object v2, v6, Lae/o;->x:Ljava/lang/Object;

    .line 2001
    .line 2002
    iput-object v1, v6, Lae/o;->y:Ljava/lang/Object;

    .line 2003
    .line 2004
    iput v0, v6, Lae/o;->i:I

    .line 2005
    .line 2006
    iput v7, v6, Lae/o;->v:I

    .line 2007
    .line 2008
    check-cast v5, Ltf/i2;

    .line 2009
    .line 2010
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    sget-object v9, Lyu/l0;->a:Lfv/e;

    .line 2014
    .line 2015
    sget-object v9, Lfv/d;->i:Lfv/d;

    .line 2016
    .line 2017
    new-instance v10, Ltf/a2;

    .line 2018
    .line 2019
    const/4 v11, 0x0

    .line 2020
    const/4 v13, 0x0

    .line 2021
    invoke-direct {v10, v11, v3, v13, v5}, Ltf/a2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v9, v10, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v3

    .line 2028
    if-ne v3, v8, :cond_38

    .line 2029
    .line 2030
    goto :goto_19

    .line 2031
    :cond_38
    :goto_17
    check-cast v3, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 2032
    .line 2033
    goto :goto_16

    .line 2034
    :cond_39
    new-instance v0, Lhh/d;

    .line 2035
    .line 2036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    const-string v3, "toString(...)"

    .line 2041
    .line 2042
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    new-instance v3, La0/x;

    .line 2046
    .line 2047
    const/16 v5, 0x19

    .line 2048
    .line 2049
    invoke-direct {v3, v5, v4}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-direct {v0, v2, v1, v3}, Lhh/d;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/String;La0/x;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v4, v0}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 2056
    .line 2057
    .line 2058
    :cond_3a
    :goto_18
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2059
    .line 2060
    :goto_19
    return-object v8

    .line 2061
    :pswitch_2
    iget-object v0, v6, Lae/o;->A:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v0, Ljava/lang/String;

    .line 2064
    .line 2065
    iget-object v8, v6, Lae/o;->z:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v8, Lae/p;

    .line 2068
    .line 2069
    sget-object v9, Leu/a;->d:Leu/a;

    .line 2070
    .line 2071
    iget v10, v6, Lae/o;->v:I

    .line 2072
    .line 2073
    if-eqz v10, :cond_3e

    .line 2074
    .line 2075
    const/4 v11, 0x1

    .line 2076
    if-eq v10, v11, :cond_3d

    .line 2077
    .line 2078
    const/4 v11, 0x2

    .line 2079
    if-eq v10, v11, :cond_3c

    .line 2080
    .line 2081
    if-ne v10, v7, :cond_3b

    .line 2082
    .line 2083
    iget v2, v6, Lae/o;->i:I

    .line 2084
    .line 2085
    iget-object v3, v6, Lae/o;->y:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 2088
    .line 2089
    iget-object v4, v6, Lae/o;->x:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v4, Lae/b;

    .line 2092
    .line 2093
    iget-object v5, v6, Lae/o;->w:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v5, Ljava/util/ListIterator;

    .line 2096
    .line 2097
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    move v11, v1

    .line 2101
    move-object v1, v4

    .line 2102
    move v15, v7

    .line 2103
    const/4 v7, 0x2

    .line 2104
    const/4 v13, 0x0

    .line 2105
    move-object/from16 v4, p1

    .line 2106
    .line 2107
    goto/16 :goto_27

    .line 2108
    .line 2109
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2110
    .line 2111
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2112
    .line 2113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    throw v0

    .line 2117
    :cond_3c
    iget v2, v6, Lae/o;->i:I

    .line 2118
    .line 2119
    iget-object v3, v6, Lae/o;->x:Ljava/lang/Object;

    .line 2120
    .line 2121
    check-cast v3, Lae/b;

    .line 2122
    .line 2123
    iget-object v4, v6, Lae/o;->w:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v4, Ljava/util/ListIterator;

    .line 2126
    .line 2127
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    move-object v5, v4

    .line 2131
    const/4 v7, 0x2

    .line 2132
    move-object/from16 v4, p1

    .line 2133
    .line 2134
    goto/16 :goto_26

    .line 2135
    .line 2136
    :cond_3d
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v10, p1

    .line 2140
    .line 2141
    goto :goto_1a

    .line 2142
    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v8}, Lu7/e;->c()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v10

    .line 2149
    move-object/from16 v20, v10

    .line 2150
    .line 2151
    check-cast v20, Lae/i;

    .line 2152
    .line 2153
    sget-object v21, Lyj/o;->h:Lyj/o;

    .line 2154
    .line 2155
    const/16 v24, 0x0

    .line 2156
    .line 2157
    const/16 v25, 0xe

    .line 2158
    .line 2159
    const/16 v22, 0x0

    .line 2160
    .line 2161
    const/16 v23, 0x0

    .line 2162
    .line 2163
    invoke-static/range {v20 .. v25}, Lae/i;->a(Lae/i;Ldm/a;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;I)Lae/i;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v10

    .line 2167
    invoke-virtual {v8, v10}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v10, v8, Lae/p;->j:Lej/d;

    .line 2171
    .line 2172
    const/4 v11, 0x1

    .line 2173
    iput v11, v6, Lae/o;->v:I

    .line 2174
    .line 2175
    check-cast v10, Lej/t;

    .line 2176
    .line 2177
    invoke-virtual {v10, v6}, Lej/t;->n(Lfu/c;)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v10

    .line 2181
    if-ne v10, v9, :cond_3f

    .line 2182
    .line 2183
    goto/16 :goto_2c

    .line 2184
    .line 2185
    :cond_3f
    :goto_1a
    check-cast v10, Ljava/util/List;

    .line 2186
    .line 2187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    if-eqz v10, :cond_40

    .line 2191
    .line 2192
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v11

    .line 2196
    if-eqz v11, :cond_41

    .line 2197
    .line 2198
    :cond_40
    const/4 v5, 0x1

    .line 2199
    goto/16 :goto_22

    .line 2200
    .line 2201
    :cond_41
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v11

    .line 2205
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2206
    .line 2207
    .line 2208
    move-result v12

    .line 2209
    if-eqz v12, :cond_40

    .line 2210
    .line 2211
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v12

    .line 2215
    check-cast v12, Lcom/daamitt/walnut/app/components/Group;

    .line 2216
    .line 2217
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 2218
    .line 2219
    .line 2220
    move-result v13

    .line 2221
    if-eq v13, v4, :cond_42

    .line 2222
    .line 2223
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 2224
    .line 2225
    .line 2226
    move-result v13

    .line 2227
    if-eq v13, v2, :cond_42

    .line 2228
    .line 2229
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 2230
    .line 2231
    .line 2232
    move-result v13

    .line 2233
    if-ne v13, v5, :cond_43

    .line 2234
    .line 2235
    :cond_42
    move-object/from16 v23, v8

    .line 2236
    .line 2237
    goto/16 :goto_21

    .line 2238
    .line 2239
    :cond_43
    iget-object v13, v8, Lae/p;->j:Lej/d;

    .line 2240
    .line 2241
    iget-object v14, v8, Lae/p;->f:Landroid/content/Context;

    .line 2242
    .line 2243
    iget-object v15, v8, Lae/p;->g:Lcom/daamitt/walnut/app/database/b;

    .line 2244
    .line 2245
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    const-string v4, "1"

    .line 2250
    .line 2251
    iget-object v15, v15, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 2252
    .line 2253
    const/4 v1, 0x1

    .line 2254
    invoke-virtual {v15, v2, v4, v1}, Lcom/daamitt/walnut/app/database/h;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    const-string v4, "getSplitTransactionsByGroupUUID(...)"

    .line 2259
    .line 2260
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v4

    .line 2267
    if-nez v4, :cond_4c

    .line 2268
    .line 2269
    const/4 v4, 0x0

    .line 2270
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v2

    .line 2274
    const-string v4, "get(...)"

    .line 2275
    .line 2276
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2280
    .line 2281
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 2282
    .line 2283
    .line 2284
    move-result v4

    .line 2285
    if-ne v1, v4, :cond_44

    .line 2286
    .line 2287
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    iget-object v4, v8, Lae/p;->m:Ljava/text/NumberFormat;

    .line 2296
    .line 2297
    move-object/from16 v23, v8

    .line 2298
    .line 2299
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v7

    .line 2303
    invoke-virtual {v4, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    const v2, 0x7f130703

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v14, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    goto/16 :goto_1f

    .line 2319
    .line 2320
    :cond_44
    move-object/from16 v23, v8

    .line 2321
    .line 2322
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 2323
    .line 2324
    .line 2325
    move-result v1

    .line 2326
    const/4 v7, 0x2

    .line 2327
    if-eq v7, v1, :cond_4b

    .line 2328
    .line 2329
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 2330
    .line 2331
    .line 2332
    move-result v1

    .line 2333
    if-ne v5, v1, :cond_45

    .line 2334
    .line 2335
    goto/16 :goto_1e

    .line 2336
    .line 2337
    :cond_45
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    const/4 v15, 0x3

    .line 2342
    if-ne v15, v1, :cond_49

    .line 2343
    .line 2344
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 2349
    .line 2350
    if-nez v1, :cond_46

    .line 2351
    .line 2352
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 2357
    .line 2358
    goto :goto_1c

    .line 2359
    :cond_46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    const-string v4, "getOwner(...)"

    .line 2364
    .line 2365
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    move-object v4, v13

    .line 2369
    check-cast v4, Lej/t;

    .line 2370
    .line 2371
    invoke-virtual {v4, v1}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v1

    .line 2375
    :goto_1c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    if-eqz v4, :cond_47

    .line 2380
    .line 2381
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    const-string v4, "getReceiver(...)"

    .line 2386
    .line 2387
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    check-cast v13, Lej/t;

    .line 2391
    .line 2392
    invoke-virtual {v13, v2}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    goto :goto_1d

    .line 2397
    :cond_47
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    if-eqz v4, :cond_48

    .line 2402
    .line 2403
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_1d

    .line 2411
    :cond_48
    const v2, 0x7f1306eb

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v2

    .line 2418
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    :goto_1d
    const v4, 0x7f130702

    .line 2422
    .line 2423
    .line 2424
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v1

    .line 2428
    invoke-virtual {v14, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    goto :goto_1f

    .line 2433
    :cond_49
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 2434
    .line 2435
    .line 2436
    move-result v1

    .line 2437
    if-ne v3, v1, :cond_4a

    .line 2438
    .line 2439
    const v1, 0x7f1302e2

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    goto :goto_1f

    .line 2447
    :cond_4a
    const/4 v1, 0x0

    .line 2448
    goto :goto_1f

    .line 2449
    :cond_4b
    :goto_1e
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v1

    .line 2453
    :goto_1f
    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Group;->setMessage(Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    goto :goto_20

    .line 2457
    :cond_4c
    move-object/from16 v23, v8

    .line 2458
    .line 2459
    :goto_20
    move-object/from16 v8, v23

    .line 2460
    .line 2461
    const/16 v1, 0xc

    .line 2462
    .line 2463
    const/4 v2, 0x7

    .line 2464
    const/4 v4, 0x6

    .line 2465
    const/4 v7, 0x3

    .line 2466
    goto/16 :goto_1b

    .line 2467
    .line 2468
    :goto_21
    const-string v1, "FIXME"

    .line 2469
    .line 2470
    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Group;->setMessage(Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_20

    .line 2474
    :goto_22
    iput-boolean v5, v8, Lae/p;->o:Z

    .line 2475
    .line 2476
    invoke-virtual {v8}, Lae/p;->o()V

    .line 2477
    .line 2478
    .line 2479
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v1

    .line 2483
    if-eqz v1, :cond_4d

    .line 2484
    .line 2485
    iget-object v1, v8, Lae/p;->h:Landroid/content/SharedPreferences;

    .line 2486
    .line 2487
    const-string v2, "Pref-GroupsFetchStatus"

    .line 2488
    .line 2489
    const/4 v4, 0x0

    .line 2490
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2491
    .line 2492
    .line 2493
    move-result v1

    .line 2494
    if-ne v1, v5, :cond_4e

    .line 2495
    .line 2496
    move/from16 v26, v5

    .line 2497
    .line 2498
    goto :goto_23

    .line 2499
    :cond_4d
    const/4 v4, 0x0

    .line 2500
    :cond_4e
    move/from16 v26, v4

    .line 2501
    .line 2502
    :goto_23
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2503
    .line 2504
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 2505
    .line 2506
    .line 2507
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2512
    .line 2513
    .line 2514
    move-result v3

    .line 2515
    if-eqz v3, :cond_4f

    .line 2516
    .line 2517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 2522
    .line 2523
    iget-object v4, v8, Lae/p;->k:Lbe/a;

    .line 2524
    .line 2525
    iget-object v5, v8, Lae/p;->r:Lae/a;

    .line 2526
    .line 2527
    invoke-virtual {v4, v3, v5}, Lbe/a;->a(Lcom/daamitt/walnut/app/components/Group;Lae/a;)Lae/b;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v3

    .line 2531
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    goto :goto_24

    .line 2535
    :cond_4f
    invoke-virtual {v8}, Lu7/e;->c()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    move-object/from16 v23, v2

    .line 2540
    .line 2541
    check-cast v23, Lae/i;

    .line 2542
    .line 2543
    sget-object v24, Lyj/o;->g:Lyj/o;

    .line 2544
    .line 2545
    const/16 v25, 0x0

    .line 2546
    .line 2547
    const/16 v28, 0x2

    .line 2548
    .line 2549
    move-object/from16 v27, v1

    .line 2550
    .line 2551
    invoke-static/range {v23 .. v28}, Lae/i;->a(Lae/i;Ldm/a;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;I)Lae/i;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v1

    .line 2555
    invoke-virtual {v8, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v8}, Lu7/e;->c()Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    check-cast v1, Lae/i;

    .line 2563
    .line 2564
    iget-object v1, v1, Lae/i;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2565
    .line 2566
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    move/from16 v2, v26

    .line 2571
    .line 2572
    :cond_50
    :goto_25
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 2573
    .line 2574
    .line 2575
    move-result v3

    .line 2576
    if-eqz v3, :cond_58

    .line 2577
    .line 2578
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v3

    .line 2582
    check-cast v3, Lae/b;

    .line 2583
    .line 2584
    if-eqz v0, :cond_51

    .line 2585
    .line 2586
    iget-object v4, v3, Lae/b;->b:Ljava/lang/String;

    .line 2587
    .line 2588
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2589
    .line 2590
    .line 2591
    move-result v4

    .line 2592
    if-eqz v4, :cond_50

    .line 2593
    .line 2594
    :cond_51
    iget-object v4, v8, Lae/p;->j:Lej/d;

    .line 2595
    .line 2596
    iget-wide v10, v3, Lae/b;->a:J

    .line 2597
    .line 2598
    iput-object v1, v6, Lae/o;->w:Ljava/lang/Object;

    .line 2599
    .line 2600
    iput-object v3, v6, Lae/o;->x:Ljava/lang/Object;

    .line 2601
    .line 2602
    const/4 v13, 0x0

    .line 2603
    iput-object v13, v6, Lae/o;->y:Ljava/lang/Object;

    .line 2604
    .line 2605
    iput v2, v6, Lae/o;->i:I

    .line 2606
    .line 2607
    const/4 v7, 0x2

    .line 2608
    iput v7, v6, Lae/o;->v:I

    .line 2609
    .line 2610
    check-cast v4, Lej/t;

    .line 2611
    .line 2612
    invoke-virtual {v4, v10, v11, v6}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    if-ne v4, v9, :cond_52

    .line 2617
    .line 2618
    goto/16 :goto_2c

    .line 2619
    .line 2620
    :cond_52
    move-object v5, v1

    .line 2621
    :goto_26
    move-object v1, v4

    .line 2622
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 2623
    .line 2624
    if-eqz v1, :cond_56

    .line 2625
    .line 2626
    iget-object v4, v8, Lae/p;->j:Lej/d;

    .line 2627
    .line 2628
    iput-object v5, v6, Lae/o;->w:Ljava/lang/Object;

    .line 2629
    .line 2630
    iput-object v3, v6, Lae/o;->x:Ljava/lang/Object;

    .line 2631
    .line 2632
    iput-object v1, v6, Lae/o;->y:Ljava/lang/Object;

    .line 2633
    .line 2634
    iput v2, v6, Lae/o;->i:I

    .line 2635
    .line 2636
    const/4 v15, 0x3

    .line 2637
    iput v15, v6, Lae/o;->v:I

    .line 2638
    .line 2639
    check-cast v4, Lej/t;

    .line 2640
    .line 2641
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2642
    .line 2643
    .line 2644
    new-instance v10, Ld1/g;

    .line 2645
    .line 2646
    const/16 v11, 0xc

    .line 2647
    .line 2648
    const/4 v13, 0x0

    .line 2649
    invoke-direct {v10, v1, v4, v13, v11}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2650
    .line 2651
    .line 2652
    invoke-static {v10, v6}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v4

    .line 2656
    if-ne v4, v9, :cond_53

    .line 2657
    .line 2658
    goto/16 :goto_2c

    .line 2659
    .line 2660
    :cond_53
    move-object/from16 v88, v3

    .line 2661
    .line 2662
    move-object v3, v1

    .line 2663
    move-object/from16 v1, v88

    .line 2664
    .line 2665
    :goto_27
    check-cast v4, Ljava/lang/String;

    .line 2666
    .line 2667
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v3

    .line 2671
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v3

    .line 2675
    if-nez v3, :cond_55

    .line 2676
    .line 2677
    if-nez v4, :cond_54

    .line 2678
    .line 2679
    const-string v4, ""

    .line 2680
    .line 2681
    :cond_54
    move-object v3, v8

    .line 2682
    iget-wide v7, v1, Lae/b;->a:J

    .line 2683
    .line 2684
    iget-object v12, v1, Lae/b;->b:Ljava/lang/String;

    .line 2685
    .line 2686
    iget-object v14, v1, Lae/b;->c:Ljava/lang/String;

    .line 2687
    .line 2688
    iget-object v10, v1, Lae/b;->d:Ljava/lang/String;

    .line 2689
    .line 2690
    move-object/from16 v20, v14

    .line 2691
    .line 2692
    iget-wide v13, v1, Lae/b;->e:D

    .line 2693
    .line 2694
    move-object/from16 v19, v12

    .line 2695
    .line 2696
    iget-wide v11, v1, Lae/b;->f:D

    .line 2697
    .line 2698
    iget v15, v1, Lae/b;->g:I

    .line 2699
    .line 2700
    move-object/from16 v37, v0

    .line 2701
    .line 2702
    iget-object v0, v1, Lae/b;->h:Ljava/lang/Integer;

    .line 2703
    .line 2704
    move-object/from16 v27, v0

    .line 2705
    .line 2706
    iget-object v0, v1, Lae/b;->i:Ljava/lang/String;

    .line 2707
    .line 2708
    move/from16 v38, v2

    .line 2709
    .line 2710
    iget v2, v1, Lae/b;->k:I

    .line 2711
    .line 2712
    move/from16 v30, v2

    .line 2713
    .line 2714
    iget-boolean v2, v1, Lae/b;->l:Z

    .line 2715
    .line 2716
    move/from16 v31, v2

    .line 2717
    .line 2718
    iget v2, v1, Lae/b;->m:I

    .line 2719
    .line 2720
    iget-object v1, v1, Lae/b;->n:Ljava/util/List;

    .line 2721
    .line 2722
    move/from16 v32, v2

    .line 2723
    .line 2724
    const-string v2, "uuid"

    .line 2725
    .line 2726
    move-object/from16 v39, v3

    .line 2727
    .line 2728
    move-object/from16 v3, v19

    .line 2729
    .line 2730
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    const-string v2, "groupStatusText"

    .line 2734
    .line 2735
    move-object/from16 v3, v20

    .line 2736
    .line 2737
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    const-string v2, "groupName"

    .line 2741
    .line 2742
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    const-string v2, "groupBackground"

    .line 2746
    .line 2747
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    const-string v2, "membersInfo"

    .line 2751
    .line 2752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    new-instance v16, Lae/b;

    .line 2756
    .line 2757
    move-object/from16 v28, v0

    .line 2758
    .line 2759
    move-object/from16 v33, v1

    .line 2760
    .line 2761
    move-object/from16 v29, v4

    .line 2762
    .line 2763
    move-wide/from16 v17, v7

    .line 2764
    .line 2765
    move-object/from16 v21, v10

    .line 2766
    .line 2767
    move-wide/from16 v24, v11

    .line 2768
    .line 2769
    move-wide/from16 v22, v13

    .line 2770
    .line 2771
    move/from16 v26, v15

    .line 2772
    .line 2773
    invoke-direct/range {v16 .. v33}, Lae/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZILjava/util/List;)V

    .line 2774
    .line 2775
    .line 2776
    move-object/from16 v0, v16

    .line 2777
    .line 2778
    invoke-interface {v5, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    goto :goto_28

    .line 2782
    :cond_55
    move-object/from16 v37, v0

    .line 2783
    .line 2784
    move/from16 v38, v2

    .line 2785
    .line 2786
    move-object/from16 v39, v8

    .line 2787
    .line 2788
    :goto_28
    move/from16 v2, v38

    .line 2789
    .line 2790
    :goto_29
    move-object v1, v5

    .line 2791
    goto :goto_2a

    .line 2792
    :cond_56
    move-object/from16 v37, v0

    .line 2793
    .line 2794
    move-object/from16 v39, v8

    .line 2795
    .line 2796
    goto :goto_29

    .line 2797
    :goto_2a
    if-eqz v37, :cond_57

    .line 2798
    .line 2799
    goto :goto_2b

    .line 2800
    :cond_57
    move-object/from16 v0, v37

    .line 2801
    .line 2802
    move-object/from16 v8, v39

    .line 2803
    .line 2804
    goto/16 :goto_25

    .line 2805
    .line 2806
    :cond_58
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2807
    .line 2808
    :goto_2c
    return-object v9

    .line 2809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
