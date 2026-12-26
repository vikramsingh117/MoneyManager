.class public final Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Ltf/a;

.field public final j:Lcom/daamitt/walnut/app/database/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroid/content/SharedPreferences;Ltf/a;Lcom/daamitt/walnut/app/database/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/daamitt/walnut/app/database/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "prefs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "accountRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dbHelper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->g:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->h:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->i:Ltf/a;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->j:Lcom/daamitt/walnut/app/database/b;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->h:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v4, "Pref-SetupComplete"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-instance v0, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    move-object p1, v0

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    new-instance p1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 160
    .line 161
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    check-cast p1, Ljava/lang/Double;

    .line 172
    .line 173
    invoke-static {p1, v3, v4}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    new-instance p1, Ljava/lang/Double;

    .line 178
    .line 179
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 180
    .line 181
    .line 182
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const-string v0, "failure(...)"

    .line 189
    .line 190
    if-nez p1, :cond_6

    .line 191
    .line 192
    new-instance p1, Ln7/r;

    .line 193
    .line 194
    invoke-direct {p1}, Ln7/r;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, "doWork() called "

    .line 204
    .line 205
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Ln7/v;->b:Landroidx/work/WorkerParameters;

    .line 209
    .line 210
    iget-object v4, v1, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 211
    .line 212
    iget-object v1, v1, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 213
    .line 214
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v4, "AxioAlarmWorker"

    .line 222
    .line 223
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string p1, "jobId"

    .line 227
    .line 228
    invoke-virtual {v1, p1, v2}, Ln7/j;->b(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/4 v2, 0x4

    .line 233
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->j:Lcom/daamitt/walnut/app/database/b;

    .line 234
    .line 235
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->g:Landroid/content/Context;

    .line 236
    .line 237
    const-string v7, "success(...)"

    .line 238
    .line 239
    if-eq p1, v2, :cond_9

    .line 240
    .line 241
    const/4 v2, 0x6

    .line 242
    if-eq p1, v2, :cond_8

    .line 243
    .line 244
    const/16 v1, 0x8

    .line 245
    .line 246
    if-eq p1, v1, :cond_7

    .line 247
    .line 248
    new-instance p1, Ln7/r;

    .line 249
    .line 250
    invoke-direct {p1}, Ln7/r;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_7
    const-string p1, "Launching for TIMEZONE changed - resetting alarms"

    .line 258
    .line 259
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v5, v3}, Ldm/a;->J(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 263
    .line 264
    .line 265
    new-instance p1, Ln7/t;

    .line 266
    .line 267
    invoke-direct {p1}, Ln7/t;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_8
    const-string p1, "Launching for ALARM ACTION - resetting alarms"

    .line 275
    .line 276
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string p1, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 280
    .line 281
    const/4 v0, -0x1

    .line 282
    invoke-virtual {v1, p1, v0}, Ln7/j;->b(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    const-string p1, "walnut.service.WALNUT_EXTRAS_EVENT_UUID"

    .line 287
    .line 288
    invoke-virtual {v1, p1}, Ln7/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->g:Landroid/content/Context;

    .line 293
    .line 294
    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->i:Ltf/a;

    .line 295
    .line 296
    iget-object v10, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->j:Lcom/daamitt/walnut/app/database/b;

    .line 297
    .line 298
    iget-object v11, p0, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;->h:Landroid/content/SharedPreferences;

    .line 299
    .line 300
    invoke-static/range {v8 .. v13}, Ldm/a;->C(Landroid/content/Context;Ltf/a;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Ln7/t;

    .line 304
    .line 305
    invoke-direct {p1}, Ln7/t;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :cond_9
    const-string p1, "Launching for BOOT COMPLETE"

    .line 313
    .line 314
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v5, v3}, Ldm/a;->J(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 318
    .line 319
    .line 320
    new-instance p1, Ln7/t;

    .line 321
    .line 322
    invoke-direct {p1}, Ln7/t;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 330
    .line 331
    const-string v0, "Not yet implemented"

    .line 332
    .line 333
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p1
.end method
