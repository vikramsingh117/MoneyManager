.class public final synthetic Lgj/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Lgj/i;


# direct methods
.method public synthetic constructor <init>(ZLgj/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgj/f;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lgj/f;->e:Z

    .line 4
    .line 5
    iput-object p2, p0, Lgj/f;->i:Lgj/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgj/f;->d:I

    .line 2
    .line 3
    const-string v1, "InAppUpdateManager"

    .line 4
    .line 5
    iget-object v2, p0, Lgj/f;->i:Lgj/i;

    .line 6
    .line 7
    iget-boolean v3, p0, Lgj/f;->e:Z

    .line 8
    .line 9
    check-cast p1, Lto/a;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lto/a;->d:I

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    const-string p1, "inAppUpdates InstallStatus: DOWNLOADED"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lgj/i;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "appUpdateInfo availableVersionCode: "

    .line 36
    .line 37
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v4, p1, Lto/a;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "current VersionCode: 896"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "appUpdateInfo packageName: "

    .line 60
    .line 61
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p1, Lto/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v0, p1, Lto/a;->c:I

    .line 77
    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-eq v0, v4, :cond_9

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-eq v0, v5, :cond_1

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    if-eq v0, v6, :cond_1

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_1
    if-ne v0, v5, :cond_2

    .line 92
    .line 93
    const-string v0, "updateAvailability(): UPDATE_AVAILABLE"

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string v0, "updateAvailability(): DEVELOPER_TRIGGERED_UPDATE_IN_PROGRESS"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "FLEXIBLE update allowed: "

    .line 107
    .line 108
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static {v5}, Lto/k;->a(I)Lto/k;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p1, v6}, Lto/a;->a(Lto/k;)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    move v6, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v6, v5

    .line 125
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v6, "IMMEDIATE update allowed: "

    .line 138
    .line 139
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lto/k;->a(I)Lto/k;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {p1, v6}, Lto/a;->a(Lto/k;)Landroid/app/PendingIntent;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    move v6, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v6, v5

    .line 155
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    const-string v6, "appUpdateManager"

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-static {v5}, Lto/k;->a(I)Lto/k;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {p1, v7}, Lto/a;->a(Lto/k;)Landroid/app/PendingIntent;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    :try_start_0
    const-string v3, "performing FLEXIBLE UPDATE"

    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Lgj/i;->i:Lto/d;

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2}, Lgj/i;->d()Li/i;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v2, 0x11fe

    .line 194
    .line 195
    invoke-static {p1, v5, v0, v2}, Lto/d;->b(Lto/a;ILi/i;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :catch_0
    move-exception p1

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "FLEXIBLE UPDATE START FAILED: "

    .line 209
    .line 210
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    if-nez v3, :cond_8

    .line 235
    .line 236
    invoke-static {v4}, Lto/k;->a(I)Lto/k;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {p1, v3}, Lto/a;->a(Lto/k;)Landroid/app/PendingIntent;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    :try_start_1
    const-string v3, "performing IMMEDIATE UPDATE"

    .line 247
    .line 248
    invoke-static {v1, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v2, Lgj/i;->i:Lto/d;

    .line 252
    .line 253
    if-eqz v3, :cond_7

    .line 254
    .line 255
    invoke-virtual {v2}, Lgj/i;->d()Li/i;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/16 v2, 0x11fd

    .line 260
    .line 261
    invoke-static {p1, v4, v0, v2}, Lto/d;->b(Lto/a;ILi/i;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catch_1
    move-exception p1

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v2, "IMMEDIATE UPDATE START FAILED: "

    .line 274
    .line 275
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    const-string p1, "No update is allowed for given condition"

    .line 300
    .line 301
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    const-string p1, "updateAvailability(): UPDATE_NOT_AVAILABLE"

    .line 306
    .line 307
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    const-string p1, "updateAvailability(): UNKNOWN"

    .line 312
    .line 313
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
