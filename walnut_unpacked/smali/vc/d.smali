.class public final Lvc/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lls/b;


# direct methods
.method public constructor <init>(Lls/b;)V
    .locals 1

    .line 1
    const-string v0, "firebaseRemoteConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvc/d;->a:Lls/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvc/d;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Lc6/e;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x3c

    .line 15
    .line 16
    iput-wide v3, v2, Lc6/e;->a:J

    .line 17
    .line 18
    sget-wide v3, Lms/h;->i:J

    .line 19
    .line 20
    iput-wide v3, v2, Lc6/e;->b:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, v0, v3

    .line 25
    .line 26
    if-ltz v3, :cond_a

    .line 27
    .line 28
    iput-wide v0, v2, Lc6/e;->b:J

    .line 29
    .line 30
    new-instance v0, Lc6/e;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v2, Lc6/e;->a:J

    .line 36
    .line 37
    iput-wide v3, v0, Lc6/e;->a:J

    .line 38
    .line 39
    iget-wide v1, v2, Lc6/e;->b:J

    .line 40
    .line 41
    iput-wide v1, v0, Lc6/e;->b:J

    .line 42
    .line 43
    const-string v1, "build(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvc/d;->a:Lls/b;

    .line 49
    .line 50
    iget-object v2, v1, Lls/b;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v3, Lcom/google/firebase/messaging/i;

    .line 53
    .line 54
    const/16 v4, 0xe

    .line 55
    .line 56
    invoke-direct {v3, v4, v1, v0}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lfn/i;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfn/n;

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lls/b;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-string v2, "FirebaseRemoteConfig"

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    const-string v0, "Could not find the resources of the current context while trying to set defaults from an XML."

    .line 79
    .line 80
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_0
    const v5, 0x7f160004

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    move-object v6, v4

    .line 103
    move-object v7, v6

    .line 104
    move-object v8, v7

    .line 105
    :goto_0
    const/4 v9, 0x1

    .line 106
    if-eq v5, v9, :cond_9

    .line 107
    .line 108
    const/4 v9, 0x2

    .line 109
    if-ne v5, v9, :cond_1

    .line 110
    .line 111
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    const/4 v9, 0x3

    .line 117
    if-ne v5, v9, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "entry"

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    if-eqz v8, :cond_2

    .line 134
    .line 135
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const-string v5, "An entry in the defaults XML has an invalid key and/or value tag."

    .line 140
    .line 141
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    :goto_1
    move-object v7, v4

    .line 145
    move-object v8, v7

    .line 146
    :cond_3
    move-object v6, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v9, 0x4

    .line 149
    if-ne v5, v9, :cond_8

    .line 150
    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const v9, 0x19e5f

    .line 158
    .line 159
    .line 160
    if-eq v5, v9, :cond_6

    .line 161
    .line 162
    const v9, 0x6ac9171

    .line 163
    .line 164
    .line 165
    if-eq v5, v9, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const-string v5, "value"

    .line 169
    .line 170
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const-string v5, "key"

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    :goto_2
    const-string v5, "Encountered an unexpected tag while parsing the defaults XML."

    .line 195
    .line 196
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 200
    .line 201
    .line 202
    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    goto :goto_0

    .line 204
    :goto_4
    const-string v5, "Encountered an error while parsing the defaults XML file."

    .line 205
    .line 206
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_5
    :try_start_1
    invoke-static {}, Lms/e;->d()Lms/d;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v5, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, Lms/d;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v0}, Lms/d;->a()Lms/e;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 224
    iget-object v2, v1, Lls/b;->f:Lms/c;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lms/c;->e(Lms/e;)Lcom/google/android/gms/tasks/Task;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Lhr/c;

    .line 231
    .line 232
    const/16 v3, 0x1b

    .line 233
    .line 234
    invoke-direct {v2, v3}, Lhr/c;-><init>(I)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lpq/h;->d:Lpq/h;

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/Task;->k(Ljava/util/concurrent/Executor;Lfn/f;)Lcom/google/android/gms/tasks/Task;

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :catch_2
    move-exception v0

    .line 244
    const-string v3, "The provided defaults map could not be processed."

    .line 245
    .line 246
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 250
    .line 251
    .line 252
    :goto_6
    invoke-virtual {v1}, Lls/b;->a()Lcom/google/android/gms/tasks/Task;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lo1/p;

    .line 257
    .line 258
    const/16 v2, 0x19

    .line 259
    .line 260
    invoke-direct {v1, v2, p0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lue/c;

    .line 264
    .line 265
    const/4 v3, 0x4

    .line 266
    invoke-direct {v2, v3, v1}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->d(Lfn/d;)Lfn/n;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Loq/n;

    .line 274
    .line 275
    const/16 v2, 0x12

    .line 276
    .line 277
    invoke-direct {v1, v2, p0}, Loq/n;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lfn/n;->l(Lfn/c;)Lfn/n;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v4, "Minimum interval between fetches has to be a non-negative number. "

    .line 289
    .line 290
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v0, " is an invalid argument"

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v2
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/d;->a:Lls/b;

    .line 2
    .line 3
    const-string v1, "urls_handles_axio_twitter_x_handle"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/d;->a:Lls/b;

    .line 2
    .line 3
    const-string v1, "urls_handles_axio_help_mail_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/d;->a:Lls/b;

    .line 2
    .line 3
    const-string v1, "urls_handles_axio_privacy_policy"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/d;->a:Lls/b;

    .line 2
    .line 3
    const-string v1, "urls_handles_axio_share"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/d;->a:Lls/b;

    .line 2
    .line 3
    const-string v1, "urls_handles_axio_split_url"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/d;->a:Lls/b;

    .line 2
    .line 3
    const-string v1, "urls_handles_axio_tnc"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
