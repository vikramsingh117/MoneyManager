.class public final synthetic Lnb/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnb/k;

.field public final synthetic i:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# direct methods
.method public synthetic constructor <init>(Lnb/k;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnb/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnb/g;->e:Lnb/k;

    .line 4
    .line 5
    iput-object p2, p0, Lnb/g;->i:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnb/g;->d:I

    .line 2
    .line 3
    const-string v1, "$inAppNotification"

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnb/g;->e:Lnb/k;

    .line 11
    .line 12
    iget-object v3, p0, Lnb/g;->i:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lnb/k;->f(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lnb/g;->e:Lnb/k;

    .line 27
    .line 28
    iget-object v3, p0, Lnb/g;->i:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lnb/k;->v:Ldb/t;

    .line 37
    .line 38
    iget-object v2, v0, Lnb/k;->E:Lb9/l;

    .line 39
    .line 40
    iget-object v1, v1, Ldb/t;->a:Ldb/c0;

    .line 41
    .line 42
    if-eqz v1, :cond_f

    .line 43
    .line 44
    new-instance v4, Lgi/e;

    .line 45
    .line 46
    const/16 v5, 0x9

    .line 47
    .line 48
    invoke-direct {v4, v5, v0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-static {v3}, Ldb/c0;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    iget-object v5, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-static {v5}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5, v0}, Lgi/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    iget-boolean v0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    iget-object v0, v1, Ldb/c0;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lj4/w;

    .line 88
    .line 89
    invoke-static {v3}, Ldb/c0;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x1

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget v7, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:I

    .line 99
    .line 100
    if-ltz v7, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/16 v7, 0x3e8

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v8, "campaignId"

    .line 109
    .line 110
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v0, Lj4/w;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move v4, v5

    .line 131
    :goto_1
    if-lt v4, v7, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const-string v4, "imc"

    .line 135
    .line 136
    iget-object v7, v1, Ldb/c0;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4, v7}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v6, v4}, Ldb/c0;->f(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget v0, v0, Lj4/w;->b:I

    .line 149
    .line 150
    if-lt v0, v4, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    :goto_2
    invoke-static {v3}, Ldb/c0;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v4, -0x1

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    iget v7, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    if-ne v7, v4, :cond_9

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    :try_start_1
    invoke-virtual {v1, v0}, Ldb/c0;->d(Ljava/lang/String;)[I

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    aget v0, v0, v6

    .line 171
    .line 172
    iget v7, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    if-lt v0, v7, :cond_a

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    :goto_3
    :try_start_2
    invoke-static {v3}, Ldb/c0;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_b

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_b
    const-string v7, "istc_inapp"

    .line 185
    .line 186
    iget-object v8, v1, Ldb/c0;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v7, v8}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v1, v5, v7}, Ldb/c0;->f(ILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const-string v8, "istmcd_inapp"

    .line 199
    .line 200
    iget-object v9, v1, Ldb/c0;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v8, v9}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v1, v6, v8}, Ldb/c0;->f(ILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-lt v7, v6, :cond_c

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_c
    iget v6, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:I

    .line 216
    .line 217
    if-ne v6, v4, :cond_d

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    invoke-virtual {v1, v0}, Ldb/c0;->d(Ljava/lang/String;)[I

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    aget v0, v0, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    if-lt v0, v6, :cond_e

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :catch_0
    :catchall_0
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v1, "InApp has been rejected by FC, not showing "

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "InAppFCManager() is null, not showing "

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    :goto_6
    return-object v0

    .line 282
    :pswitch_1
    iget-object v0, p0, Lnb/g;->e:Lnb/k;

    .line 283
    .line 284
    iget-object v3, p0, Lnb/g;->i:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 285
    .line 286
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget v1, Ldb/p;->c:I

    .line 296
    .line 297
    sget-object v1, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 298
    .line 299
    if-eqz v1, :cond_11

    .line 300
    .line 301
    sget-object v1, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_10
    move-object v1, v2

    .line 310
    :goto_7
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_11

    .line 317
    .line 318
    sput-object v2, Lnb/k;->J:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 319
    .line 320
    invoke-virtual {v0}, Lnb/k;->e()Z

    .line 321
    .line 322
    .line 323
    :cond_11
    invoke-virtual {v0}, Lnb/k;->a()V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
