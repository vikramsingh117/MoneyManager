.class public final Lcom/appsflyer/internal/AFf1sSDK;
.super Lcom/appsflyer/internal/AFe1sSDK;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1sSDK<",
        "Lcom/appsflyer/internal/AFf1mSDK;",
        ">;"
    }
.end annotation


# instance fields
.field private final AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1fSDK;

.field public areAllFieldsValid:Lcom/appsflyer/internal/AFi1ySDK;

.field public component1:Lcom/appsflyer/internal/AFf1mSDK;

.field private final component2:Lcom/appsflyer/internal/AFc1pSDK;

.field private final component3:Lcom/appsflyer/internal/AFf1oSDK;

.field public final component4:Lcom/appsflyer/internal/AFf1tSDK;

.field private final copy:Ljava/lang/String;

.field private final copydefault:Lcom/appsflyer/internal/AFf1qSDK;

.field private final equals:Lcom/appsflyer/internal/AFf1jSDK;

.field private final hashCode:Lcom/appsflyer/internal/AFd1kSDK;

.field private final toString:Lcom/appsflyer/internal/AFf1nSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFf1nSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFf1tSDK;Lcom/appsflyer/internal/AFc1fSDK;)V
    .locals 3
    .param p1    # Lcom/appsflyer/internal/AFf1oSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1pSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFf1jSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/AFf1qSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/appsflyer/internal/AFd1kSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/appsflyer/internal/AFf1nSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFe1nSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/appsflyer/internal/AFe1nSDK;

    .line 5
    .line 6
    const-string v2, "UpdateRemoteConfiguration"

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/appsflyer/internal/AFe1sSDK;-><init>(Lcom/appsflyer/internal/AFe1nSDK;[Lcom/appsflyer/internal/AFe1nSDK;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1sSDK;->component1:Lcom/appsflyer/internal/AFf1mSDK;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1sSDK;->component3:Lcom/appsflyer/internal/AFf1oSDK;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1sSDK;->component2:Lcom/appsflyer/internal/AFc1pSDK;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/appsflyer/internal/AFf1sSDK;->equals:Lcom/appsflyer/internal/AFf1jSDK;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/appsflyer/internal/AFf1sSDK;->copydefault:Lcom/appsflyer/internal/AFf1qSDK;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/appsflyer/internal/AFf1sSDK;->hashCode:Lcom/appsflyer/internal/AFd1kSDK;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/appsflyer/internal/AFf1sSDK;->toString:Lcom/appsflyer/internal/AFf1nSDK;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/appsflyer/internal/AFf1sSDK;->copy:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/appsflyer/internal/AFf1sSDK;->component4:Lcom/appsflyer/internal/AFf1tSDK;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/appsflyer/internal/AFf1sSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1fSDK;

    .line 31
    .line 32
    return-void
.end method

.method private component3()Lcom/appsflyer/internal/AFf1mSDK;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " seconds"

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v2, v1, Lcom/appsflyer/internal/AFf1sSDK;->copy:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/appsflyer/internal/AFf1sSDK;->equals:Lcom/appsflyer/internal/AFf1jSDK;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFf1jSDK;->getRevenue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v6, "Dev key is not set, SDK is not started."

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 35
    .line 36
    sget-object v5, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 37
    .line 38
    const-string v7, "Can\'t create CDN token, domain or version is not provided."

    .line 39
    .line 40
    invoke-virtual {v2, v5, v7}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v2, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v7, v1, Lcom/appsflyer/internal/AFf1sSDK;->component2:Lcom/appsflyer/internal/AFc1pSDK;

    .line 46
    .line 47
    iget-object v7, v7, Lcom/appsflyer/internal/AFc1pSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1eSDK;

    .line 48
    .line 49
    iget-object v7, v7, Lcom/appsflyer/internal/AFc1eSDK;->getRevenue:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v9, "appsflyersdk.com"

    .line 56
    .line 57
    filled-new-array {v9, v2, v7}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v7, "\u2063"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v5}, Lcom/appsflyer/internal/AFj1dSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 74
    .line 75
    sget-object v5, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 76
    .line 77
    invoke-virtual {v2, v5, v6}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_2
    if-nez v2, :cond_3

    .line 82
    .line 83
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 84
    .line 85
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 86
    .line 87
    const-string v3, "can\'t create CDN token, skipping fetch config"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/internal/AFg1gSDK;->v(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    :try_start_0
    iget-object v5, v1, Lcom/appsflyer/internal/AFf1sSDK;->toString:Lcom/appsflyer/internal/AFf1nSDK;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFf1nSDK;->getRevenue()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_9

    .line 102
    .line 103
    sget-object v9, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 104
    .line 105
    sget-object v10, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 106
    .line 107
    const-string v5, "Cached config is expired or net token is null, updating..."

    .line 108
    .line 109
    invoke-virtual {v9, v10, v5}, Lcom/appsflyer/internal/AFg1gSDK;->i(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v1, Lcom/appsflyer/internal/AFf1sSDK;->toString:Lcom/appsflyer/internal/AFf1nSDK;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFf1nSDK;->getMediationNetwork()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v7, v1, Lcom/appsflyer/internal/AFf1sSDK;->toString:Lcom/appsflyer/internal/AFf1nSDK;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFf1nSDK;->getCurrencyIso4217Code()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1sSDK;->hashCode:Lcom/appsflyer/internal/AFd1kSDK;

    .line 125
    .line 126
    const/16 v12, 0x5dc

    .line 127
    .line 128
    invoke-virtual {v11, v5, v7, v2, v12}, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code(ZZLjava/lang/String;I)Lcom/appsflyer/internal/AFd1hSDK;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFd1hSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFe1wSDK;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFe1wSDK;->isSuccessful()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    iget-object v5, v1, Lcom/appsflyer/internal/AFf1sSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1fSDK;

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    const-string v5, "af-net-tkn"

    .line 147
    .line 148
    invoke-virtual {v7, v5}, Lcom/appsflyer/internal/AFe1wSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_4

    .line 159
    .line 160
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1sSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1fSDK;

    .line 161
    .line 162
    iput-object v5, v11, Lcom/appsflyer/internal/AFc1fSDK;->copy:Ljava/lang/String;

    .line 163
    .line 164
    const-string v5, "Network token saved"

    .line 165
    .line 166
    invoke-virtual {v9, v10, v5}, Lcom/appsflyer/internal/AFg1gSDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :goto_3
    move-object v8, v0

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :catch_0
    move-exception v0

    .line 175
    :goto_4
    move-object v8, v0

    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_4
    :goto_5
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFe1wSDK;->getBody()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcom/appsflyer/internal/AFi1zSDK;

    .line 183
    .line 184
    const-string v11, "x-amz-meta-af-auth-v1"

    .line 185
    .line 186
    invoke-virtual {v7, v11}, Lcom/appsflyer/internal/AFe1wSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const-string v12, "CF-Cache-Status"

    .line 191
    .line 192
    invoke-virtual {v7, v12}, Lcom/appsflyer/internal/AFe1wSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    iget-object v13, v1, Lcom/appsflyer/internal/AFf1sSDK;->equals:Lcom/appsflyer/internal/AFf1jSDK;

    .line 197
    .line 198
    invoke-virtual {v13}, Lcom/appsflyer/internal/AFf1jSDK;->getRevenue()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-eqz v13, :cond_5

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_6

    .line 213
    .line 214
    :cond_5
    move-object v15, v9

    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_6
    iget-object v6, v1, Lcom/appsflyer/internal/AFf1sSDK;->component3:Lcom/appsflyer/internal/AFf1oSDK;

    .line 218
    .line 219
    invoke-virtual {v6, v5, v11, v2, v13}, Lcom/appsflyer/internal/AFf1oSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1zSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1xSDK;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Lcom/appsflyer/internal/AFi1xSDK;->getCurrencyIso4217Code()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_7

    .line 228
    .line 229
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1sSDK;->toString:Lcom/appsflyer/internal/AFf1nSDK;

    .line 230
    .line 231
    invoke-virtual {v11}, Lcom/appsflyer/internal/AFf1nSDK;->AFAdRevenueData()J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    new-instance v11, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v15, "using max-age fallback: "

    .line 238
    .line 239
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v9, v10, v11}, Lcom/appsflyer/internal/AFg1gSDK;->v(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v15, v9

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    iget-object v11, v1, Lcom/appsflyer/internal/AFf1sSDK;->copydefault:Lcom/appsflyer/internal/AFf1qSDK;

    .line 261
    .line 262
    iget-object v1, v5, Lcom/appsflyer/internal/AFi1zSDK;->getRevenue:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    move-object/from16 v16, v2

    .line 265
    .line 266
    :try_start_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x2

    .line 275
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v2, v11, Lcom/appsflyer/internal/AFf1qSDK;->getRevenue:Lcom/appsflyer/internal/AFc1qSDK;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 280
    .line 281
    move-wide/from16 v17, v3

    .line 282
    .line 283
    :try_start_2
    const-string v3, "af_remote_config"

    .line 284
    .line 285
    invoke-interface {v2, v3, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v11, Lcom/appsflyer/internal/AFf1qSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1zSDK;

    .line 289
    .line 290
    iput-object v1, v11, Lcom/appsflyer/internal/AFf1qSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1zSDK;

    .line 291
    .line 292
    iget-object v1, v11, Lcom/appsflyer/internal/AFf1qSDK;->getRevenue:Lcom/appsflyer/internal/AFc1qSDK;

    .line 293
    .line 294
    const-string v2, "af_rc_timestamp"

    .line 295
    .line 296
    invoke-interface {v1, v2, v8, v9}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;J)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v11, Lcom/appsflyer/internal/AFf1qSDK;->getRevenue:Lcom/appsflyer/internal/AFc1qSDK;

    .line 300
    .line 301
    const-string v2, "af_rc_max_age"

    .line 302
    .line 303
    invoke-interface {v1, v2, v13, v14}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;J)V

    .line 304
    .line 305
    .line 306
    iput-object v5, v11, Lcom/appsflyer/internal/AFf1qSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1zSDK;

    .line 307
    .line 308
    iput-wide v8, v11, Lcom/appsflyer/internal/AFf1qSDK;->getCurrencyIso4217Code:J

    .line 309
    .line 310
    iput-wide v13, v11, Lcom/appsflyer/internal/AFf1qSDK;->getMediationNetwork:J

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v2, "Config successfully updated, timeToLive: "

    .line 315
    .line 316
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v15, v10, v0}, Lcom/appsflyer/internal/AFg1gSDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v6, Lcom/appsflyer/internal/AFi1xSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1uSDK;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 333
    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object v6, v12

    .line 337
    move-object/from16 v2, v16

    .line 338
    .line 339
    move-wide/from16 v3, v17

    .line 340
    .line 341
    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1sSDK;->getCurrencyIso4217Code(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1mSDK;

    .line 345
    .line 346
    return-object v0

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    move-object/from16 v2, v16

    .line 349
    .line 350
    move-wide/from16 v3, v17

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :catch_1
    move-exception v0

    .line 355
    move-object/from16 v2, v16

    .line 356
    .line 357
    move-wide/from16 v3, v17

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :catchall_2
    move-exception v0

    .line 362
    move-object/from16 v2, v16

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :catch_2
    move-exception v0

    .line 367
    move-object/from16 v2, v16

    .line 368
    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_7
    move-object v15, v9

    .line 372
    move-object v0, v12

    .line 373
    iget-object v5, v6, Lcom/appsflyer/internal/AFi1xSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move-object v6, v0

    .line 378
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1sSDK;->getCurrencyIso4217Code(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "fetched config is not valid (MITM?) refuse to use it."

    .line 382
    .line 383
    invoke-virtual {v15, v10, v0}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 387
    .line 388
    return-object v0

    .line 389
    :goto_6
    invoke-virtual {v15, v10, v6}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_8
    move-object v15, v9

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/AFf1sSDK;->getCurrencyIso4217Code(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v1, "failed to fetch remote config from CDN with status code: "

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFe1wSDK;->getStatusCode()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v15, v10, v0}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 425
    .line 426
    return-object v0

    .line 427
    :cond_9
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 428
    .line 429
    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 430
    .line 431
    const-string v5, "active config is valid, skipping fetch"

    .line 432
    .line 433
    invoke-virtual {v0, v1, v5}, Lcom/appsflyer/internal/AFg1gSDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->getRevenue:Lcom/appsflyer/internal/AFf1mSDK;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
    .line 438
    return-object v0

    .line 439
    :goto_7
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 440
    .line 441
    sget-object v6, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 442
    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v1, "failed to update remote config: "

    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const/4 v10, 0x0

    .line 462
    const/4 v11, 0x0

    .line 463
    const/4 v9, 0x1

    .line 464
    invoke-virtual/range {v5 .. v11}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 465
    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    move-object v9, v8

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v6, 0x0

    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1sSDK;->getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFi1zSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    move-object v8, v9

    .line 478
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 483
    .line 484
    if-nez v0, :cond_a

    .line 485
    .line 486
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/InterruptedException;

    .line 494
    .line 495
    throw v0

    .line 496
    :goto_8
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 497
    .line 498
    sget-object v6, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 499
    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v1, "failed to fetch remote config: "

    .line 503
    .line 504
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v9, 0x1

    .line 521
    invoke-virtual/range {v5 .. v11}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 522
    .line 523
    .line 524
    instance-of v0, v8, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    .line 525
    .line 526
    if-eqz v0, :cond_b

    .line 527
    .line 528
    move-object v0, v8

    .line 529
    check-cast v0, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;->getRawResponse()Lcom/appsflyer/internal/AFe1wSDK;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v5, v0

    .line 536
    goto :goto_9

    .line 537
    :cond_b
    const/4 v5, 0x0

    .line 538
    :goto_9
    const/4 v7, 0x0

    .line 539
    move-object v9, v8

    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v6, 0x0

    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1sSDK;->getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFi1zSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    move-object v8, v9

    .line 548
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    instance-of v0, v0, Ljava/io/InterruptedIOException;

    .line 553
    .line 554
    if-nez v0, :cond_c

    .line 555
    .line 556
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    .line 557
    .line 558
    return-object v0

    .line 559
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/io/InterruptedIOException;

    .line 564
    .line 565
    throw v0
.end method

.method private getCurrencyIso4217Code(Ljava/lang/String;JLcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFe1wSDK;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/appsflyer/internal/AFi1uSDK;",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFe1wSDK<",
            "Lcom/appsflyer/internal/AFi1zSDK;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 10
    invoke-virtual/range {p6 .. p6}, Lcom/appsflyer/internal/AFe1wSDK;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFi1zSDK;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-eqz p5, :cond_1

    move-object/from16 v9, p5

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v8, p4

    move-object/from16 v6, p6

    .line 11
    invoke-direct/range {v2 .. v10}, Lcom/appsflyer/internal/AFf1sSDK;->getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFi1zSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private getMediationNetwork(Ljava/lang/String;JLcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFi1zSDK;Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/appsflyer/internal/AFe1wSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFi1zSDK;",
            "Lcom/appsflyer/internal/AFi1uSDK;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1wSDK;->getRevenue:Lcom/appsflyer/internal/AFd1bSDK;

    .line 10
    .line 11
    iget-wide v3, v3, Lcom/appsflyer/internal/AFd1bSDK;->getCurrencyIso4217Code:J

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1wSDK;->getStatusCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    move v12, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    instance-of v0, v2, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v2, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;->getMetrics()Lcom/appsflyer/internal/AFd1bSDK;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v3, v2, Lcom/appsflyer/internal/AFd1bSDK;->getCurrencyIso4217Code:J

    .line 38
    .line 39
    move-object v15, v0

    .line 40
    :goto_2
    move-wide v8, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    move-object v15, v2

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, Lcom/appsflyer/internal/AFi1zSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    .line 47
    .line 48
    :goto_4
    move-object v6, v0

    .line 49
    goto :goto_5

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sub-long v10, v0, p2

    .line 57
    .line 58
    new-instance v5, Lcom/appsflyer/internal/AFi1ySDK;

    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    move-object/from16 v13, p6

    .line 63
    .line 64
    move-object/from16 v14, p7

    .line 65
    .line 66
    invoke-direct/range {v5 .. v15}, Lcom/appsflyer/internal/AFi1ySDK;-><init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    iput-object v5, v0, Lcom/appsflyer/internal/AFf1sSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFi1ySDK;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getCurrencyIso4217Code()Lcom/appsflyer/internal/AFe1qSDK;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1sSDK;->component3()Lcom/appsflyer/internal/AFf1mSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1sSDK;->component1:Lcom/appsflyer/internal/AFf1mSDK;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    sget-object v1, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/appsflyer/internal/AFe1qSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1qSDK;

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFe1qSDK;->getRevenue:Lcom/appsflyer/internal/AFe1qSDK;

    return-object v0

    :catch_0
    move-exception v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    .line 5
    :goto_1
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "RC update config failed"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 6
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1sSDK;->component1:Lcom/appsflyer/internal/AFf1mSDK;

    .line 7
    sget-object v0, Lcom/appsflyer/internal/AFe1qSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1qSDK;

    return-object v0

    .line 8
    :catch_2
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1sSDK;->component1:Lcom/appsflyer/internal/AFf1mSDK;

    .line 9
    sget-object v0, Lcom/appsflyer/internal/AFe1qSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1qSDK;

    return-object v0
.end method

.method public final getRevenue()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5dc

    .line 2
    .line 3
    return-wide v0
.end method
