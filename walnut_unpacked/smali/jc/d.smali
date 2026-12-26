.class public final Ljc/d;
.super Ljc/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Lb9/l;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lar/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljc/d;->b:I

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFetchManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 2
    iput-object p1, p0, Ljc/d;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ljc/d;->e:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    const-string p2, "getLogger(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljc/d;->d:Lb9/l;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljc/d;->b:I

    .line 5
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 6
    iput-object p1, p0, Ljc/d;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    iput-object p1, p0, Ljc/d;->d:Lb9/l;

    .line 8
    iput-object p2, p0, Ljc/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/z;Lks/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljc/d;->b:I

    .line 13
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 14
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    iput-object p1, p0, Ljc/d;->d:Lb9/l;

    .line 15
    iput-object p2, p0, Ljc/d;->c:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Ljc/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lo/w2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljc/d;->b:I

    .line 9
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 10
    iput-object p1, p0, Ljc/d;->c:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    iput-object p1, p0, Ljc/d;->d:Lb9/l;

    .line 12
    iput-object p2, p0, Ljc/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 9

    .line 1
    iget p2, p0, Ljc/d;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Ljc/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    iget-object v2, p0, Ljc/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Ljc/d;->d:Lb9/l;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p2, "_j"

    .line 15
    .line 16
    const-string v4, "IJ"

    .line 17
    .line 18
    check-cast v0, Lks/c;

    .line 19
    .line 20
    const-string v5, "_i"

    .line 21
    .line 22
    const-string v6, "g"

    .line 23
    .line 24
    const-string v7, "Got a new device ID: "

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v2, Ldb/z;

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ldb/z;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget v2, Ldb/p;->c:I

    .line 64
    .line 65
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3, v4}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, v0, Lks/c;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-string v7, "comms_i"

    .line 96
    .line 97
    invoke-static {v6, v7}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v5, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :catchall_1
    :cond_1
    :try_start_2
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p3, v4}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object v0, v0, Lks/c;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "comms_j"

    .line 138
    .line 139
    invoke-static {v0, v1}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p3, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    invoke-static {p3}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    :catchall_2
    :cond_2
    return-void

    .line 150
    :pswitch_0
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string p2, "Processing GeoFences response..."

    .line 156
    .line 157
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean p2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 161
    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    const-string p1, "CleverTap instance is configured to analytics only, not processing geofence response"

    .line 165
    .line 166
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    if-nez p1, :cond_4

    .line 171
    .line 172
    const-string p1, "Geofences : Can\'t parse Geofences Response, JSON response object is null"

    .line 173
    .line 174
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const-string p2, "geofences"

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_5

    .line 185
    .line 186
    const-string p1, "Geofences : JSON object doesn\'t contain the Geofences key"

    .line 187
    .line 188
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    :try_start_3
    check-cast v0, Lo/w2;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string p1, "Geofences : Geofence SDK has not been initialized to handle the response"

    .line 198
    .line 199
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catchall_3
    sget p1, Ldb/p;->c:I

    .line 204
    .line 205
    :goto_1
    return-void

    .line 206
    :pswitch_1
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string p2, "Processing Feature Flags response..."

    .line 212
    .line 213
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean p2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 217
    .line 218
    if-eqz p2, :cond_6

    .line 219
    .line 220
    const-string p1, "CleverTap instance is configured to analytics only, not processing Feature Flags response"

    .line 221
    .line 222
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    if-nez p1, :cond_7

    .line 227
    .line 228
    const-string p1, "Feature Flag : Can\'t parse Feature Flags Response, JSON response object is null"

    .line 229
    .line 230
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    const-string p2, "ff_notifs"

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-nez p3, :cond_8

    .line 241
    .line 242
    const-string p1, "Feature Flag : JSON object doesn\'t contain the Feature Flags key"

    .line 243
    .line 244
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    :try_start_4
    const-string p3, "Feature Flag : Processing Feature Flags response"

    .line 249
    .line 250
    invoke-static {p3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, p1}, Ljc/d;->b(Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catchall_4
    sget p1, Ldb/p;->c:I

    .line 262
    .line 263
    :goto_2
    return-void

    .line 264
    :pswitch_2
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string p2, "Processing Content Fetch response..."

    .line 273
    .line 274
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-boolean p2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 278
    .line 279
    if-eqz p2, :cond_9

    .line 280
    .line 281
    const-string p1, "CleverTap instance is configured to analytics only, not processing Content Fetch response"

    .line 282
    .line 283
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    if-nez p1, :cond_a

    .line 288
    .line 289
    const-string p1, "Can\'t parse Content Fetch Response, JSON response object is null"

    .line 290
    .line 291
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    const-string p2, "content_fetch"

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    const-string p1, "JSON object doesn\'t contain the content_fetch key"

    .line 304
    .line 305
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_b
    :try_start_5
    const-string v0, "Processing Content Fetch response"

    .line 310
    .line 311
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1, p3}, Ljc/d;->c(Lorg/json/JSONArray;Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catchall_5
    sget p1, Ldb/p;->c:I

    .line 326
    .line 327
    :goto_3
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "kv"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljc/d;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldb/t;

    .line 12
    .line 13
    iget-object v0, v0, Ldb/t;->d:Lkw/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    const-string v1, "kv"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Lkw/d;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/Map;

    .line 38
    .line 39
    const-string v5, "n"

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "v"

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :catch_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v1, v0, Lkw/d;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0}, Lkw/d;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "Updating feature flags..."

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lkw/d;->g:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    :try_start_2
    iget-object v2, v0, Lkw/d;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0}, Lkw/d;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v4, "Error parsing Feature Flag array "

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {v0, p1}, Lkw/d;->a(Lorg/json/JSONObject;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lkw/d;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lo/w2;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    throw p1

    .line 156
    :cond_1
    iget-object p1, p0, Ljc/d;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "Feature Flag : Can\'t parse feature flags, CTFeatureFlagsController is null"

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public c(Lorg/json/JSONArray;Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljc/d;->d:Lb9/l;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p1, "No content fetch items to process"

    .line 13
    .line 14
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Found "

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " content fetch items"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljc/d;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lar/e;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string p2, "getPackageName(...)"

    .line 57
    .line 58
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "contentFetchItems"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "packageName"

    .line 67
    .line 68
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v2, Lar/e;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ldv/d;

    .line 74
    .line 75
    new-instance v1, La0/h;

    .line 76
    .line 77
    const/16 v6, 0x13

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v3, p1

    .line 81
    invoke-direct/range {v1 .. v6}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {p2, v5, v5, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 86
    .line 87
    .line 88
    return-void
.end method
