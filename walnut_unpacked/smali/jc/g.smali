.class public final Ljc/g;
.super Ljc/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Ldb/t;

.field public final d:Z

.field public final e:Lb9/l;

.field public final f:Lyb/e;

.field public final g:Lob/l;

.field public final h:Llp/m;

.field public final i:Ldb/u;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/t;ZLyb/e;Llp/m;Lob/l;Ldb/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc/g;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ljc/g;->e:Lb9/l;

    .line 11
    .line 12
    iput-object p2, p0, Ljc/g;->c:Ldb/t;

    .line 13
    .line 14
    iput-boolean p3, p0, Ljc/g;->d:Z

    .line 15
    .line 16
    iput-object p4, p0, Ljc/g;->f:Lyb/e;

    .line 17
    .line 18
    iput-object p5, p0, Ljc/g;->h:Llp/m;

    .line 19
    .line 20
    iput-object p7, p0, Ljc/g;->i:Ldb/u;

    .line 21
    .line 22
    iput-object p6, p0, Ljc/g;->g:Lob/l;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Lorg/json/JSONArray;Lyb/b;Llp/m;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "campaignId"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Lyb/b;->a:Ly0/i;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "__impressions_"

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ly0/i;->y(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Llp/m;->E()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1}, Llp/m;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p3, p2}, Ljc/g;->c(Lorg/json/JSONObject;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lorg/json/JSONObject;Landroid/content/Context;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v1, Ljc/g;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Ljc/g;->e:Lb9/l;

    .line 14
    .line 15
    const-string v2, "CleverTap instance is configured to analytics only, not processing inapp messages"

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz v0, :cond_23

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_c

    .line 33
    .line 34
    :cond_1
    iget-object v3, v1, Ljc/g;->g:Lob/l;

    .line 35
    .line 36
    const-string v4, "responseJson"

    .line 37
    .line 38
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "templatesManager"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "inapp_notifs"

    .line 47
    .line 48
    invoke-static {v0, v4}, Ldb/d;->t(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "inapp_notifs_cs"

    .line 53
    .line 54
    invoke-static {v0, v5}, Ldb/d;->s(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "inapp_notifs_ss"

    .line 59
    .line 60
    invoke-static {v0, v6}, Ldb/d;->s(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "inapp_notifs_applaunched"

    .line 65
    .line 66
    invoke-static {v0, v7}, Ldb/d;->t(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v11, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    iget-object v11, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Lorg/json/JSONArray;

    .line 98
    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const/4 v14, 0x0

    .line 106
    :goto_0
    if-ge v14, v13, :cond_8

    .line 107
    .line 108
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    instance-of v12, v15, Lorg/json/JSONObject;

    .line 113
    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    check-cast v15, Lorg/json/JSONObject;

    .line 117
    .line 118
    const-string v12, "media"

    .line 119
    .line 120
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_3

    .line 125
    .line 126
    move-object/from16 v17, v11

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    invoke-static {v12, v11}, La/a;->m(Lorg/json/JSONObject;I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-eqz v11, :cond_4

    .line 134
    .line 135
    iget-object v12, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v12}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-nez v12, :cond_4

    .line 142
    .line 143
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_2

    .line 148
    .line 149
    iget-object v11, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_4

    .line 160
    .line 161
    iget-object v11, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object/from16 v17, v11

    .line 168
    .line 169
    :cond_4
    :goto_1
    const-string v11, "mediaLandscape"

    .line 170
    .line 171
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v11, :cond_7

    .line 176
    .line 177
    const/4 v12, 0x2

    .line 178
    invoke-static {v11, v12}, La/a;->m(Lorg/json/JSONObject;I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-eqz v11, :cond_7

    .line 183
    .line 184
    iget-object v12, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_5

    .line 197
    .line 198
    iget-object v11, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_7

    .line 209
    .line 210
    iget-object v11, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move-object/from16 v17, v11

    .line 217
    .line 218
    :cond_7
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 219
    .line 220
    move-object/from16 v11, v17

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_8
    iget-object v11, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v11, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_b

    .line 232
    .line 233
    iget-object v11, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v11, Lorg/json/JSONArray;

    .line 236
    .line 237
    if-nez v11, :cond_9

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    const/4 v13, 0x0

    .line 245
    :goto_3
    if-ge v13, v12, :cond_b

    .line 246
    .line 247
    sget-object v14, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lob/h;

    .line 248
    .line 249
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v15}, Lob/h;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-eqz v14, :cond_a

    .line 261
    .line 262
    invoke-virtual {v14, v3, v10}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a(Lob/l;Ljava/util/ArrayList;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_b
    :goto_4
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v11, Ljava/util/ArrayList;

    .line 277
    .line 278
    const/16 v12, 0xa

    .line 279
    .line 280
    invoke-static {v8, v12}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_c

    .line 296
    .line 297
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Ljava/lang/String;

    .line 302
    .line 303
    new-instance v14, Lkotlin/Pair;

    .line 304
    .line 305
    sget-object v15, Lqb/a;->d:Lqb/a;

    .line 306
    .line 307
    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v9, v12}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_d

    .line 332
    .line 333
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    check-cast v13, Ljava/lang/String;

    .line 338
    .line 339
    new-instance v14, Lkotlin/Pair;

    .line 340
    .line 341
    sget-object v15, Lqb/a;->e:Lqb/a;

    .line 342
    .line 343
    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_d
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    new-instance v9, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v10, v12}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_e

    .line 372
    .line 373
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Ljava/lang/String;

    .line 378
    .line 379
    new-instance v13, Lkotlin/Pair;

    .line 380
    .line 381
    sget-object v14, Lqb/a;->i:Lqb/a;

    .line 382
    .line 383
    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_e
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    new-instance v9, Ljava/util/HashSet;

    .line 395
    .line 396
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v10, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    :cond_f
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-eqz v11, :cond_10

    .line 413
    .line 414
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    move-object v13, v11

    .line 419
    check-cast v13, Lkotlin/Pair;

    .line 420
    .line 421
    iget-object v13, v13, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v13, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-eqz v13, :cond_f

    .line 430
    .line 431
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_10
    const-string v8, "imc"

    .line 436
    .line 437
    invoke-virtual {v0, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    const-string v9, "imp"

    .line 442
    .line 443
    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    const-string v11, "inapp_delivery_mode"

    .line 448
    .line 449
    const-string v12, ""

    .line 450
    .line 451
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    const-string v12, "optString(...)"

    .line 456
    .line 457
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v12, "inapp_stale"

    .line 461
    .line 462
    invoke-static {v0, v12}, Ldb/d;->t(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    iget-object v13, v1, Ljc/g;->f:Lyb/e;

    .line 467
    .line 468
    iget-object v14, v13, Lyb/e;->b:Lyb/b;

    .line 469
    .line 470
    iget-object v13, v13, Lyb/e;->a:Lyb/d;

    .line 471
    .line 472
    if-eqz v14, :cond_22

    .line 473
    .line 474
    if-eqz v13, :cond_22

    .line 475
    .line 476
    iget-object v15, v1, Ljc/g;->e:Lb9/l;

    .line 477
    .line 478
    const-string v16, "InApp: Processing response"

    .line 479
    .line 480
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static/range {v16 .. v16}, Lb9/l;->h(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-boolean v15, v1, Ljc/g;->d:Z

    .line 487
    .line 488
    if-nez v15, :cond_11

    .line 489
    .line 490
    iget-object v15, v1, Ljc/g;->c:Ldb/t;

    .line 491
    .line 492
    iget-object v15, v15, Ldb/t;->a:Ldb/c0;

    .line 493
    .line 494
    if-eqz v15, :cond_11

    .line 495
    .line 496
    sget v16, Ldb/p;->c:I

    .line 497
    .line 498
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 499
    move-object/from16 v16, v3

    .line 500
    .line 501
    :try_start_1
    const-string v3, "istmcd_inapp"

    .line 502
    .line 503
    move-object/from16 v17, v10

    .line 504
    .line 505
    iget-object v10, v15, Ldb/c0;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v10, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v3, v10}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v15, v3}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v2, v9, v3}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v3, "imc"

    .line 521
    .line 522
    iget-object v9, v15, Ldb/c0;->d:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v9, Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v3, v9}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v15, v3}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v2, v8, v3}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 535
    .line 536
    .line 537
    :try_start_2
    monitor-exit v15

    .line 538
    iget-object v3, v1, Ljc/g;->c:Ldb/t;

    .line 539
    .line 540
    iget-object v3, v3, Ldb/t;->a:Ldb/c0;

    .line 541
    .line 542
    invoke-virtual {v3, v2, v0}, Ldb/c0;->l(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :catchall_0
    move-exception v0

    .line 547
    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 548
    :try_start_4
    throw v0

    .line 549
    :cond_11
    move-object/from16 v16, v3

    .line 550
    .line 551
    move-object/from16 v17, v10

    .line 552
    .line 553
    iget-object v0, v1, Ljc/g;->e:Lb9/l;

    .line 554
    .line 555
    const-string v3, "controllerManager.getInAppFCManager() is NULL, not Updating InAppFC Limits"

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_9
    iget-object v0, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_12

    .line 572
    .line 573
    iget-object v0, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lorg/json/JSONArray;

    .line 576
    .line 577
    iget-object v3, v1, Ljc/g;->h:Llp/m;

    .line 578
    .line 579
    invoke-static {v0, v14, v3}, Ljc/g;->b(Lorg/json/JSONArray;Lyb/b;Llp/m;)V

    .line 580
    .line 581
    .line 582
    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_1a

    .line 587
    .line 588
    iget-object v0, v13, Lyb/d;->e:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_13
    iput-object v11, v13, Lyb/d;->e:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const v3, -0x55ac2e9f

    .line 604
    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    if-eq v0, v3, :cond_18

    .line 608
    .line 609
    const/16 v3, 0x870

    .line 610
    .line 611
    if-eq v0, v3, :cond_16

    .line 612
    .line 613
    const/16 v3, 0xa60

    .line 614
    .line 615
    if-eq v0, v3, :cond_14

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_14
    const-string v0, "SS"

    .line 619
    .line 620
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_15

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_15
    iget-object v0, v13, Lyb/d;->a:Ly0/i;

    .line 628
    .line 629
    const-string v3, "inapp_notifs_cs"

    .line 630
    .line 631
    invoke-virtual {v0, v3}, Ly0/i;->y(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iput-object v8, v13, Lyb/d;->c:Lorg/json/JSONArray;

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_16
    const-string v0, "CS"

    .line 638
    .line 639
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_17

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_17
    iget-object v0, v13, Lyb/d;->a:Ly0/i;

    .line 647
    .line 648
    const-string v3, "inapp_notifs_ss"

    .line 649
    .line 650
    invoke-virtual {v0, v3}, Ly0/i;->y(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_18
    const-string v0, "NO_MODE"

    .line 655
    .line 656
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_19

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_19
    iget-object v0, v13, Lyb/d;->a:Ly0/i;

    .line 664
    .line 665
    const-string v3, "inapp_notifs_ss"

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ly0/i;->y(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v13, Lyb/d;->a:Ly0/i;

    .line 671
    .line 672
    const-string v3, "inapp_notifs_cs"

    .line 673
    .line 674
    invoke-virtual {v0, v3}, Ly0/i;->y(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iput-object v8, v13, Lyb/d;->c:Lorg/json/JSONArray;

    .line 678
    .line 679
    :cond_1a
    :goto_a
    if-eqz p3, :cond_1b

    .line 680
    .line 681
    goto/16 :goto_d

    .line 682
    .line 683
    :cond_1b
    iget-object v0, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_1c

    .line 692
    .line 693
    iget-object v0, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lorg/json/JSONArray;

    .line 696
    .line 697
    iget-object v3, v1, Ljc/g;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 698
    .line 699
    invoke-static {v3}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const-string v4, "TAG_FEATURE_IN_APPS"

    .line 704
    .line 705
    invoke-virtual {v3, v4}, Llc/c;->c(Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const-string v4, "InAppResponse#processResponse"

    .line 710
    .line 711
    new-instance v8, Lan/p1;

    .line 712
    .line 713
    const/4 v9, 0x6

    .line 714
    invoke-direct {v8, v9, v1, v0}, Lan/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v4, v8}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 718
    .line 719
    .line 720
    :cond_1c
    iget-object v0, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_1d

    .line 729
    .line 730
    iget-object v0, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lorg/json/JSONArray;

    .line 733
    .line 734
    iget-object v3, v1, Ljc/g;->e:Lb9/l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 735
    .line 736
    :try_start_5
    iget-object v4, v1, Ljc/g;->c:Ldb/t;

    .line 737
    .line 738
    iget-object v4, v4, Ldb/t;->l:Lnb/k;

    .line 739
    .line 740
    iget-object v7, v1, Ljc/g;->i:Ldb/u;

    .line 741
    .line 742
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v0}, Lnb/k;->h(Lorg/json/JSONArray;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 746
    .line 747
    .line 748
    goto :goto_b

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    :try_start_6
    const-string v4, "InAppManager: Malformed AppLaunched ServerSide inApps"

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    sget v0, Ldb/p;->c:I

    .line 762
    .line 763
    :cond_1d
    :goto_b
    iget-object v0, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_1e

    .line 772
    .line 773
    iget-object v0, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lorg/json/JSONArray;

    .line 776
    .line 777
    const-string v3, "clientSideInApps"

    .line 778
    .line 779
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iput-object v0, v13, Lyb/d;->c:Lorg/json/JSONArray;

    .line 783
    .line 784
    iget-object v3, v13, Lyb/d;->b:Lw7/m;

    .line 785
    .line 786
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const-string v4, "toString(...)"

    .line 791
    .line 792
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    sget-object v4, Lfb/e;->d:Lfb/e;

    .line 796
    .line 797
    invoke-virtual {v3, v0}, Lw7/m;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_1e

    .line 802
    .line 803
    iget-object v3, v13, Lyb/d;->a:Ly0/i;

    .line 804
    .line 805
    const-string v4, "inapp_notifs_cs"

    .line 806
    .line 807
    invoke-virtual {v3, v4, v0}, Ly0/i;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_1e
    iget-object v0, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_1f

    .line 819
    .line 820
    iget-object v0, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lorg/json/JSONArray;

    .line 823
    .line 824
    const-string v3, "serverSideInAppsMetaData"

    .line 825
    .line 826
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    iget-object v3, v13, Lyb/d;->a:Ly0/i;

    .line 830
    .line 831
    const-string v4, "inapp_notifs_ss"

    .line 832
    .line 833
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const-string v5, "toString(...)"

    .line 838
    .line 839
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v4, v0}, Ly0/i;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :cond_1f
    iget-object v0, v1, Ljc/g;->e:Lb9/l;

    .line 846
    .line 847
    iget-object v3, v1, Ljc/g;->f:Lyb/e;

    .line 848
    .line 849
    const-string v4, "context"

    .line 850
    .line 851
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v4, "logger"

    .line 855
    .line 856
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v4, "storeRegistry"

    .line 860
    .line 861
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iget-object v8, v3, Lyb/e;->d:Lyb/c;

    .line 865
    .line 866
    iget-object v9, v3, Lyb/e;->e:Lyb/a;

    .line 867
    .line 868
    iget-object v10, v3, Lyb/e;->c:Lw7/l;

    .line 869
    .line 870
    new-instance v3, Lu0/k;

    .line 871
    .line 872
    const/16 v4, 0xc

    .line 873
    .line 874
    invoke-direct {v3, v4, v2, v0}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    new-instance v6, Lw7/l;

    .line 878
    .line 879
    invoke-direct {v6, v3}, Lw7/l;-><init>(Lu0/k;)V

    .line 880
    .line 881
    .line 882
    new-instance v7, Lms/d;

    .line 883
    .line 884
    invoke-direct {v7, v3, v0}, Lms/d;-><init>(Lu0/k;Lb9/l;)V

    .line 885
    .line 886
    .line 887
    new-instance v5, Lxb/d;

    .line 888
    .line 889
    invoke-direct/range {v5 .. v10}, Lxb/d;-><init>(Lw7/l;Lms/d;Lyb/c;Lyb/a;Lw7/l;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_20

    .line 897
    .line 898
    const-string v0, "urlMeta"

    .line 899
    .line 900
    move-object/from16 v2, v17

    .line 901
    .line 902
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    new-instance v0, Lvb/f;

    .line 906
    .line 907
    const/4 v3, 0x7

    .line 908
    invoke-direct {v0, v3}, Lvb/f;-><init>(I)V

    .line 909
    .line 910
    .line 911
    new-instance v3, Lvb/f;

    .line 912
    .line 913
    const/16 v4, 0x8

    .line 914
    .line 915
    invoke-direct {v3, v4}, Lvb/f;-><init>(I)V

    .line 916
    .line 917
    .line 918
    new-instance v4, Lvb/f;

    .line 919
    .line 920
    const/16 v6, 0x9

    .line 921
    .line 922
    invoke-direct {v4, v6}, Lvb/f;-><init>(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v2, v0, v3, v4}, Lxb/d;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 926
    .line 927
    .line 928
    :cond_20
    iget-boolean v0, v1, Ljc/b;->a:Z

    .line 929
    .line 930
    if-eqz v0, :cond_21

    .line 931
    .line 932
    iget-object v0, v1, Ljc/g;->e:Lb9/l;

    .line 933
    .line 934
    const-string v2, "Handling cache eviction"

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v2, v16

    .line 943
    .line 944
    invoke-virtual {v5, v2}, Lxb/d;->a(Ljava/util/ArrayList;)V

    .line 945
    .line 946
    .line 947
    goto :goto_d

    .line 948
    :cond_21
    iget-object v0, v1, Ljc/g;->e:Lb9/l;

    .line 949
    .line 950
    const-string v2, "Ignoring cache eviction"

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    goto :goto_d

    .line 959
    :cond_22
    iget-object v0, v1, Ljc/g;->e:Lb9/l;

    .line 960
    .line 961
    const-string v2, "Stores are not initialised, ignoring inapps!!!!"

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :cond_23
    :goto_c
    iget-object v0, v1, Ljc/g;->e:Lb9/l;

    .line 971
    .line 972
    const-string v2, "There is no inapps data to handle"

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :catchall_2
    sget v0, Ldb/p;->c:I

    .line 982
    .line 983
    :goto_d
    return-void
.end method
