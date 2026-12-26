.class public final Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic b0:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public W:Landroid/content/Intent;

.field public X:I

.field public Y:Li/g;

.field public final Z:La3/y;

.field public final a0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, -0x64

    .line 26
    .line 27
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->X:I

    .line 28
    .line 29
    new-instance v0, Lkh/l;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v1}, Lkh/l;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, La3/y;

    .line 36
    .line 37
    const-class v2, Lkh/f;

    .line 38
    .line 39
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lkh/l;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v3, p0, v4}, Lkh/l;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lkh/l;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v4, p0, v5}, Lkh/l;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->Z:La3/y;

    .line 59
    .line 60
    new-instance v0, Lkh/g;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Lkh/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->a0:Lkotlin/Lazy;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lkh/q0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->G(Lkh/q0;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lkh/q0;Le1/p;I)V
    .locals 34

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x16c89d58

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v3, v1}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_e

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    if-ne v3, v4, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v3, Lkh/h;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v3, v2, v1}, Lkh/h;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-virtual {v2, v3, v8, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v4, :cond_5

    .line 96
    .line 97
    iget-boolean v0, v7, Lkh/q0;->g:Z

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object v3, v0

    .line 111
    check-cast v3, Le1/w0;

    .line 112
    .line 113
    iget-boolean v0, v7, Lkh/q0;->g:Z

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v8, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v6, 0x0

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    if-ne v5, v4, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v5, Lkh/j;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-direct {v5, v7, v3, v6, v1}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {v8, v0, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v4, :cond_8

    .line 151
    .line 152
    new-instance v0, Lg3/v;

    .line 153
    .line 154
    const-wide/16 v9, 0x0

    .line 155
    .line 156
    const/4 v1, 0x6

    .line 157
    const-string v5, ""

    .line 158
    .line 159
    invoke-direct {v0, v5, v9, v10, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    move-object v9, v0

    .line 170
    check-cast v9, Le1/w0;

    .line 171
    .line 172
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lg3/v;

    .line 177
    .line 178
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    if-ne v5, v4, :cond_a

    .line 189
    .line 190
    :cond_9
    new-instance v5, Lkh/j;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-direct {v5, v2, v9, v6, v1}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v8, v0, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lq2/g1;->p:Le1/j2;

    .line 205
    .line 206
    invoke-virtual {v8, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v10, v0

    .line 211
    check-cast v10, Lq2/c2;

    .line 212
    .line 213
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v4, :cond_b

    .line 218
    .line 219
    new-instance v0, Lv1/p;

    .line 220
    .line 221
    invoke-direct {v0}, Lv1/p;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    move-object v1, v0

    .line 228
    check-cast v1, Lv1/p;

    .line 229
    .line 230
    sget-object v0, Lq2/g1;->i:Le1/j2;

    .line 231
    .line 232
    invoke-virtual {v8, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v11, v0

    .line 237
    check-cast v11, Lv1/j;

    .line 238
    .line 239
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v8, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v0, :cond_c

    .line 262
    .line 263
    if-ne v5, v4, :cond_d

    .line 264
    .line 265
    :cond_c
    new-instance v0, Ldh/z;

    .line 266
    .line 267
    const/16 v5, 0x8

    .line 268
    .line 269
    move-object v4, v6

    .line 270
    invoke-direct/range {v0 .. v5}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v5, v0

    .line 277
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-static {v8, v12, v5}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    new-instance v12, Lee/h;

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-direct {v12, v2, v3, v9, v0}, Lee/h;-><init>(Lzj/i;Le1/w0;Le1/w0;I)V

    .line 286
    .line 287
    .line 288
    const v0, 0x7f06014c

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v8}, Lse/c;->o(ILe1/p;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v25

    .line 295
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 296
    .line 297
    invoke-static {v0}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    new-instance v0, Laj/c0;

    .line 302
    .line 303
    move-object v5, v1

    .line 304
    move-object v4, v9

    .line 305
    move-object v6, v10

    .line 306
    move-object v1, v11

    .line 307
    invoke-direct/range {v0 .. v6}, Laj/c0;-><init>(Lv1/j;Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;Le1/w0;Le1/w0;Lv1/p;Lq2/c2;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x22f3a733

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    new-instance v0, Lag/g;

    .line 318
    .line 319
    const/4 v1, 0x7

    .line 320
    invoke-direct {v0, v7, v2, v3, v1}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    const v1, -0x51b0e7a6

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 327
    .line 328
    .line 329
    move-result-object v29

    .line 330
    const/high16 v32, 0xc00000

    .line 331
    .line 332
    const v33, 0x17ffa

    .line 333
    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    move-object v0, v12

    .line 338
    const/4 v12, 0x0

    .line 339
    move-object v8, v13

    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const-wide/16 v19, 0x0

    .line 350
    .line 351
    const-wide/16 v21, 0x0

    .line 352
    .line 353
    const-wide/16 v23, 0x0

    .line 354
    .line 355
    const-wide/16 v27, 0x0

    .line 356
    .line 357
    const/16 v31, 0x180

    .line 358
    .line 359
    move-object/from16 v30, p2

    .line 360
    .line 361
    move-object v1, v0

    .line 362
    move/from16 v0, p3

    .line 363
    .line 364
    invoke-static/range {v8 .. v33}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lc/o;->a()Lc/e0;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v2, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_e
    move/from16 v0, p3

    .line 376
    .line 377
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 378
    .line 379
    .line 380
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_f

    .line 385
    .line 386
    new-instance v3, Ljg/b;

    .line 387
    .line 388
    const/4 v4, 0x5

    .line 389
    invoke-direct {v3, v2, v7, v0, v4}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    iput-object v3, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    :cond_f
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lkh/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->Z:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkh/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->H()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "hintText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "linkButtonText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "paid_amount"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "date"

    .line 22
    .line 23
    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "hint_text"

    .line 27
    .line 28
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "link_button_text"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lih/b;

    .line 37
    .line 38
    invoke-direct {p1}, Lih/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, p2}, Lr5/o;->o0(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lah/y;

    .line 49
    .line 50
    const/4 p3, 0x7

    .line 51
    invoke-direct {p2, p3, p5, p6, p0}, Lah/y;-><init>(IJLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string p3, "onAmountPaidAskCallback"

    .line 55
    .line 56
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lih/b;->I0:Lah/y;

    .line 60
    .line 61
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string p3, "AmountPaidForManualStatementDialog"

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->W:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lkh/c0;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lkh/c0;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkh/f;->m(Lto/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->J(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lkh/o0;->d:Lkh/o0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lkh/f;->m(Lto/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
