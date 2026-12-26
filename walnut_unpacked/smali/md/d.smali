.class public final Lmd/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lej/p0;

.field public final d:Lyj/d0;

.field public final e:Lyj/y;

.field public final f:Lyj/n;

.field public final g:Lyc/a;

.field public final h:Ljava/lang/String;

.field public i:Lmd/e;

.field public j:Li/g;

.field public final k:J

.field public l:Z

.field public m:Lkotlin/Pair;

.field public final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lej/p0;Lyj/d0;Lyj/y;Lyj/n;Lyc/a;Lvc/d;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rootDetectionRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sharedScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "securePreferences"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "fallbackSecurePreferences"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "eventsManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "remoteConfigManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lmd/d;->a:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    iput-object p3, p0, Lmd/d;->c:Lej/p0;

    .line 49
    .line 50
    iput-object p4, p0, Lmd/d;->d:Lyj/d0;

    .line 51
    .line 52
    iput-object p5, p0, Lmd/d;->e:Lyj/y;

    .line 53
    .line 54
    iput-object p6, p0, Lmd/d;->f:Lyj/n;

    .line 55
    .line 56
    iput-object p7, p0, Lmd/d;->g:Lyc/a;

    .line 57
    .line 58
    const-string p1, "Manager"

    .line 59
    .line 60
    const-string p2, "PlayIntegrity-"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lmd/d;->h:Ljava/lang/String;

    .line 67
    .line 68
    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    iget-object p2, p8, Lvc/d;->a:Lls/b;

    .line 71
    .line 72
    iget-object p2, p2, Lls/b;->h:Lms/i;

    .line 73
    .line 74
    iget-object p3, p2, Lms/i;->c:Lms/c;

    .line 75
    .line 76
    invoke-virtual {p3}, Lms/c;->d()Lms/e;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    const-string p5, "play_integrity_token_check_duration_hrs"

    .line 81
    .line 82
    const/4 p6, 0x0

    .line 83
    if-nez p4, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    :try_start_0
    iget-object p4, p4, Lms/e;->b:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-virtual {p4, p5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p7

    .line 92
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    :goto_0
    move-object p4, p6

    .line 98
    :goto_1
    if-eqz p4, :cond_1

    .line 99
    .line 100
    invoke-virtual {p3}, Lms/c;->d()Lms/e;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, p5, p3}, Lms/i;->a(Ljava/lang/String;Lms/e;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    iget-object p2, p2, Lms/i;->d:Lms/c;

    .line 113
    .line 114
    invoke-virtual {p2}, Lms/c;->d()Lms/e;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-nez p2, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :try_start_1
    iget-object p2, p2, Lms/e;->b:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {p2, p5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide p2

    .line 127
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    :catch_1
    :goto_2
    if-eqz p6, :cond_3

    .line 132
    .line 133
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide p2

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    const-string p2, "Long"

    .line 139
    .line 140
    invoke-static {p5, p2}, Lms/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 p2, 0x0

    .line 144
    .line 145
    :goto_3
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    iput-wide p1, p0, Lmd/d;->k:J

    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    iput-boolean p1, p0, Lmd/d;->n:Z

    .line 153
    .line 154
    return-void
.end method

.method public static final a(Lmd/d;Lmd/f;Lp0/t;Lfu/c;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lmd/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lmd/a;

    .line 14
    .line 15
    iget v3, v1, Lmd/a;->E:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v1, Lmd/a;->E:I

    .line 25
    .line 26
    :goto_0
    move-object v6, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lmd/a;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lmd/a;-><init>(Lmd/d;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v0, v6, Lmd/a;->C:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v7, Leu/a;->d:Leu/a;

    .line 37
    .line 38
    iget v1, v6, Lmd/a;->E:I

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    if-eq v1, v11, :cond_5

    .line 48
    .line 49
    if-eq v1, v10, :cond_4

    .line 50
    .line 51
    if-eq v1, v9, :cond_3

    .line 52
    .line 53
    if-eq v1, v8, :cond_2

    .line 54
    .line 55
    if-ne v1, v5, :cond_1

    .line 56
    .line 57
    iget-object v1, v6, Lmd/a;->w:Lkotlin/q;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Throwable;

    .line 60
    .line 61
    :goto_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_19

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v1, v6, Lmd/a;->w:Lkotlin/q;

    .line 75
    .line 76
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictResponse;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-boolean v1, v6, Lmd/a;->y:Z

    .line 80
    .line 81
    iget-wide v3, v6, Lmd/a;->B:J

    .line 82
    .line 83
    iget-wide v11, v6, Lmd/a;->A:J

    .line 84
    .line 85
    iget-wide v14, v6, Lmd/a;->z:J

    .line 86
    .line 87
    iget-boolean v9, v6, Lmd/a;->x:Z

    .line 88
    .line 89
    iget-object v5, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-wide/from16 v34, v14

    .line 95
    .line 96
    move-wide v13, v11

    .line 97
    move-wide/from16 v10, v34

    .line 98
    .line 99
    move-object v12, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    goto/16 :goto_16

    .line 102
    .line 103
    :cond_4
    iget-boolean v1, v6, Lmd/a;->y:Z

    .line 104
    .line 105
    iget-wide v14, v6, Lmd/a;->B:J

    .line 106
    .line 107
    move-wide/from16 p1, v14

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    iget-wide v13, v6, Lmd/a;->A:J

    .line 111
    .line 112
    iget-wide v8, v6, Lmd/a;->z:J

    .line 113
    .line 114
    iget-boolean v11, v6, Lmd/a;->x:Z

    .line 115
    .line 116
    move-object/from16 v17, v5

    .line 117
    .line 118
    iget-object v5, v6, Lmd/a;->w:Lkotlin/q;

    .line 119
    .line 120
    iget-object v15, v6, Lmd/a;->v:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v6, Lmd/a;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    iget-object v4, v6, Lmd/a;->d:Lmd/f;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-wide/from16 v32, p1

    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_5
    const/16 v17, 0x0

    .line 136
    .line 137
    iget-boolean v1, v6, Lmd/a;->y:Z

    .line 138
    .line 139
    iget-wide v3, v6, Lmd/a;->B:J

    .line 140
    .line 141
    iget-wide v8, v6, Lmd/a;->A:J

    .line 142
    .line 143
    iget-wide v10, v6, Lmd/a;->z:J

    .line 144
    .line 145
    iget-boolean v5, v6, Lmd/a;->x:Z

    .line 146
    .line 147
    iget-object v13, v6, Lmd/a;->v:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v6, Lmd/a;->i:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v15, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    iget-object v12, v6, Lmd/a;->d:Lmd/f;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-wide/from16 v34, v10

    .line 159
    .line 160
    move v11, v5

    .line 161
    move-object v5, v13

    .line 162
    move-object v10, v14

    .line 163
    move-wide v13, v8

    .line 164
    move-wide/from16 v8, v34

    .line 165
    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :cond_6
    const/16 v17, 0x0

    .line 169
    .line 170
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v2, Lmd/d;->h:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v3, "checkAppAndDeviceIntegrity() called: tokenCheckDuration: "

    .line 178
    .line 179
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-wide v3, v2, Lmd/d;->k:J

    .line 183
    .line 184
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v0, "toString(...)"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v0, "toString(...)"

    .line 216
    .line 217
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 221
    .line 222
    const-string v4, "Pref-W369SetupComplete"

    .line 223
    .line 224
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    const-class v8, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const-class v9, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    move-object v8, v5

    .line 245
    check-cast v8, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 258
    .line 259
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_8
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 266
    .line 267
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_9

    .line 276
    .line 277
    move-object v8, v5

    .line 278
    check-cast v8, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    new-instance v4, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 291
    .line 292
    .line 293
    move-object v0, v4

    .line 294
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 298
    .line 299
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_a

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_3

    .line 319
    :cond_a
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 320
    .line 321
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_b

    .line 330
    .line 331
    move-object v8, v5

    .line 332
    check-cast v8, Ljava/lang/Float;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    new-instance v4, Ljava/lang/Float;

    .line 343
    .line 344
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 345
    .line 346
    .line 347
    move-object v0, v4

    .line 348
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 352
    .line 353
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_c

    .line 362
    .line 363
    move-object v8, v5

    .line 364
    check-cast v8, Ljava/lang/Long;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    invoke-interface {v0, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    new-instance v0, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 377
    .line 378
    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 383
    .line 384
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_3f

    .line 393
    .line 394
    move-object v8, v5

    .line 395
    check-cast v8, Ljava/lang/Double;

    .line 396
    .line 397
    invoke-static {v8, v0, v4}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    new-instance v0, Ljava/lang/Double;

    .line 402
    .line 403
    invoke-direct {v0, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 404
    .line 405
    .line 406
    check-cast v0, Ljava/lang/Boolean;

    .line 407
    .line 408
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iget-object v0, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 413
    .line 414
    const-string v8, "Prefs-PlayIntegrity_Last_Check_Time"

    .line 415
    .line 416
    new-instance v9, Ljava/lang/Long;

    .line 417
    .line 418
    const-wide/16 v12, 0x0

    .line 419
    .line 420
    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 421
    .line 422
    .line 423
    const-class v10, Ljava/lang/Long;

    .line 424
    .line 425
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    const-class v12, Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v10, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-eqz v12, :cond_e

    .line 440
    .line 441
    check-cast v9, Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_d

    .line 448
    .line 449
    check-cast v0, Ljava/lang/Long;

    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 454
    .line 455
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_e
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 462
    .line 463
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v10, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-eqz v12, :cond_f

    .line 472
    .line 473
    check-cast v9, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    new-instance v8, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 486
    .line 487
    .line 488
    move-object v0, v8

    .line 489
    check-cast v0, Ljava/lang/Long;

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_f
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 493
    .line 494
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v10, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    if-eqz v12, :cond_10

    .line 503
    .line 504
    check-cast v9, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-static {v9, v0, v8}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ljava/lang/Long;

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_10
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 514
    .line 515
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-virtual {v10, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_11

    .line 524
    .line 525
    check-cast v9, Ljava/lang/Float;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    new-instance v8, Ljava/lang/Float;

    .line 536
    .line 537
    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    .line 538
    .line 539
    .line 540
    move-object v0, v8

    .line 541
    check-cast v0, Ljava/lang/Long;

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_11
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 545
    .line 546
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v10, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    if-eqz v12, :cond_12

    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    new-instance v0, Ljava/lang/Long;

    .line 565
    .line 566
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_12
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 571
    .line 572
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-virtual {v10, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    if-eqz v10, :cond_3e

    .line 581
    .line 582
    check-cast v9, Ljava/lang/Double;

    .line 583
    .line 584
    invoke-static {v9, v0, v8}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    new-instance v0, Ljava/lang/Double;

    .line 589
    .line 590
    invoke-direct {v0, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 591
    .line 592
    .line 593
    check-cast v0, Ljava/lang/Long;

    .line 594
    .line 595
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v8

    .line 599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    sub-long/2addr v12, v8

    .line 604
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 605
    .line 606
    const-wide/16 v14, 0x1

    .line 607
    .line 608
    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    div-long v14, v12, v14

    .line 613
    .line 614
    iget-object v0, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 615
    .line 616
    const-string v10, "Prefs-PlayIntegrity_Is-Device-Verified"

    .line 617
    .line 618
    const-class v21, Ljava/lang/Boolean;

    .line 619
    .line 620
    move/from16 v22, v11

    .line 621
    .line 622
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    const-class v21, Ljava/lang/String;

    .line 627
    .line 628
    move-object/from16 v23, v5

    .line 629
    .line 630
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v11, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_14

    .line 639
    .line 640
    move-object/from16 v5, v23

    .line 641
    .line 642
    check-cast v5, Ljava/lang/String;

    .line 643
    .line 644
    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_13

    .line 649
    .line 650
    check-cast v0, Ljava/lang/Boolean;

    .line 651
    .line 652
    :goto_5
    move-wide/from16 v24, v12

    .line 653
    .line 654
    goto/16 :goto_6

    .line 655
    .line 656
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 657
    .line 658
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 659
    .line 660
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_14
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 665
    .line 666
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v11, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_15

    .line 675
    .line 676
    move-object/from16 v5, v23

    .line 677
    .line 678
    check-cast v5, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    new-instance v5, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 691
    .line 692
    .line 693
    move-object v0, v5

    .line 694
    check-cast v0, Ljava/lang/Boolean;

    .line 695
    .line 696
    goto :goto_5

    .line 697
    :cond_15
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 698
    .line 699
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-virtual {v11, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_16

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_5

    .line 719
    :cond_16
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 720
    .line 721
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v11, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_17

    .line 730
    .line 731
    move-object/from16 v5, v23

    .line 732
    .line 733
    check-cast v5, Ljava/lang/Float;

    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    new-instance v5, Ljava/lang/Float;

    .line 744
    .line 745
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 746
    .line 747
    .line 748
    move-object v0, v5

    .line 749
    check-cast v0, Ljava/lang/Boolean;

    .line 750
    .line 751
    goto :goto_5

    .line 752
    :cond_17
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 753
    .line 754
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v11, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_18

    .line 763
    .line 764
    move-object/from16 v5, v23

    .line 765
    .line 766
    check-cast v5, Ljava/lang/Long;

    .line 767
    .line 768
    move-wide/from16 v24, v12

    .line 769
    .line 770
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v11

    .line 774
    invoke-interface {v0, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 775
    .line 776
    .line 777
    move-result-wide v10

    .line 778
    new-instance v0, Ljava/lang/Long;

    .line 779
    .line 780
    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 781
    .line 782
    .line 783
    check-cast v0, Ljava/lang/Boolean;

    .line 784
    .line 785
    goto :goto_6

    .line 786
    :cond_18
    move-wide/from16 v24, v12

    .line 787
    .line 788
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 789
    .line 790
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v11, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_3d

    .line 799
    .line 800
    move-object/from16 v5, v23

    .line 801
    .line 802
    check-cast v5, Ljava/lang/Double;

    .line 803
    .line 804
    invoke-static {v5, v0, v10}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 805
    .line 806
    .line 807
    move-result-wide v10

    .line 808
    new-instance v0, Ljava/lang/Double;

    .line 809
    .line 810
    invoke-direct {v0, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 811
    .line 812
    .line 813
    check-cast v0, Ljava/lang/Boolean;

    .line 814
    .line 815
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    iget-boolean v0, v2, Lmd/d;->n:Z

    .line 820
    .line 821
    if-eqz v0, :cond_1b

    .line 822
    .line 823
    if-eqz v4, :cond_1b

    .line 824
    .line 825
    if-eqz v4, :cond_19

    .line 826
    .line 827
    if-eqz v5, :cond_1b

    .line 828
    .line 829
    :cond_19
    if-eqz v4, :cond_1a

    .line 830
    .line 831
    if-eqz v5, :cond_1a

    .line 832
    .line 833
    iget-wide v10, v2, Lmd/d;->k:J

    .line 834
    .line 835
    cmp-long v0, v24, v10

    .line 836
    .line 837
    if-lez v0, :cond_1a

    .line 838
    .line 839
    goto :goto_7

    .line 840
    :cond_1a
    iget-object v0, v2, Lmd/d;->h:Ljava/lang/String;

    .line 841
    .line 842
    new-instance v10, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v11, "Skipped standardIntegrityToken; isLoggedInUser: "

    .line 845
    .line 846
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v11, " durationHrs: "

    .line 853
    .line 854
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const-string v11, " isPlayIntegrityApiDisabled: "

    .line 861
    .line 862
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    iget-boolean v11, v2, Lmd/d;->n:Z

    .line 866
    .line 867
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    invoke-static {v0, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v12, p1

    .line 878
    .line 879
    move-object/from16 v23, v1

    .line 880
    .line 881
    move v1, v5

    .line 882
    move-wide v10, v8

    .line 883
    move-wide v8, v14

    .line 884
    move-wide/from16 v13, v24

    .line 885
    .line 886
    move-object/from16 v15, p2

    .line 887
    .line 888
    move-object/from16 v25, v17

    .line 889
    .line 890
    goto/16 :goto_15

    .line 891
    .line 892
    :cond_1b
    :goto_7
    iget-object v0, v2, Lmd/d;->h:Ljava/lang/String;

    .line 893
    .line 894
    new-instance v10, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v11, "Getting new standardIntegrityToken; isDeviceVerified: "

    .line 897
    .line 898
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v11, " isLoggedInUser: "

    .line 905
    .line 906
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    const-string v11, " durationHrs: "

    .line 913
    .line 914
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    invoke-static {v0, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v2, Lmd/d;->a:Landroid/content/Context;

    .line 928
    .line 929
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const-class v10, Lwo/h;

    .line 934
    .line 935
    monitor-enter v10

    .line 936
    :try_start_0
    sget-object v11, Lwo/h;->a:Lmh/d;

    .line 937
    .line 938
    if-nez v11, :cond_1d

    .line 939
    .line 940
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    if-eqz v11, :cond_1c

    .line 945
    .line 946
    move-object v0, v11

    .line 947
    :cond_1c
    new-instance v11, Lmh/d;

    .line 948
    .line 949
    const/16 v12, 0x18

    .line 950
    .line 951
    invoke-direct {v11, v0, v12}, Lmh/d;-><init>(Landroid/content/Context;I)V

    .line 952
    .line 953
    .line 954
    sput-object v11, Lwo/h;->a:Lmh/d;

    .line 955
    .line 956
    goto :goto_8

    .line 957
    :catchall_0
    move-exception v0

    .line 958
    goto/16 :goto_1b

    .line 959
    .line 960
    :cond_1d
    :goto_8
    sget-object v0, Lwo/h;->a:Lmh/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 961
    .line 962
    monitor-exit v10

    .line 963
    iget-object v0, v0, Lmh/d;->e:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lcp/m;

    .line 966
    .line 967
    invoke-virtual {v0}, Lcp/m;->a()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lwo/i;

    .line 972
    .line 973
    const-string v10, "createStandard(...)"

    .line 974
    .line 975
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const/4 v10, 0x2

    .line 979
    int-to-byte v11, v10

    .line 980
    iget-object v10, v2, Lmd/d;->a:Landroid/content/Context;

    .line 981
    .line 982
    const v12, 0x7f130188

    .line 983
    .line 984
    .line 985
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    const-string v12, "getString(...)"

    .line 990
    .line 991
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v12

    .line 998
    or-int/lit8 v10, v11, 0x1

    .line 999
    .line 1000
    int-to-byte v10, v10

    .line 1001
    const/4 v11, 0x3

    .line 1002
    if-eq v10, v11, :cond_20

    .line 1003
    .line 1004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    and-int/lit8 v1, v10, 0x1

    .line 1010
    .line 1011
    if-nez v1, :cond_1e

    .line 1012
    .line 1013
    const-string v1, " cloudProjectNumber"

    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    :cond_1e
    const/16 v18, 0x2

    .line 1019
    .line 1020
    and-int/lit8 v1, v10, 0x2

    .line 1021
    .line 1022
    if-nez v1, :cond_1f

    .line 1023
    .line 1024
    const-string v1, " webViewRequestMode"

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const-string v2, "Missing required properties:"

    .line 1036
    .line 1037
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v1

    .line 1045
    :cond_20
    new-instance v10, Lwo/t;

    .line 1046
    .line 1047
    invoke-direct {v10, v12, v13}, Lwo/t;-><init>(J)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v11, p1

    .line 1051
    .line 1052
    iput-object v11, v6, Lmd/a;->d:Lmd/f;

    .line 1053
    .line 1054
    move-object/from16 v11, p2

    .line 1055
    .line 1056
    iput-object v11, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 1057
    .line 1058
    iput-object v1, v6, Lmd/a;->i:Ljava/lang/String;

    .line 1059
    .line 1060
    iput-object v3, v6, Lmd/a;->v:Ljava/lang/String;

    .line 1061
    .line 1062
    iput-boolean v4, v6, Lmd/a;->x:Z

    .line 1063
    .line 1064
    iput-wide v8, v6, Lmd/a;->z:J

    .line 1065
    .line 1066
    move-object/from16 v21, v3

    .line 1067
    .line 1068
    move/from16 v23, v4

    .line 1069
    .line 1070
    move-wide/from16 v3, v24

    .line 1071
    .line 1072
    iput-wide v3, v6, Lmd/a;->A:J

    .line 1073
    .line 1074
    iput-wide v14, v6, Lmd/a;->B:J

    .line 1075
    .line 1076
    iput-boolean v5, v6, Lmd/a;->y:Z

    .line 1077
    .line 1078
    move-object/from16 v24, v1

    .line 1079
    .line 1080
    move/from16 v1, v22

    .line 1081
    .line 1082
    iput v1, v6, Lmd/a;->E:I

    .line 1083
    .line 1084
    new-instance v1, Ldu/c;

    .line 1085
    .line 1086
    move-wide/from16 v32, v3

    .line 1087
    .line 1088
    invoke-static {v6}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-direct {v1, v3}, Ldu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-nez v3, :cond_21

    .line 1103
    .line 1104
    :try_start_1
    iget-object v0, v0, Lwo/i;->b:Lwo/r;

    .line 1105
    .line 1106
    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v30

    .line 1110
    new-instance v26, Lwo/q;

    .line 1111
    .line 1112
    move-object/from16 v27, v0

    .line 1113
    .line 1114
    move-wide/from16 v28, v12

    .line 1115
    .line 1116
    invoke-direct/range {v26 .. v31}, Lwo/q;-><init>(Lwo/r;JJ)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static/range {v26 .. v26}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1123
    goto :goto_9

    .line 1124
    :catch_0
    move-exception v0

    .line 1125
    invoke-static {v0}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    goto :goto_9

    .line 1130
    :cond_21
    move-wide/from16 v28, v12

    .line 1131
    .line 1132
    iget-object v3, v0, Lwo/i;->a:Lwo/n;

    .line 1133
    .line 1134
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    iget-object v12, v3, Lwo/n;->a:Lcp/z;

    .line 1143
    .line 1144
    const-string v13, "warmUpIntegrityToken(%s)"

    .line 1145
    .line 1146
    invoke-virtual {v12, v13, v4}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move-wide/from16 v29, v28

    .line 1150
    .line 1151
    new-instance v28, Lfn/g;

    .line 1152
    .line 1153
    invoke-direct/range {v28 .. v28}, Lfn/g;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    new-instance v26, Lwo/j;

    .line 1157
    .line 1158
    move-object/from16 v31, v28

    .line 1159
    .line 1160
    move-object/from16 v27, v3

    .line 1161
    .line 1162
    invoke-direct/range {v26 .. v31}, Lwo/j;-><init>(Lwo/n;Lfn/g;JLfn/g;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v12, v26

    .line 1166
    .line 1167
    move-object/from16 v4, v28

    .line 1168
    .line 1169
    iget-object v3, v3, Lwo/n;->e:Lcp/c;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    new-instance v13, Lcp/b0;

    .line 1175
    .line 1176
    invoke-direct {v13, v3, v4, v4, v12}, Lcp/b0;-><init>(Lcp/c;Lfn/g;Lfn/g;Lcp/a0;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v3}, Lcp/c;->a()Landroid/os/Handler;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v3, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1184
    .line 1185
    .line 1186
    iget-object v3, v4, Lfn/g;->a:Lfn/n;

    .line 1187
    .line 1188
    new-instance v4, Lnc/c;

    .line 1189
    .line 1190
    const/16 v12, 0x1a

    .line 1191
    .line 1192
    const/4 v13, 0x0

    .line 1193
    invoke-direct {v4, v12, v0, v10, v13}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    sget-object v0, Lfn/h;->a:Lan/k2;

    .line 1200
    .line 1201
    new-instance v10, Lfn/n;

    .line 1202
    .line 1203
    invoke-direct {v10}, Lfn/n;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    new-instance v12, Lfn/l;

    .line 1207
    .line 1208
    invoke-direct {v12, v0, v4, v10}, Lfn/l;-><init>(Ljava/util/concurrent/Executor;Lfn/f;Lfn/n;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v3, Lfn/n;->b:Lua/o;

    .line 1212
    .line 1213
    invoke-virtual {v0, v12}, Lua/o;->m(Lfn/m;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3}, Lfn/n;->r()V

    .line 1217
    .line 1218
    .line 1219
    move-object v0, v10

    .line 1220
    :goto_9
    new-instance v3, Lw7/e;

    .line 1221
    .line 1222
    const/16 v4, 0xc

    .line 1223
    .line 1224
    invoke-direct {v3, v4, v2, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1}, Ldu/c;->a()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    sget-object v1, Leu/a;->d:Leu/a;

    .line 1235
    .line 1236
    if-ne v0, v1, :cond_22

    .line 1237
    .line 1238
    const-string v1, "frame"

    .line 1239
    .line 1240
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_22
    if-ne v0, v7, :cond_23

    .line 1244
    .line 1245
    :goto_a
    move-object v12, v7

    .line 1246
    goto/16 :goto_18

    .line 1247
    .line 1248
    :cond_23
    move-object/from16 v12, p1

    .line 1249
    .line 1250
    move v1, v5

    .line 1251
    move-wide v3, v14

    .line 1252
    move-object/from16 v5, v21

    .line 1253
    .line 1254
    move-object/from16 v10, v24

    .line 1255
    .line 1256
    move-wide/from16 v13, v32

    .line 1257
    .line 1258
    move-object v15, v11

    .line 1259
    move/from16 v11, v23

    .line 1260
    .line 1261
    :goto_b
    check-cast v0, Lkotlin/q;

    .line 1262
    .line 1263
    move-object/from16 v21, v7

    .line 1264
    .line 1265
    iget-object v7, v0, Lkotlin/q;->d:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v7, Lwo/q;

    .line 1268
    .line 1269
    if-eqz v7, :cond_27

    .line 1270
    .line 1271
    iput-object v12, v6, Lmd/a;->d:Lmd/f;

    .line 1272
    .line 1273
    iput-object v15, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 1274
    .line 1275
    iput-object v10, v6, Lmd/a;->i:Ljava/lang/String;

    .line 1276
    .line 1277
    iput-object v5, v6, Lmd/a;->v:Ljava/lang/String;

    .line 1278
    .line 1279
    iput-object v0, v6, Lmd/a;->w:Lkotlin/q;

    .line 1280
    .line 1281
    iput-boolean v11, v6, Lmd/a;->x:Z

    .line 1282
    .line 1283
    iput-wide v8, v6, Lmd/a;->z:J

    .line 1284
    .line 1285
    iput-wide v13, v6, Lmd/a;->A:J

    .line 1286
    .line 1287
    iput-wide v3, v6, Lmd/a;->B:J

    .line 1288
    .line 1289
    iput-boolean v1, v6, Lmd/a;->y:Z

    .line 1290
    .line 1291
    move/from16 v22, v1

    .line 1292
    .line 1293
    const/4 v1, 0x2

    .line 1294
    iput v1, v6, Lmd/a;->E:I

    .line 1295
    .line 1296
    new-instance v1, Ldu/c;

    .line 1297
    .line 1298
    move-object/from16 p1, v0

    .line 1299
    .line 1300
    invoke-static {v6}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-direct {v1, v0}, Ldu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 1305
    .line 1306
    .line 1307
    sget v0, Lcp/i;->i:I

    .line 1308
    .line 1309
    sget-object v0, Lcp/k;->y:Lcp/k;

    .line 1310
    .line 1311
    if-eqz v0, :cond_26

    .line 1312
    .line 1313
    move-wide/from16 v32, v3

    .line 1314
    .line 1315
    new-instance v3, Lwo/u;

    .line 1316
    .line 1317
    invoke-direct {v3, v10, v0}, Lwo/u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v26, v3

    .line 1321
    .line 1322
    iget-wide v3, v7, Lwo/q;->a:J

    .line 1323
    .line 1324
    move-wide/from16 v27, v3

    .line 1325
    .line 1326
    iget-wide v3, v7, Lwo/q;->b:J

    .line 1327
    .line 1328
    iget-object v0, v7, Lwo/q;->c:Lwo/r;

    .line 1329
    .line 1330
    iget-object v0, v0, Lwo/r;->a:Lwo/n;

    .line 1331
    .line 1332
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v7

    .line 1340
    move-wide/from16 v29, v3

    .line 1341
    .line 1342
    iget-object v3, v0, Lwo/n;->a:Lcp/z;

    .line 1343
    .line 1344
    const-string v4, "requestExpressIntegrityToken(%s)"

    .line 1345
    .line 1346
    invoke-virtual {v3, v4, v7}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v25, Lfn/g;

    .line 1350
    .line 1351
    invoke-direct/range {v25 .. v25}, Lfn/g;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    new-instance v23, Lwo/k;

    .line 1355
    .line 1356
    move-object/from16 v31, v25

    .line 1357
    .line 1358
    move-object/from16 v24, v0

    .line 1359
    .line 1360
    invoke-direct/range {v23 .. v31}, Lwo/k;-><init>(Lwo/n;Lfn/g;Lwo/u;JJLfn/g;)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v4, v23

    .line 1364
    .line 1365
    move-object/from16 v3, v25

    .line 1366
    .line 1367
    iget-object v0, v0, Lwo/n;->e:Lcp/c;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    new-instance v7, Lcp/b0;

    .line 1373
    .line 1374
    invoke-direct {v7, v0, v3, v3, v4}, Lcp/b0;-><init>(Lcp/c;Lfn/g;Lfn/g;Lcp/a0;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0}, Lcp/c;->a()Landroid/os/Handler;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v3, Lfn/g;->a:Lfn/n;

    .line 1385
    .line 1386
    new-instance v3, Lw7/l;

    .line 1387
    .line 1388
    const/16 v4, 0xd

    .line 1389
    .line 1390
    const/4 v7, 0x0

    .line 1391
    invoke-direct {v3, v4, v2, v1, v7}, Lw7/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v3}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1}, Ldu/c;->a()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    sget-object v1, Leu/a;->d:Leu/a;

    .line 1402
    .line 1403
    if-ne v0, v1, :cond_24

    .line 1404
    .line 1405
    const-string v1, "frame"

    .line 1406
    .line 1407
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_24
    move-object/from16 v7, v21

    .line 1411
    .line 1412
    if-ne v0, v7, :cond_25

    .line 1413
    .line 1414
    goto/16 :goto_a

    .line 1415
    .line 1416
    :cond_25
    move-object v4, v12

    .line 1417
    move-object v3, v15

    .line 1418
    move/from16 v1, v22

    .line 1419
    .line 1420
    move-object v15, v5

    .line 1421
    move-object/from16 v5, p1

    .line 1422
    .line 1423
    :goto_c
    check-cast v0, Lkotlin/q;

    .line 1424
    .line 1425
    move-object v12, v5

    .line 1426
    move-object v5, v0

    .line 1427
    move-object v0, v12

    .line 1428
    move-object v12, v15

    .line 1429
    move-object v15, v3

    .line 1430
    move-object v3, v12

    .line 1431
    move-object v12, v4

    .line 1432
    :goto_d
    move/from16 v22, v1

    .line 1433
    .line 1434
    move-object v1, v10

    .line 1435
    goto :goto_e

    .line 1436
    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1437
    .line 1438
    const-string v1, "Null verdictOptOut"

    .line 1439
    .line 1440
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw v0

    .line 1444
    :cond_27
    move-object/from16 p1, v0

    .line 1445
    .line 1446
    move-wide/from16 v32, v3

    .line 1447
    .line 1448
    move-object/from16 v7, v21

    .line 1449
    .line 1450
    move-object v3, v5

    .line 1451
    move-object/from16 v5, v17

    .line 1452
    .line 1453
    goto :goto_d

    .line 1454
    :goto_e
    if-eqz v5, :cond_28

    .line 1455
    .line 1456
    iget-object v4, v5, Lkotlin/q;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v4, Ljava/lang/String;

    .line 1459
    .line 1460
    goto :goto_f

    .line 1461
    :cond_28
    move-object/from16 v4, v17

    .line 1462
    .line 1463
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v23

    .line 1467
    iget-object v10, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 1468
    .line 1469
    move-object/from16 p1, v1

    .line 1470
    .line 1471
    const-string v1, "Prefs-PlayIntegrity_Token-last-fetch"

    .line 1472
    .line 1473
    move-object/from16 p2, v3

    .line 1474
    .line 1475
    new-instance v3, Ljava/lang/Long;

    .line 1476
    .line 1477
    move-wide/from16 v25, v8

    .line 1478
    .line 1479
    const-wide/16 v8, 0x0

    .line 1480
    .line 1481
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1482
    .line 1483
    .line 1484
    const-class v8, Ljava/lang/Long;

    .line 1485
    .line 1486
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    const-class v9, Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v9

    .line 1496
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    if-eqz v9, :cond_2a

    .line 1501
    .line 1502
    check-cast v3, Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-interface {v10, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    if-eqz v1, :cond_29

    .line 1509
    .line 1510
    check-cast v1, Ljava/lang/Long;

    .line 1511
    .line 1512
    goto/16 :goto_10

    .line 1513
    .line 1514
    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1515
    .line 1516
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 1517
    .line 1518
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    throw v0

    .line 1522
    :cond_2a
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1523
    .line 1524
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v9

    .line 1528
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v9

    .line 1532
    if-eqz v9, :cond_2b

    .line 1533
    .line 1534
    check-cast v3, Ljava/lang/Integer;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    invoke-interface {v10, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    new-instance v3, Ljava/lang/Integer;

    .line 1545
    .line 1546
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1547
    .line 1548
    .line 1549
    move-object v1, v3

    .line 1550
    check-cast v1, Ljava/lang/Long;

    .line 1551
    .line 1552
    goto :goto_10

    .line 1553
    :cond_2b
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1554
    .line 1555
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v9

    .line 1559
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v9

    .line 1563
    if-eqz v9, :cond_2c

    .line 1564
    .line 1565
    check-cast v3, Ljava/lang/Boolean;

    .line 1566
    .line 1567
    invoke-static {v3, v10, v1}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    check-cast v1, Ljava/lang/Long;

    .line 1572
    .line 1573
    goto :goto_10

    .line 1574
    :cond_2c
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1575
    .line 1576
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v9

    .line 1580
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v9

    .line 1584
    if-eqz v9, :cond_2d

    .line 1585
    .line 1586
    check-cast v3, Ljava/lang/Float;

    .line 1587
    .line 1588
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    invoke-interface {v10, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    new-instance v3, Ljava/lang/Float;

    .line 1597
    .line 1598
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1599
    .line 1600
    .line 1601
    move-object v1, v3

    .line 1602
    check-cast v1, Ljava/lang/Long;

    .line 1603
    .line 1604
    goto :goto_10

    .line 1605
    :cond_2d
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1606
    .line 1607
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v9

    .line 1611
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    if-eqz v9, :cond_2e

    .line 1616
    .line 1617
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v8

    .line 1621
    invoke-interface {v10, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v8

    .line 1625
    new-instance v1, Ljava/lang/Long;

    .line 1626
    .line 1627
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_10

    .line 1631
    :cond_2e
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1632
    .line 1633
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v9

    .line 1637
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v8

    .line 1641
    if-eqz v8, :cond_3c

    .line 1642
    .line 1643
    check-cast v3, Ljava/lang/Double;

    .line 1644
    .line 1645
    invoke-static {v3, v10, v1}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v8

    .line 1649
    new-instance v1, Ljava/lang/Double;

    .line 1650
    .line 1651
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 1652
    .line 1653
    .line 1654
    check-cast v1, Ljava/lang/Long;

    .line 1655
    .line 1656
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v8

    .line 1660
    sub-long v8, v23, v8

    .line 1661
    .line 1662
    if-eqz v5, :cond_2f

    .line 1663
    .line 1664
    iget-object v1, v5, Lkotlin/q;->d:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v1, Ljava/lang/String;

    .line 1667
    .line 1668
    goto :goto_11

    .line 1669
    :cond_2f
    move-object/from16 v1, v17

    .line 1670
    .line 1671
    :goto_11
    if-eqz v1, :cond_30

    .line 1672
    .line 1673
    iget-object v0, v2, Lmd/d;->h:Ljava/lang/String;

    .line 1674
    .line 1675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    const-string v3, "Received new standardIntegrityToken; minutesBetweenFetch: "

    .line 1678
    .line 1679
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1683
    .line 1684
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v8

    .line 1688
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v0, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 1699
    .line 1700
    const-string v1, "Prefs-PlayIntegrity_Token-last-fetch"

    .line 1701
    .line 1702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v8

    .line 1706
    new-instance v3, Ljava/lang/Long;

    .line 1707
    .line 1708
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v0, v1, v3}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_14

    .line 1715
    :cond_30
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1716
    .line 1717
    iget-object v3, v0, Lkotlin/q;->e:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v3, Ljava/lang/String;

    .line 1720
    .line 1721
    if-nez v3, :cond_32

    .line 1722
    .line 1723
    if-eqz v5, :cond_31

    .line 1724
    .line 1725
    iget-object v3, v5, Lkotlin/q;->e:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v3, Ljava/lang/String;

    .line 1728
    .line 1729
    goto :goto_12

    .line 1730
    :cond_31
    move-object/from16 v3, v17

    .line 1731
    .line 1732
    :cond_32
    :goto_12
    iget-object v0, v0, Lkotlin/q;->i:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Ljava/lang/Exception;

    .line 1735
    .line 1736
    if-nez v0, :cond_34

    .line 1737
    .line 1738
    if-eqz v5, :cond_33

    .line 1739
    .line 1740
    iget-object v0, v5, Lkotlin/q;->i:Ljava/lang/Object;

    .line 1741
    .line 1742
    move-object v5, v0

    .line 1743
    check-cast v5, Ljava/lang/Exception;

    .line 1744
    .line 1745
    goto :goto_13

    .line 1746
    :cond_33
    move-object/from16 v5, v17

    .line 1747
    .line 1748
    goto :goto_13

    .line 1749
    :cond_34
    move-object v5, v0

    .line 1750
    :goto_13
    invoke-direct {v1, v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v0, v2, Lmd/d;->h:Ljava/lang/String;

    .line 1754
    .line 1755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    const-string v5, "Failed to get standardIntegrityToken; minutesBetweenFetch: "

    .line 1758
    .line 1759
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1763
    .line 1764
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v8

    .line 1768
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    invoke-static {v0, v3, v1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v0, v2, Lmd/d;->a:Landroid/content/Context;

    .line 1779
    .line 1780
    invoke-static {v0}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-eqz v0, :cond_35

    .line 1785
    .line 1786
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1787
    .line 1788
    const-string v3, "Failed to get standardIntegrityToken"

    .line 1789
    .line 1790
    invoke-direct {v0, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_35
    :goto_14
    move-wide/from16 v8, v25

    .line 1797
    .line 1798
    move-object/from16 v25, v4

    .line 1799
    .line 1800
    move v4, v11

    .line 1801
    move-wide v10, v8

    .line 1802
    move-object/from16 v23, p1

    .line 1803
    .line 1804
    move-object/from16 v3, p2

    .line 1805
    .line 1806
    move/from16 v1, v22

    .line 1807
    .line 1808
    move-wide/from16 v8, v32

    .line 1809
    .line 1810
    :goto_15
    iget-boolean v0, v2, Lmd/d;->n:Z

    .line 1811
    .line 1812
    if-eqz v0, :cond_36

    .line 1813
    .line 1814
    new-instance v0, Lyj/v;

    .line 1815
    .line 1816
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1817
    .line 1818
    const-string v5, "Not calling API as its disabled"

    .line 1819
    .line 1820
    invoke-direct {v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v5, v17

    .line 1824
    .line 1825
    invoke-direct {v0, v5, v3}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1826
    .line 1827
    .line 1828
    move-wide/from16 v34, v8

    .line 1829
    .line 1830
    move v8, v1

    .line 1831
    move-wide v1, v13

    .line 1832
    move-wide v13, v10

    .line 1833
    move-wide/from16 v10, v34

    .line 1834
    .line 1835
    move v9, v4

    .line 1836
    move-object v12, v7

    .line 1837
    move-object v3, v15

    .line 1838
    const/4 v7, 0x0

    .line 1839
    goto/16 :goto_17

    .line 1840
    .line 1841
    :cond_36
    iget-object v0, v2, Lmd/d;->c:Lej/p0;

    .line 1842
    .line 1843
    iget-object v5, v2, Lmd/d;->h:Ljava/lang/String;

    .line 1844
    .line 1845
    move-object/from16 v22, v0

    .line 1846
    .line 1847
    const-string v0, "TAG"

    .line 1848
    .line 1849
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    iget-object v0, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 1853
    .line 1854
    invoke-static {v0, v5}, Lzs/h1;->y(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v24

    .line 1858
    iget-object v0, v2, Lmd/d;->a:Landroid/content/Context;

    .line 1859
    .line 1860
    const-string v5, "context"

    .line 1861
    .line 1862
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    const-string v5, "userUuid"

    .line 1866
    .line 1867
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    const v5, 0x7f1300f2

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    const-string v5, "getString(...)"

    .line 1878
    .line 1879
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1883
    .line 1884
    .line 1885
    move-result-wide v19

    .line 1886
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    const/16 v2, 0x8

    .line 1891
    .line 1892
    move-object/from16 v19, v7

    .line 1893
    .line 1894
    const/4 v7, 0x0

    .line 1895
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    const-string v5, "substring(...)"

    .line 1900
    .line 1901
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-static {v0}, Lyj/h0;->a(Ljava/lang/String;)[B

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    const/4 v2, 0x2

    .line 1927
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    const-string v2, "encodeToString(...)"

    .line 1932
    .line 1933
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    iget-boolean v2, v12, Lmd/f;->a:Z

    .line 1937
    .line 1938
    iget-object v5, v12, Lmd/f;->b:Ljava/util/LinkedHashMap;

    .line 1939
    .line 1940
    const/4 v7, 0x0

    .line 1941
    iput-object v7, v6, Lmd/a;->d:Lmd/f;

    .line 1942
    .line 1943
    iput-object v15, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 1944
    .line 1945
    iput-object v7, v6, Lmd/a;->i:Ljava/lang/String;

    .line 1946
    .line 1947
    iput-object v7, v6, Lmd/a;->v:Ljava/lang/String;

    .line 1948
    .line 1949
    iput-object v7, v6, Lmd/a;->w:Lkotlin/q;

    .line 1950
    .line 1951
    iput-boolean v4, v6, Lmd/a;->x:Z

    .line 1952
    .line 1953
    iput-wide v10, v6, Lmd/a;->z:J

    .line 1954
    .line 1955
    iput-wide v13, v6, Lmd/a;->A:J

    .line 1956
    .line 1957
    iput-wide v8, v6, Lmd/a;->B:J

    .line 1958
    .line 1959
    iput-boolean v1, v6, Lmd/a;->y:Z

    .line 1960
    .line 1961
    const/4 v12, 0x3

    .line 1962
    iput v12, v6, Lmd/a;->E:I

    .line 1963
    .line 1964
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    .line 1966
    .line 1967
    new-instance v21, Lej/o0;

    .line 1968
    .line 1969
    const/16 v30, 0x0

    .line 1970
    .line 1971
    move-object/from16 v27, v0

    .line 1972
    .line 1973
    move/from16 v28, v2

    .line 1974
    .line 1975
    move-object/from16 v26, v3

    .line 1976
    .line 1977
    move-object/from16 v29, v5

    .line 1978
    .line 1979
    invoke-direct/range {v21 .. v30}, Lej/o0;-><init>(Lej/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 1980
    .line 1981
    .line 1982
    move-object/from16 v0, v21

    .line 1983
    .line 1984
    invoke-static {v0, v6}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    move-object/from16 v12, v19

    .line 1989
    .line 1990
    if-ne v0, v12, :cond_37

    .line 1991
    .line 1992
    goto/16 :goto_18

    .line 1993
    .line 1994
    :cond_37
    move-wide/from16 v34, v8

    .line 1995
    .line 1996
    move v9, v4

    .line 1997
    move-wide/from16 v3, v34

    .line 1998
    .line 1999
    move-object v5, v15

    .line 2000
    :goto_16
    check-cast v0, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2001
    .line 2002
    move v8, v1

    .line 2003
    move-wide v1, v13

    .line 2004
    move-wide v13, v10

    .line 2005
    move-wide v10, v3

    .line 2006
    move-object v3, v5

    .line 2007
    :goto_17
    instance-of v4, v0, Lyj/x;

    .line 2008
    .line 2009
    if-eqz v4, :cond_39

    .line 2010
    .line 2011
    move-object/from16 v4, p0

    .line 2012
    .line 2013
    iget-object v5, v4, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 2014
    .line 2015
    const-string v15, "Prefs-PlayIntegrity_Last_Check_Time"

    .line 2016
    .line 2017
    move/from16 v16, v8

    .line 2018
    .line 2019
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v7

    .line 2023
    move-object/from16 v19, v0

    .line 2024
    .line 2025
    new-instance v0, Ljava/lang/Long;

    .line 2026
    .line 2027
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 2028
    .line 2029
    .line 2030
    invoke-static {v5, v15, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    move-object/from16 v0, v19

    .line 2034
    .line 2035
    check-cast v0, Lyj/x;

    .line 2036
    .line 2037
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictResponse;

    .line 2042
    .line 2043
    if-eqz v0, :cond_38

    .line 2044
    .line 2045
    iget-object v5, v4, Lmd/d;->h:Ljava/lang/String;

    .line 2046
    .line 2047
    const-string v7, "checkPlayIntegrityVerdict() Success: device not verified"

    .line 2048
    .line 2049
    invoke-static {v5, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    iget-object v5, v4, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 2053
    .line 2054
    const-string v7, "Prefs-PlayIntegrity_Is-Device-Verified"

    .line 2055
    .line 2056
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2057
    .line 2058
    invoke-static {v5, v7, v8}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 2062
    .line 2063
    sget-object v7, Ldv/n;->a:Lzu/a;

    .line 2064
    .line 2065
    move-wide/from16 v18, v1

    .line 2066
    .line 2067
    move-object v1, v0

    .line 2068
    new-instance v0, Ldh/z;

    .line 2069
    .line 2070
    const/16 v5, 0xa

    .line 2071
    .line 2072
    move-object v2, v4

    .line 2073
    move-object/from16 p1, v7

    .line 2074
    .line 2075
    move-wide/from16 v7, v18

    .line 2076
    .line 2077
    const/4 v4, 0x0

    .line 2078
    invoke-direct/range {v0 .. v5}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2079
    .line 2080
    .line 2081
    move-object v5, v4

    .line 2082
    iput-object v5, v6, Lmd/a;->d:Lmd/f;

    .line 2083
    .line 2084
    iput-object v5, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 2085
    .line 2086
    iput-object v5, v6, Lmd/a;->i:Ljava/lang/String;

    .line 2087
    .line 2088
    iput-object v5, v6, Lmd/a;->v:Ljava/lang/String;

    .line 2089
    .line 2090
    iput-object v5, v6, Lmd/a;->w:Lkotlin/q;

    .line 2091
    .line 2092
    iput-boolean v9, v6, Lmd/a;->x:Z

    .line 2093
    .line 2094
    iput-wide v13, v6, Lmd/a;->z:J

    .line 2095
    .line 2096
    iput-wide v7, v6, Lmd/a;->A:J

    .line 2097
    .line 2098
    iput-wide v10, v6, Lmd/a;->B:J

    .line 2099
    .line 2100
    move/from16 v1, v16

    .line 2101
    .line 2102
    iput-boolean v1, v6, Lmd/a;->y:Z

    .line 2103
    .line 2104
    const/4 v15, 0x4

    .line 2105
    iput v15, v6, Lmd/a;->E:I

    .line 2106
    .line 2107
    move-object/from16 v1, p1

    .line 2108
    .line 2109
    invoke-static {v1, v0, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    if-ne v0, v12, :cond_3a

    .line 2114
    .line 2115
    goto/16 :goto_18

    .line 2116
    .line 2117
    :cond_38
    move-object v2, v4

    .line 2118
    iget-object v0, v2, Lmd/d;->h:Ljava/lang/String;

    .line 2119
    .line 2120
    const-string v1, "checkPlayIntegrityVerdict() Success: device verified"

    .line 2121
    .line 2122
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    iget-object v0, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 2126
    .line 2127
    const-string v1, "Prefs-PlayIntegrity_Is-Device-Verified"

    .line 2128
    .line 2129
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2130
    .line 2131
    invoke-static {v0, v1, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    goto :goto_19

    .line 2135
    :cond_39
    move-object/from16 v19, v0

    .line 2136
    .line 2137
    move-object v5, v7

    .line 2138
    move-wide/from16 v34, v1

    .line 2139
    .line 2140
    move-object/from16 v2, p0

    .line 2141
    .line 2142
    move v1, v8

    .line 2143
    move-wide/from16 v7, v34

    .line 2144
    .line 2145
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    iget-object v4, v2, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 2150
    .line 2151
    const-string v15, "Prefs-PlayIntegrity_Is-Device-Verified"

    .line 2152
    .line 2153
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2154
    .line 2155
    invoke-static {v4, v15, v5}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    instance-of v4, v0, Lretrofit2/HttpException;

    .line 2159
    .line 2160
    if-eqz v4, :cond_3b

    .line 2161
    .line 2162
    move-object v4, v0

    .line 2163
    check-cast v4, Lretrofit2/HttpException;

    .line 2164
    .line 2165
    invoke-virtual {v4}, Lretrofit2/HttpException;->code()I

    .line 2166
    .line 2167
    .line 2168
    move-result v4

    .line 2169
    const/16 v5, 0x191

    .line 2170
    .line 2171
    if-ne v4, v5, :cond_3b

    .line 2172
    .line 2173
    iget-object v4, v2, Lmd/d;->h:Ljava/lang/String;

    .line 2174
    .line 2175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    const-string v15, "checkPlayIntegrityVerdict() Failed: client_secret mismatch "

    .line 2178
    .line 2179
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 2193
    .line 2194
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 2195
    .line 2196
    new-instance v4, Lkh/j;

    .line 2197
    .line 2198
    const/4 v5, 0x2

    .line 2199
    const/4 v15, 0x0

    .line 2200
    invoke-direct {v4, v2, v3, v15, v5}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2201
    .line 2202
    .line 2203
    iput-object v15, v6, Lmd/a;->d:Lmd/f;

    .line 2204
    .line 2205
    iput-object v15, v6, Lmd/a;->e:Lkotlin/jvm/functions/Function0;

    .line 2206
    .line 2207
    iput-object v15, v6, Lmd/a;->i:Ljava/lang/String;

    .line 2208
    .line 2209
    iput-object v15, v6, Lmd/a;->v:Ljava/lang/String;

    .line 2210
    .line 2211
    iput-object v15, v6, Lmd/a;->w:Lkotlin/q;

    .line 2212
    .line 2213
    iput-boolean v9, v6, Lmd/a;->x:Z

    .line 2214
    .line 2215
    iput-wide v13, v6, Lmd/a;->z:J

    .line 2216
    .line 2217
    iput-wide v7, v6, Lmd/a;->A:J

    .line 2218
    .line 2219
    iput-wide v10, v6, Lmd/a;->B:J

    .line 2220
    .line 2221
    iput-boolean v1, v6, Lmd/a;->y:Z

    .line 2222
    .line 2223
    const/4 v1, 0x5

    .line 2224
    iput v1, v6, Lmd/a;->E:I

    .line 2225
    .line 2226
    invoke-static {v0, v4, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    if-ne v0, v12, :cond_3a

    .line 2231
    .line 2232
    :goto_18
    move-object v7, v12

    .line 2233
    goto :goto_1a

    .line 2234
    :cond_3a
    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2235
    .line 2236
    goto :goto_1a

    .line 2237
    :cond_3b
    iget-object v1, v2, Lmd/d;->h:Ljava/lang/String;

    .line 2238
    .line 2239
    const-string v2, "checkPlayIntegrityVerdict() Exception"

    .line 2240
    .line 2241
    invoke-static {v1, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2242
    .line 2243
    .line 2244
    goto :goto_19

    .line 2245
    :goto_1a
    return-object v7

    .line 2246
    :cond_3c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2247
    .line 2248
    const-string v1, "Not yet implemented"

    .line 2249
    .line 2250
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    throw v0

    .line 2254
    :goto_1b
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2255
    throw v0

    .line 2256
    :cond_3d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2257
    .line 2258
    const-string v1, "Not yet implemented"

    .line 2259
    .line 2260
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    throw v0

    .line 2264
    :cond_3e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2265
    .line 2266
    const-string v1, "Not yet implemented"

    .line 2267
    .line 2268
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    throw v0

    .line 2272
    :cond_3f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2273
    .line 2274
    const-string v1, "Not yet implemented"

    .line 2275
    .line 2276
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    throw v0
.end method

.method public static synthetic e(Lmd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc/b;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    const-string v6, ""

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lmd/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc/b;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 6

    return-void

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lmd/d;->i:Lmd/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-class v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    iget-object v4, p0, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const-string v5, "Pref-W369SetupComplete"

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v0, v4, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-static {v0, v4, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-static {v0, v4, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Double;

    .line 151
    .line 152
    invoke-static {v0, v4, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v1, p0, Lmd/d;->h:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    if-nez p2, :cond_7

    .line 167
    .line 168
    const-string p1, "checkAndShowBlockingDialog: not showing dialog for new user"

    .line 169
    .line 170
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, "checkAndShowBlockingDialog() called with:\n                |activity: "

    .line 177
    .line 178
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ",\n                |integrityVerdictInfo: "

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lmd/d;->i:Lmd/e;

    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 v0, 0xa

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p2}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {v1, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lmd/d;->c(Landroid/app/Activity;)V

    .line 219
    .line 220
    .line 221
    const/4 p2, 0x1

    .line 222
    iput-boolean p2, p0, Lmd/d;->l:Z

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const v0, 0x7f0d006e

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-virtual {p2, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const v0, 0x7f0a06a7

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v2, p0, Lmd/d;->i:Lmd/e;

    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v2, Lmd/e;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v2, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 267
    .line 268
    const v2, 0x7f14000b

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Li/d;

    .line 277
    .line 278
    iget-object v4, p0, Lmd/d;->i:Lmd/e;

    .line 279
    .line 280
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v4, Lmd/e;->a:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v4, v2, Li/d;->d:Ljava/lang/CharSequence;

    .line 286
    .line 287
    iput-object p2, v2, Li/d;->q:Landroid/view/View;

    .line 288
    .line 289
    iput-boolean v3, v2, Li/d;->k:Z

    .line 290
    .line 291
    const p2, 0x7f130283

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    new-instance v2, Lkw/c;

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    invoke-direct {v2, v3, p1}, Lkw/c;-><init>(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, p2, v2}, Lcom/google/android/gms/internal/measurement/mf;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mf;->g()Li/g;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, Lmd/d;->j:Li/g;

    .line 312
    .line 313
    const-string p1, "checkAndShowBlockingDialog() showing new dialog"

    .line 314
    .line 315
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lmd/d;->j:Li/g;

    .line 319
    .line 320
    if-eqz p1, :cond_9

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 327
    .line 328
    const-string p2, "Not yet implemented"

    .line 329
    .line 330
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_9
    :goto_1
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "dismissCurrentDialog() called with activity = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lmd/d;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lmd/d;->j:Li/g;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lmd/d;->j:Li/g;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Li/a0;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lmd/d;->j:Li/g;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc/b;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lmd/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p4}, Lmd/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lvc/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lmd/d;->i:Lmd/e;

    .line 7
    .line 8
    iget-object p1, p0, Lmd/d;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string p2, "Pref-Owner-Set-By-OTP"

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "Pref-OwnerVerified"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    const-class v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "Pref-W369SetupComplete"

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-static {v2, p1, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 109
    .line 110
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-static {v2, p1, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p1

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
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-static {v2, p1, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Double;

    .line 163
    .line 164
    invoke-static {v2, p1, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v2, "isLoggedInUser: "

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, " \n                |MobNo: "

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p1, " \n                |ownerVerified: "

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p1, " \n                |serverTime: "

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lmd/d;->m:Lkotlin/Pair;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object p1, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Ljava/lang/Long;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    move-object p1, p4

    .line 215
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p1, " \n                |deviceTime: "

    .line 219
    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lmd/d;->m:Lkotlin/Pair;

    .line 224
    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 228
    .line 229
    move-object p4, p1

    .line 230
    check-cast p4, Ljava/lang/Long;

    .line 231
    .line 232
    :cond_7
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const/16 p1, 0xa

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {}, Lqq/b;->a()Lqq/b;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    new-instance p4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lmd/d;->h:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " : "

    .line 263
    .line 264
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p2, p1}, Lqq/b;->b(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Ljava/lang/RuntimeException;

    .line 278
    .line 279
    new-instance p2, Ljava/lang/RuntimeException;

    .line 280
    .line 281
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string p3, "Device & App Integrity Checks Failed"

    .line 285
    .line 286
    invoke-direct {p1, p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Lzc/s;

    .line 293
    .line 294
    iget-object p2, p0, Lmd/d;->i:Lmd/e;

    .line 295
    .line 296
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p2, Lmd/e;->c:Lvc/b;

    .line 300
    .line 301
    invoke-direct {p1, p2, p6}, Lzc/s;-><init>(Lvc/b;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, p0, Lmd/d;->g:Lyc/a;

    .line 305
    .line 306
    check-cast p2, Lyc/b;

    .line 307
    .line 308
    invoke-virtual {p2, p1}, Lyc/b;->a(Lwm/c;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 316
    .line 317
    const-string p2, "Not yet implemented"

    .line 318
    .line 319
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1
.end method
