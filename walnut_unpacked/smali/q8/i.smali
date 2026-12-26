.class public final synthetic Lq8/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq8/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lq8/i;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lq8/i;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lq8/i;->v:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq8/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq8/i;->e:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lq8/i;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lq8/i;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lq8/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq8/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v2, p0, Lq8/i;->e:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lq8/i;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lq8/i;->v:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Ln7/j0;->d:La9/d;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-class v1, La9/d;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, Ln7/j0;->d:La9/d;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, La9/d;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Ln7/j0;->e:La9/c;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-class v5, La9/c;

    .line 45
    .line 46
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    sget-object v7, Ln7/j0;->e:La9/c;

    .line 48
    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    new-instance v7, La9/c;

    .line 52
    .line 53
    new-instance v8, Lo7/n;

    .line 54
    .line 55
    invoke-direct {v8, v4}, Lo7/n;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8}, La9/c;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v7, Ln7/j0;->e:La9/c;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    monitor-exit v5

    .line 67
    move-object v5, v7

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    throw v0

    .line 71
    :cond_1
    :goto_2
    new-instance v4, Lbs/b;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-direct {v4, v7}, Lbs/b;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v5, v4}, La9/d;-><init>(La9/c;Lbs/b;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ln7/j0;->d:La9/d;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    :goto_3
    monitor-exit v1

    .line 86
    :cond_3
    move-object v1, v0

    .line 87
    goto :goto_5

    .line 88
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw v0

    .line 90
    :goto_5
    const/4 v4, 0x2

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    iget-object v0, v1, La9/d;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, La9/c;

    .line 98
    .line 99
    :try_start_3
    invoke-virtual {v0, v3}, La9/c;->u(Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    :catch_0
    move-object v0, v7

    .line 106
    goto :goto_7

    .line 107
    :cond_4
    new-instance v8, Ljava/io/FileInputStream;

    .line 108
    .line 109
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string v10, ".zip"

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    sget-object v9, La9/b;->i:La9/b;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v10, ".gz"

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    sget-object v9, La9/b;->v:La9/b;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    sget-object v9, La9/b;->e:La9/b;

    .line 143
    .line 144
    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ld9/c;->a()V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/util/Pair;

    .line 151
    .line 152
    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_7
    if-nez v0, :cond_8

    .line 156
    .line 157
    :cond_7
    move-object v0, v7

    .line 158
    goto :goto_9

    .line 159
    :cond_8
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v8, La9/b;

    .line 162
    .line 163
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/io/InputStream;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eq v8, v5, :cond_a

    .line 172
    .line 173
    if-eq v8, v4, :cond_9

    .line 174
    .line 175
    invoke-static {v0}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v6}, Lq8/l;->e(Liw/d;Ljava/lang/String;)Lq8/z;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_8

    .line 184
    :cond_9
    :try_start_4
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    .line 185
    .line 186
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v6}, Lq8/l;->e(Liw/d;Ljava/lang/String;)Lq8/z;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 197
    goto :goto_8

    .line 198
    :catch_1
    move-exception v0

    .line 199
    new-instance v8, Lq8/z;

    .line 200
    .line 201
    invoke-direct {v8, v0}, Lq8/z;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v8

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 207
    .line 208
    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v8, v6}, Lq8/l;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lq8/z;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_8
    iget-object v0, v0, Lq8/z;->a:Lq8/h;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    :goto_9
    if-eqz v0, :cond_b

    .line 220
    .line 221
    new-instance v1, Lq8/z;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Lq8/z;-><init>(Lq8/h;)V

    .line 224
    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_b
    invoke-static {}, Ld9/c;->a()V

    .line 228
    .line 229
    .line 230
    const-string v8, "LottieFetchResult close failed "

    .line 231
    .line 232
    invoke-static {}, Ld9/c;->a()V

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-static {v3}, Lbs/b;->a(Ljava/lang/String;)La9/a;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v0, v7, La9/a;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    div-int/lit8 v10, v10, 0x64
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    .line 250
    if-ne v10, v4, :cond_c

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :catch_2
    :cond_c
    move v5, v9

    .line 254
    :goto_a
    if-eqz v5, :cond_d

    .line 255
    .line 256
    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual/range {v1 .. v6}, La9/d;->z(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lq8/z;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v0, v1, Lq8/z;->a:Lq8/h;

    .line 269
    .line 270
    invoke-static {}, Ld9/c;->a()V

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v1, v0

    .line 276
    goto :goto_e

    .line 277
    :catch_3
    move-exception v0

    .line 278
    goto :goto_b

    .line 279
    :cond_d
    new-instance v1, Lq8/z;

    .line 280
    .line 281
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    invoke-virtual {v7}, La9/a;->b()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v0}, Lq8/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :goto_b
    :try_start_8
    new-instance v1, Lq8/z;

    .line 295
    .line 296
    invoke-direct {v1, v0}, Lq8/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 297
    .line 298
    .line 299
    if-eqz v7, :cond_e

    .line 300
    .line 301
    :goto_c
    :try_start_9
    invoke-virtual {v7}, La9/a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 302
    .line 303
    .line 304
    goto :goto_d

    .line 305
    :catch_4
    move-exception v0

    .line 306
    invoke-static {v8, v0}, Ld9/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    :goto_d
    if-eqz v6, :cond_f

    .line 310
    .line 311
    iget-object v0, v1, Lq8/z;->a:Lq8/h;

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    sget-object v2, Lw8/g;->b:Lw8/g;

    .line 316
    .line 317
    iget-object v2, v2, Lw8/g;->a:Lv/r;

    .line 318
    .line 319
    invoke-virtual {v2, v6, v0}, Lv/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_f
    return-object v1

    .line 323
    :goto_e
    if-eqz v7, :cond_10

    .line 324
    .line 325
    :try_start_a
    invoke-virtual {v7}, La9/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 326
    .line 327
    .line 328
    goto :goto_f

    .line 329
    :catch_5
    move-exception v0

    .line 330
    invoke-static {v8, v0}, Ld9/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    :goto_f
    throw v1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
