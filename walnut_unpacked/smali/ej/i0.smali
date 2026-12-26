.class public final Lej/i0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic e:I

.field public i:Ljava/io/Serializable;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lej/i0;->e:I

    iput-object p1, p0, Lej/i0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lej/i0;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lej/i0;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lou/a0;Lh5/w;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lej/i0;->e:I

    .line 2
    iput-object p1, p0, Lej/i0;->i:Ljava/io/Serializable;

    iput-object p2, p0, Lej/i0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lej/i0;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lej/i0;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lej/i0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lej/i0;

    .line 7
    .line 8
    iget-object v0, p0, Lej/i0;->i:Ljava/io/Serializable;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lou/a0;

    .line 12
    .line 13
    iget-object v0, p0, Lej/i0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lh5/w;

    .line 17
    .line 18
    iget-object v4, p0, Lej/i0;->A:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v5, p0, Lej/i0;->y:Z

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lej/i0;-><init>(Lou/a0;Lh5/w;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v4, p2

    .line 30
    new-instance v2, Lej/i0;

    .line 31
    .line 32
    iget-object p2, p0, Lej/i0;->x:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p2

    .line 35
    check-cast v3, Ljava/lang/Exception;

    .line 36
    .line 37
    iget-object p2, p0, Lej/i0;->A:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p2

    .line 40
    check-cast v5, Lej/u0;

    .line 41
    .line 42
    iget-boolean v6, p0, Lej/i0;->y:Z

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v2 .. v7}, Lej/i0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v2, Lej/i0;->w:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    move-object v4, p2

    .line 52
    new-instance v2, Lej/i0;

    .line 53
    .line 54
    iget-object p2, p0, Lej/i0;->x:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, p2

    .line 57
    check-cast v3, Ljava/lang/Exception;

    .line 58
    .line 59
    iget-object p2, p0, Lej/i0;->A:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p2

    .line 62
    check-cast v5, Lej/m0;

    .line 63
    .line 64
    iget-boolean v6, p0, Lej/i0;->y:Z

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v2 .. v7}, Lej/i0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Lej/i0;->w:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lej/i0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh5/f0;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lej/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lej/i0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lej/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lbv/j;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lej/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lej/i0;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lej/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lbv/j;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lej/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lej/i0;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lej/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lej/i0;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lej/i0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh5/w;

    .line 11
    .line 12
    iget-object v2, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v2, Lou/a0;

    .line 15
    .line 16
    sget-object v3, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    iget v4, v1, Lej/i0;->v:I

    .line 19
    .line 20
    iget-object v5, v1, Lej/i0;->A:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    if-eq v4, v7, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-object v4, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lou/a0;

    .line 45
    .line 46
    iget-object v7, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lh5/f0;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v7

    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lh5/f0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lh5/w;->h()Lh5/h0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput-object v4, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 71
    .line 72
    iput v7, v1, Lej/i0;->v:I

    .line 73
    .line 74
    invoke-interface {v8, v1}, Lh5/h0;->b(Lej/i0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-ne v7, v3, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v8, v4

    .line 82
    move-object v4, v2

    .line 83
    :goto_0
    check-cast v7, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iput v7, v4, Lou/a0;->d:I

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    iput-object v4, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 95
    .line 96
    iput v6, v1, Lej/i0;->v:I

    .line 97
    .line 98
    invoke-virtual {v8, v5, v1}, Lh5/f0;->b(Ljava/lang/Object;Lfu/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_1
    iget-boolean v3, v1, Lej/i0;->y:Z

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    iget-object v0, v0, Lh5/w;->h:Lks/c;

    .line 110
    .line 111
    new-instance v3, Lh5/c;

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v4, 0x0

    .line 121
    :goto_2
    iget v2, v2, Lou/a0;->d:I

    .line 122
    .line 123
    invoke-direct {v3, v5, v4, v2}, Lh5/c;-><init>(Ljava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lks/c;->w(Lh5/y0;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_3
    return-object v3

    .line 132
    :pswitch_0
    iget-object v0, v1, Lej/i0;->x:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Ljava/lang/Exception;

    .line 136
    .line 137
    iget-object v0, v1, Lej/i0;->A:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v3, v0

    .line 140
    check-cast v3, Lej/u0;

    .line 141
    .line 142
    iget-object v0, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Lbv/j;

    .line 146
    .line 147
    sget-object v5, Leu/a;->d:Leu/a;

    .line 148
    .line 149
    iget v0, v1, Lej/i0;->v:I

    .line 150
    .line 151
    const-string v6, "Not yet implemented"

    .line 152
    .line 153
    const-class v7, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 154
    .line 155
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 160
    .line 161
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 162
    .line 163
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 164
    .line 165
    const-string v13, "null cannot be cast to non-null type kotlin.String"

    .line 166
    .line 167
    const-string v14, ""

    .line 168
    .line 169
    const-string v15, "Prefs-UpswingFd_Config_Values"

    .line 170
    .line 171
    const-class v19, Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v20, v8

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    if-eq v0, v8, :cond_b

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    if-eq v0, v8, :cond_a

    .line 182
    .line 183
    const/4 v8, 0x3

    .line 184
    if-eq v0, v8, :cond_9

    .line 185
    .line 186
    const/4 v6, 0x4

    .line 187
    if-eq v0, v6, :cond_8

    .line 188
    .line 189
    const/4 v2, 0x5

    .line 190
    if-ne v0, v2, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 196
    .line 197
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_8
    :goto_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :cond_9
    iget-object v0, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 207
    .line 208
    move-object v6, v0

    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v7, v0

    .line 214
    check-cast v7, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 215
    .line 216
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    goto/16 :goto_c

    .line 220
    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_a
    iget-object v0, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 225
    .line 226
    move-object v8, v0

    .line 227
    check-cast v8, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v0, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 230
    .line 231
    move-object/from16 v16, v0

    .line 232
    .line 233
    check-cast v16, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 234
    .line 235
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    move-object/from16 v21, v9

    .line 241
    .line 242
    move-object/from16 v22, v10

    .line 243
    .line 244
    move-object/from16 v9, v16

    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object v6, v8

    .line 250
    move-object/from16 v7, v16

    .line 251
    .line 252
    goto/16 :goto_b

    .line 253
    .line 254
    :cond_b
    iget-object v0, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v21, v9

    .line 262
    .line 263
    move-object/from16 v22, v10

    .line 264
    .line 265
    :cond_c
    move-object v8, v0

    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v3, Lej/u0;->c:Lcom/google/gson/j;

    .line 272
    .line 273
    iget-object v8, v3, Lej/u0;->b:Landroid/content/SharedPreferences;

    .line 274
    .line 275
    move-object/from16 v21, v9

    .line 276
    .line 277
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    move-object/from16 v22, v10

    .line 282
    .line 283
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_f

    .line 292
    .line 293
    invoke-interface {v8, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-eqz v8, :cond_e

    .line 298
    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 302
    .line 303
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_f
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_10

    .line 316
    .line 317
    move-object v9, v14

    .line 318
    check-cast v9, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-interface {v8, v15, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    new-instance v9, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 331
    .line 332
    .line 333
    move-object v8, v9

    .line 334
    check-cast v8, Ljava/lang/String;

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_10
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_11

    .line 346
    .line 347
    move-object v9, v14

    .line 348
    check-cast v9, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-static {v9, v8, v15}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/String;

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_11
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_12

    .line 366
    .line 367
    move-object v9, v14

    .line 368
    check-cast v9, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-interface {v8, v15, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    new-instance v9, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 381
    .line 382
    .line 383
    move-object v8, v9

    .line 384
    check-cast v8, Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_12
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_13

    .line 396
    .line 397
    move-object v9, v14

    .line 398
    check-cast v9, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    invoke-interface {v8, v15, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    new-instance v10, Ljava/lang/Long;

    .line 409
    .line 410
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 411
    .line 412
    .line 413
    move-object v8, v10

    .line 414
    check-cast v8, Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_13
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_1f

    .line 426
    .line 427
    move-object v9, v14

    .line 428
    check-cast v9, Ljava/lang/Double;

    .line 429
    .line 430
    invoke-static {v9, v8, v15}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    new-instance v10, Ljava/lang/Double;

    .line 435
    .line 436
    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 437
    .line 438
    .line 439
    move-object v8, v10

    .line 440
    check-cast v8, Ljava/lang/String;

    .line 441
    .line 442
    :goto_5
    invoke-virtual {v0, v7, v8}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 447
    .line 448
    iget-boolean v8, v1, Lej/i0;->y:Z

    .line 449
    .line 450
    if-eqz v8, :cond_1d

    .line 451
    .line 452
    new-instance v8, Lyj/w;

    .line 453
    .line 454
    invoke-direct {v8, v0}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput-object v4, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v0, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 460
    .line 461
    const/4 v9, 0x1

    .line 462
    iput v9, v1, Lej/i0;->v:I

    .line 463
    .line 464
    invoke-interface {v4, v8, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-ne v8, v5, :cond_c

    .line 469
    .line 470
    goto/16 :goto_d

    .line 471
    .line 472
    :goto_6
    const-string v9, "fetchLatest"

    .line 473
    .line 474
    :try_start_2
    iget-object v0, v3, Lej/u0;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 475
    .line 476
    iput-object v4, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v8, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v9, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 481
    .line 482
    const/4 v10, 0x2

    .line 483
    iput v10, v1, Lej/i0;->v:I

    .line 484
    .line 485
    invoke-interface {v0, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getUpswingFdConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 489
    if-ne v0, v5, :cond_14

    .line 490
    .line 491
    goto/16 :goto_d

    .line 492
    .line 493
    :cond_14
    move-object/from16 v23, v9

    .line 494
    .line 495
    move-object v9, v8

    .line 496
    move-object/from16 v8, v23

    .line 497
    .line 498
    :goto_7
    :try_start_3
    const-string v8, "saveFetchResult"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 499
    .line 500
    :try_start_4
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_15

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-eqz v10, :cond_15

    .line 513
    .line 514
    iget-object v10, v3, Lej/u0;->b:Landroid/content/SharedPreferences;

    .line 515
    .line 516
    move-object/from16 p1, v0

    .line 517
    .line 518
    iget-object v0, v3, Lej/u0;->c:Lcom/google/gson/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 519
    .line 520
    move-object/from16 v16, v8

    .line 521
    .line 522
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v0, v8}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v10, v15, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    :goto_8
    move-object v7, v9

    .line 536
    move-object/from16 v6, v16

    .line 537
    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :catchall_3
    move-exception v0

    .line 541
    move-object/from16 v16, v8

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_15
    move-object/from16 v16, v8

    .line 545
    .line 546
    :goto_9
    const-string v8, "loadFromDb"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 547
    .line 548
    :try_start_6
    iget-object v0, v3, Lej/u0;->c:Lcom/google/gson/j;

    .line 549
    .line 550
    iget-object v10, v3, Lej/u0;->b:Landroid/content/SharedPreferences;

    .line 551
    .line 552
    move-object/from16 v17, v11

    .line 553
    .line 554
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    move-object/from16 v18, v12

    .line 559
    .line 560
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    invoke-virtual {v11, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    if-eqz v12, :cond_17

    .line 569
    .line 570
    invoke-interface {v10, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-eqz v6, :cond_16

    .line 575
    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 579
    .line 580
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :catchall_4
    move-exception v0

    .line 585
    move-object v6, v8

    .line 586
    move-object v7, v9

    .line 587
    goto/16 :goto_b

    .line 588
    .line 589
    :cond_17
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v11, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    if-eqz v12, :cond_18

    .line 598
    .line 599
    check-cast v14, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-interface {v10, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    new-instance v10, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 612
    .line 613
    .line 614
    move-object v6, v10

    .line 615
    check-cast v6, Ljava/lang/String;

    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :cond_18
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v11, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-eqz v12, :cond_19

    .line 628
    .line 629
    check-cast v14, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-interface {v10, v15, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Ljava/lang/String;

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_19
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v11, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    if-eqz v12, :cond_1a

    .line 655
    .line 656
    check-cast v14, Ljava/lang/Float;

    .line 657
    .line 658
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    invoke-interface {v10, v15, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    new-instance v10, Ljava/lang/Float;

    .line 667
    .line 668
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 669
    .line 670
    .line 671
    move-object v6, v10

    .line 672
    check-cast v6, Ljava/lang/String;

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_1a
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-virtual {v11, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    if-eqz v12, :cond_1b

    .line 684
    .line 685
    check-cast v14, Ljava/lang/Long;

    .line 686
    .line 687
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    invoke-interface {v10, v15, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v10

    .line 695
    new-instance v6, Ljava/lang/Long;

    .line 696
    .line 697
    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 698
    .line 699
    .line 700
    check-cast v6, Ljava/lang/String;

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_1b
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    invoke-virtual {v11, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-eqz v11, :cond_1c

    .line 712
    .line 713
    check-cast v14, Ljava/lang/Double;

    .line 714
    .line 715
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 716
    .line 717
    .line 718
    move-result-wide v11

    .line 719
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 720
    .line 721
    .line 722
    move-result-wide v11

    .line 723
    invoke-interface {v10, v15, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 724
    .line 725
    .line 726
    move-result-wide v10

    .line 727
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    new-instance v6, Ljava/lang/Double;

    .line 732
    .line 733
    invoke-direct {v6, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 734
    .line 735
    .line 736
    check-cast v6, Ljava/lang/String;

    .line 737
    .line 738
    :goto_a
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 743
    .line 744
    new-instance v6, Lyj/x;

    .line 745
    .line 746
    invoke-direct {v6, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    iput-object v4, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v9, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v8, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 754
    .line 755
    const/4 v0, 0x3

    .line 756
    iput v0, v1, Lej/i0;->v:I

    .line 757
    .line 758
    invoke-interface {v4, v6, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-ne v0, v5, :cond_1e

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_1c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 766
    .line 767
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 771
    :catchall_5
    move-exception v0

    .line 772
    move-object v7, v8

    .line 773
    move-object v6, v9

    .line 774
    :goto_b
    new-instance v8, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 775
    .line 776
    new-instance v9, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v10, " "

    .line 779
    .line 780
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    const/4 v11, 0x0

    .line 788
    aget-object v10, v10, v11

    .line 789
    .line 790
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v10, " -> "

    .line 798
    .line 799
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-direct {v8, v6, v0, v2}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v3, Lej/u0;->d:Ljava/lang/String;

    .line 823
    .line 824
    const-string v2, "getUpswingFdConfig: FetchFailed"

    .line 825
    .line 826
    invoke-static {v0, v2, v8}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, Lyj/v;

    .line 830
    .line 831
    invoke-direct {v0, v7, v8}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 832
    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    iput-object v2, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v2, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v2, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 840
    .line 841
    const/4 v6, 0x4

    .line 842
    iput v6, v1, Lej/i0;->v:I

    .line 843
    .line 844
    invoke-interface {v4, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-ne v0, v5, :cond_1e

    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_1d
    const/4 v2, 0x0

    .line 852
    new-instance v3, Lyj/x;

    .line 853
    .line 854
    invoke-direct {v3, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iput-object v2, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v2, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 860
    .line 861
    const/4 v2, 0x5

    .line 862
    iput v2, v1, Lej/i0;->v:I

    .line 863
    .line 864
    invoke-interface {v4, v3, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-ne v0, v5, :cond_1e

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_1e
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    :goto_d
    return-object v5

    .line 874
    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 875
    .line 876
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :pswitch_1
    iget-object v0, v1, Lej/i0;->x:Ljava/lang/Object;

    .line 881
    .line 882
    move-object v2, v0

    .line 883
    check-cast v2, Ljava/lang/Exception;

    .line 884
    .line 885
    iget-object v0, v1, Lej/i0;->A:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lej/m0;

    .line 888
    .line 889
    iget-object v3, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v3, Lbv/j;

    .line 892
    .line 893
    sget-object v4, Leu/a;->d:Leu/a;

    .line 894
    .line 895
    iget v5, v1, Lej/i0;->v:I

    .line 896
    .line 897
    const-string v6, "Not yet implemented"

    .line 898
    .line 899
    const-class v7, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 900
    .line 901
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 902
    .line 903
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 904
    .line 905
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 906
    .line 907
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 908
    .line 909
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 910
    .line 911
    const-string v13, "null cannot be cast to non-null type kotlin.String"

    .line 912
    .line 913
    const-string v14, ""

    .line 914
    .line 915
    const-string v15, "Pref-personal-loan-config-values"

    .line 916
    .line 917
    const-class v19, Ljava/lang/String;

    .line 918
    .line 919
    move-object/from16 v20, v8

    .line 920
    .line 921
    if-eqz v5, :cond_25

    .line 922
    .line 923
    const/4 v8, 0x1

    .line 924
    if-eq v5, v8, :cond_24

    .line 925
    .line 926
    const/4 v8, 0x2

    .line 927
    if-eq v5, v8, :cond_23

    .line 928
    .line 929
    const/4 v8, 0x3

    .line 930
    if-eq v5, v8, :cond_22

    .line 931
    .line 932
    const/4 v6, 0x4

    .line 933
    if-eq v5, v6, :cond_21

    .line 934
    .line 935
    const/4 v0, 0x5

    .line 936
    if-ne v5, v0, :cond_20

    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 940
    .line 941
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 942
    .line 943
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :cond_21
    :goto_e
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_18

    .line 951
    .line 952
    :cond_22
    iget-object v0, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 953
    .line 954
    move-object v5, v0

    .line 955
    check-cast v5, Ljava/lang/String;

    .line 956
    .line 957
    iget-object v0, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 958
    .line 959
    move-object v6, v0

    .line 960
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 961
    .line 962
    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 963
    .line 964
    .line 965
    goto/16 :goto_18

    .line 966
    .line 967
    :catchall_6
    move-exception v0

    .line 968
    goto/16 :goto_17

    .line 969
    .line 970
    :cond_23
    iget-object v5, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 971
    .line 972
    check-cast v5, Ljava/lang/String;

    .line 973
    .line 974
    iget-object v8, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 977
    .line 978
    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 979
    .line 980
    .line 981
    move-object/from16 v21, v9

    .line 982
    .line 983
    move-object/from16 v22, v10

    .line 984
    .line 985
    move-object/from16 v9, p1

    .line 986
    .line 987
    goto/16 :goto_12

    .line 988
    .line 989
    :catchall_7
    move-exception v0

    .line 990
    :goto_f
    move-object v6, v8

    .line 991
    goto/16 :goto_17

    .line 992
    .line 993
    :cond_24
    iget-object v5, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 996
    .line 997
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v21, v9

    .line 1001
    .line 1002
    move-object/from16 v22, v10

    .line 1003
    .line 1004
    goto/16 :goto_11

    .line 1005
    .line 1006
    :cond_25
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v5, Lcom/google/gson/j;

    .line 1010
    .line 1011
    invoke-direct {v5}, Lcom/google/gson/j;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iget-object v8, v0, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 1015
    .line 1016
    move-object/from16 v21, v9

    .line 1017
    .line 1018
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    move-object/from16 v22, v10

    .line 1023
    .line 1024
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    if-eqz v10, :cond_27

    .line 1033
    .line 1034
    invoke-interface {v8, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    if-eqz v8, :cond_26

    .line 1039
    .line 1040
    goto/16 :goto_10

    .line 1041
    .line 1042
    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1043
    .line 1044
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :cond_27
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v10

    .line 1056
    if-eqz v10, :cond_28

    .line 1057
    .line 1058
    move-object v9, v14

    .line 1059
    check-cast v9, Ljava/lang/Integer;

    .line 1060
    .line 1061
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    invoke-interface {v8, v15, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    new-instance v9, Ljava/lang/Integer;

    .line 1070
    .line 1071
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    move-object v8, v9

    .line 1075
    check-cast v8, Ljava/lang/String;

    .line 1076
    .line 1077
    goto :goto_10

    .line 1078
    :cond_28
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    if-eqz v10, :cond_29

    .line 1087
    .line 1088
    move-object v9, v14

    .line 1089
    check-cast v9, Ljava/lang/Boolean;

    .line 1090
    .line 1091
    invoke-static {v9, v8, v15}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    check-cast v8, Ljava/lang/String;

    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :cond_29
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    if-eqz v10, :cond_2a

    .line 1107
    .line 1108
    move-object v9, v14

    .line 1109
    check-cast v9, Ljava/lang/Float;

    .line 1110
    .line 1111
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1112
    .line 1113
    .line 1114
    move-result v9

    .line 1115
    invoke-interface {v8, v15, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    new-instance v9, Ljava/lang/Float;

    .line 1120
    .line 1121
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 1122
    .line 1123
    .line 1124
    move-object v8, v9

    .line 1125
    check-cast v8, Ljava/lang/String;

    .line 1126
    .line 1127
    goto :goto_10

    .line 1128
    :cond_2a
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    if-eqz v10, :cond_2b

    .line 1137
    .line 1138
    move-object v9, v14

    .line 1139
    check-cast v9, Ljava/lang/Long;

    .line 1140
    .line 1141
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v9

    .line 1145
    invoke-interface {v8, v15, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v8

    .line 1149
    new-instance v10, Ljava/lang/Long;

    .line 1150
    .line 1151
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1152
    .line 1153
    .line 1154
    move-object v8, v10

    .line 1155
    check-cast v8, Ljava/lang/String;

    .line 1156
    .line 1157
    goto :goto_10

    .line 1158
    :cond_2b
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    if-eqz v9, :cond_3a

    .line 1167
    .line 1168
    move-object v9, v14

    .line 1169
    check-cast v9, Ljava/lang/Double;

    .line 1170
    .line 1171
    invoke-static {v9, v8, v15}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v8

    .line 1175
    new-instance v10, Ljava/lang/Double;

    .line 1176
    .line 1177
    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 1178
    .line 1179
    .line 1180
    move-object v8, v10

    .line 1181
    check-cast v8, Ljava/lang/String;

    .line 1182
    .line 1183
    :goto_10
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 1188
    .line 1189
    iget-boolean v8, v1, Lej/i0;->y:Z

    .line 1190
    .line 1191
    if-eqz v8, :cond_38

    .line 1192
    .line 1193
    new-instance v8, Lyj/w;

    .line 1194
    .line 1195
    invoke-direct {v8, v5}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    iput-object v3, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v5, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 1201
    .line 1202
    const/4 v9, 0x1

    .line 1203
    iput v9, v1, Lej/i0;->v:I

    .line 1204
    .line 1205
    invoke-interface {v3, v8, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    if-ne v8, v4, :cond_2c

    .line 1210
    .line 1211
    goto/16 :goto_19

    .line 1212
    .line 1213
    :cond_2c
    :goto_11
    const-string v8, "fetchLatest"

    .line 1214
    .line 1215
    :try_start_9
    iget-object v9, v0, Lej/m0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 1216
    .line 1217
    iput-object v3, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object v5, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-object v8, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 1222
    .line 1223
    const/4 v10, 0x2

    .line 1224
    iput v10, v1, Lej/i0;->v:I

    .line 1225
    .line 1226
    invoke-interface {v9, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPlConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 1230
    if-ne v9, v4, :cond_2d

    .line 1231
    .line 1232
    goto/16 :goto_19

    .line 1233
    .line 1234
    :cond_2d
    move-object/from16 v23, v8

    .line 1235
    .line 1236
    move-object v8, v5

    .line 1237
    move-object/from16 v5, v23

    .line 1238
    .line 1239
    :goto_12
    :try_start_a
    const-string v5, "saveFetchResult"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1240
    .line 1241
    :try_start_b
    check-cast v9, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 1242
    .line 1243
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    if-eqz v10, :cond_30

    .line 1248
    .line 1249
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    if-eqz v10, :cond_30

    .line 1254
    .line 1255
    iget-object v10, v0, Lej/m0;->a:Landroid/content/SharedPreferences;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1256
    .line 1257
    move-object/from16 p1, v5

    .line 1258
    .line 1259
    :try_start_c
    iget-object v5, v0, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 1260
    .line 1261
    move-object/from16 v16, v9

    .line 1262
    .line 1263
    new-instance v9, Lcom/google/gson/j;

    .line 1264
    .line 1265
    invoke-direct {v9}, Lcom/google/gson/j;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v17, v11

    .line 1269
    .line 1270
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v9, v11}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    invoke-static {v10, v15, v9}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    const-string v9, "Pref-personal-loan-help-and-faq-url"

    .line 1285
    .line 1286
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v10

    .line 1290
    check-cast v10, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 1291
    .line 1292
    if-eqz v10, :cond_2e

    .line 1293
    .line 1294
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getHelpAndFAQURL()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v10

    .line 1298
    goto :goto_13

    .line 1299
    :catchall_8
    move-exception v0

    .line 1300
    move-object/from16 v5, p1

    .line 1301
    .line 1302
    goto/16 :goto_f

    .line 1303
    .line 1304
    :cond_2e
    const/4 v10, 0x0

    .line 1305
    :goto_13
    invoke-static {v5, v9, v10}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    const-string v9, "Pref-personal-loan-closure-url"

    .line 1309
    .line 1310
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    check-cast v10, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 1315
    .line 1316
    if-eqz v10, :cond_2f

    .line 1317
    .line 1318
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getWebViewClosureUrl()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    goto :goto_14

    .line 1323
    :cond_2f
    const/4 v10, 0x0

    .line 1324
    :goto_14
    invoke-static {v5, v9, v10}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_15

    .line 1328
    :catchall_9
    move-exception v0

    .line 1329
    move-object/from16 p1, v5

    .line 1330
    .line 1331
    goto/16 :goto_f

    .line 1332
    .line 1333
    :cond_30
    move-object/from16 p1, v5

    .line 1334
    .line 1335
    move-object/from16 v17, v11

    .line 1336
    .line 1337
    :goto_15
    const-string v5, "loadFromDb"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1338
    .line 1339
    :try_start_d
    new-instance v9, Lcom/google/gson/j;

    .line 1340
    .line 1341
    invoke-direct {v9}, Lcom/google/gson/j;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v0, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 1345
    .line 1346
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v11

    .line 1354
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v11

    .line 1358
    if-eqz v11, :cond_32

    .line 1359
    .line 1360
    invoke-interface {v0, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    if-eqz v0, :cond_31

    .line 1365
    .line 1366
    goto/16 :goto_16

    .line 1367
    .line 1368
    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1369
    .line 1370
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    throw v0

    .line 1374
    :cond_32
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v11

    .line 1378
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v11

    .line 1382
    if-eqz v11, :cond_33

    .line 1383
    .line 1384
    check-cast v14, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    invoke-interface {v0, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    new-instance v6, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1397
    .line 1398
    .line 1399
    move-object v0, v6

    .line 1400
    check-cast v0, Ljava/lang/String;

    .line 1401
    .line 1402
    goto/16 :goto_16

    .line 1403
    .line 1404
    :cond_33
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v11

    .line 1408
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v11

    .line 1412
    if-eqz v11, :cond_34

    .line 1413
    .line 1414
    check-cast v14, Ljava/lang/Boolean;

    .line 1415
    .line 1416
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    invoke-interface {v0, v15, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Ljava/lang/String;

    .line 1429
    .line 1430
    goto :goto_16

    .line 1431
    :cond_34
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v11

    .line 1435
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v11

    .line 1439
    if-eqz v11, :cond_35

    .line 1440
    .line 1441
    check-cast v14, Ljava/lang/Float;

    .line 1442
    .line 1443
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    invoke-interface {v0, v15, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    new-instance v6, Ljava/lang/Float;

    .line 1452
    .line 1453
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1454
    .line 1455
    .line 1456
    move-object v0, v6

    .line 1457
    check-cast v0, Ljava/lang/String;

    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_35
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v11

    .line 1468
    if-eqz v11, :cond_36

    .line 1469
    .line 1470
    check-cast v14, Ljava/lang/Long;

    .line 1471
    .line 1472
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v10

    .line 1476
    invoke-interface {v0, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v10

    .line 1480
    new-instance v0, Ljava/lang/Long;

    .line 1481
    .line 1482
    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 1483
    .line 1484
    .line 1485
    check-cast v0, Ljava/lang/String;

    .line 1486
    .line 1487
    goto :goto_16

    .line 1488
    :cond_36
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v11

    .line 1492
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v10

    .line 1496
    if-eqz v10, :cond_37

    .line 1497
    .line 1498
    check-cast v14, Ljava/lang/Double;

    .line 1499
    .line 1500
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v10

    .line 1504
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v10

    .line 1508
    invoke-interface {v0, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v10

    .line 1512
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v10

    .line 1516
    new-instance v0, Ljava/lang/Double;

    .line 1517
    .line 1518
    invoke-direct {v0, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 1519
    .line 1520
    .line 1521
    check-cast v0, Ljava/lang/String;

    .line 1522
    .line 1523
    :goto_16
    invoke-virtual {v9, v7, v0}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;

    .line 1528
    .line 1529
    new-instance v6, Lyj/x;

    .line 1530
    .line 1531
    invoke-direct {v6, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v3, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 1535
    .line 1536
    iput-object v8, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 1537
    .line 1538
    iput-object v5, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 1539
    .line 1540
    const/4 v0, 0x3

    .line 1541
    iput v0, v1, Lej/i0;->v:I

    .line 1542
    .line 1543
    invoke-interface {v3, v6, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-ne v0, v4, :cond_39

    .line 1548
    .line 1549
    goto :goto_19

    .line 1550
    :cond_37
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1551
    .line 1552
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1556
    :catchall_a
    move-exception v0

    .line 1557
    move-object v6, v5

    .line 1558
    move-object v5, v8

    .line 1559
    :goto_17
    new-instance v7, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 1560
    .line 1561
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    const-string v9, " "

    .line 1564
    .line 1565
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v9

    .line 1572
    const/4 v10, 0x0

    .line 1573
    aget-object v9, v9, v10

    .line 1574
    .line 1575
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v9

    .line 1579
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    const-string v9, " -> "

    .line 1583
    .line 1584
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    invoke-direct {v7, v5, v0, v2}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v0, Lyj/v;

    .line 1608
    .line 1609
    invoke-direct {v0, v6, v7}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1610
    .line 1611
    .line 1612
    const/4 v2, 0x0

    .line 1613
    iput-object v2, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v2, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v2, v1, Lej/i0;->i:Ljava/io/Serializable;

    .line 1618
    .line 1619
    const/4 v6, 0x4

    .line 1620
    iput v6, v1, Lej/i0;->v:I

    .line 1621
    .line 1622
    invoke-interface {v3, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    if-ne v0, v4, :cond_39

    .line 1627
    .line 1628
    goto :goto_19

    .line 1629
    :cond_38
    const/4 v2, 0x0

    .line 1630
    new-instance v0, Lyj/x;

    .line 1631
    .line 1632
    invoke-direct {v0, v5}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    iput-object v2, v1, Lej/i0;->w:Ljava/lang/Object;

    .line 1636
    .line 1637
    iput-object v2, v1, Lej/i0;->z:Ljava/lang/Object;

    .line 1638
    .line 1639
    const/4 v2, 0x5

    .line 1640
    iput v2, v1, Lej/i0;->v:I

    .line 1641
    .line 1642
    invoke-interface {v3, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    if-ne v0, v4, :cond_39

    .line 1647
    .line 1648
    goto :goto_19

    .line 1649
    :cond_39
    :goto_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1650
    .line 1651
    :goto_19
    return-object v4

    .line 1652
    :cond_3a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1653
    .line 1654
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    throw v0

    .line 1658
    nop

    .line 1659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
