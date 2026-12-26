.class public final Ldb/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static r:Ldb/e0;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:[Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Ldb/e0;->s:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "CLEVERTAP_ACCOUNT_ID"

    .line 34
    .line 35
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ldb/e0;->s:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    sget-object v0, Ldb/e0;->t:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "CLEVERTAP_TOKEN"

    .line 46
    .line 47
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldb/e0;->t:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    sget-object v0, Ldb/e0;->u:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string v0, "CLEVERTAP_REGION"

    .line 58
    .line 59
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ldb/e0;->u:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    sget-object v0, Ldb/e0;->v:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string v0, "CLEVERTAP_PROXY_DOMAIN"

    .line 70
    .line 71
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ldb/e0;->v:Ljava/lang/String;

    .line 76
    .line 77
    :cond_4
    sget-object v0, Ldb/e0;->w:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    const-string v0, "CLEVERTAP_SPIKY_PROXY_DOMAIN"

    .line 82
    .line 83
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ldb/e0;->w:Ljava/lang/String;

    .line 88
    .line 89
    :cond_5
    sget-object v0, Ldb/e0;->x:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const-string v0, "CLEVERTAP_HANDSHAKE_DOMAIN"

    .line 94
    .line 95
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Ldb/e0;->x:Ljava/lang/String;

    .line 100
    .line 101
    :cond_6
    const-string v0, "CLEVERTAP_NOTIFICATION_ICON"

    .line 102
    .line 103
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Ldb/e0;->c:Ljava/lang/String;

    .line 108
    .line 109
    const-string v0, "CLEVERTAP_USE_GOOGLE_AD_ID"

    .line 110
    .line 111
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "1"

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p0, Ldb/e0;->a:Z

    .line 122
    .line 123
    const-string v0, "CLEVERTAP_DISABLE_APP_LAUNCHED"

    .line 124
    .line 125
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, p0, Ldb/e0;->b:Z

    .line 134
    .line 135
    const-string v0, "CLEVERTAP_INAPP_EXCLUDE"

    .line 136
    .line 137
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Ldb/e0;->d:Ljava/lang/String;

    .line 142
    .line 143
    const-string v0, "CLEVERTAP_SSL_PINNING"

    .line 144
    .line 145
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-boolean v0, p0, Ldb/e0;->e:Z

    .line 154
    .line 155
    const-string v0, "CLEVERTAP_BACKGROUND_SYNC"

    .line 156
    .line 157
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, Ldb/e0;->f:Z

    .line 166
    .line 167
    const-string v0, "CLEVERTAP_USE_CUSTOM_ID"

    .line 168
    .line 169
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput-boolean v0, p0, Ldb/e0;->g:Z

    .line 178
    .line 179
    const-string v0, "FCM_SENDER_ID"

    .line 180
    .line 181
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    const-string v2, "id:"

    .line 188
    .line 189
    const-string v3, ""

    .line 190
    .line 191
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_7
    iput-object v0, p0, Ldb/e0;->h:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    :try_start_1
    const-string v2, "CLEVERTAP_ENCRYPTION_LEVEL"

    .line 199
    .line 200
    invoke-static {v2, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ltz v2, :cond_8

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    if-gt v2, v3, :cond_8

    .line 212
    .line 213
    move v0, v2

    .line 214
    goto :goto_1

    .line 215
    :cond_8
    sget v2, Ldb/p;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_1
    move-exception v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    sget v2, Ldb/p;->c:I

    .line 223
    .line 224
    :goto_1
    iput v0, p0, Ldb/e0;->n:I

    .line 225
    .line 226
    const-string v0, "CLEVERTAP_APP_PACKAGE"

    .line 227
    .line 228
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Ldb/e0;->i:Ljava/lang/String;

    .line 233
    .line 234
    const-string v0, "CLEVERTAP_BETA"

    .line 235
    .line 236
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput-boolean v0, p0, Ldb/e0;->j:Z

    .line 245
    .line 246
    const-string v0, "CLEVERTAP_INTENT_SERVICE"

    .line 247
    .line 248
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Ldb/e0;->k:Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, "CLEVERTAP_DEFAULT_CHANNEL_ID"

    .line 255
    .line 256
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Ldb/e0;->l:Ljava/lang/String;

    .line 261
    .line 262
    const-string v0, "CLEVERTAP_IDENTIFIER"

    .line 263
    .line 264
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_9

    .line 273
    .line 274
    const-string v1, ","

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_2

    .line 281
    :cond_9
    sget-object v0, Ldb/s;->g:[Ljava/lang/String;

    .line 282
    .line 283
    :goto_2
    iput-object v0, p0, Ldb/e0;->m:[Ljava/lang/String;

    .line 284
    .line 285
    const-string v0, "CLEVERTAP_PROVIDER_1"

    .line 286
    .line 287
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Ldb/e0;->o:Ljava/lang/String;

    .line 292
    .line 293
    const-string v0, "CLEVERTAP_PROVIDER_2"

    .line 294
    .line 295
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Ldb/e0;->p:Ljava/lang/String;

    .line 300
    .line 301
    const-string v0, "CLEVERTAP_ENCRYPTION_IN_TRANSIT"

    .line 302
    .line 303
    invoke-static {v0, p1}, Ldb/e0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Ldb/e0;->q:Ljava/lang/String;

    .line 308
    .line 309
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Ldb/e0;
    .locals 2

    .line 1
    const-class v0, Ldb/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldb/e0;->r:Ldb/e0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ldb/e0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ldb/e0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldb/e0;->r:Ldb/e0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Ldb/e0;->r:Ldb/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method
