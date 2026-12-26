.class public final synthetic Lcom/appsflyer/internal/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/appsflyer/internal/p;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/appsflyer/internal/p;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/appsflyer/internal/p;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/appsflyer/internal/p;->w:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/w2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appsflyer/internal/p;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/appsflyer/internal/p;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/appsflyer/internal/p;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, v0, Lo/w2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lwq/h;

    .line 25
    .line 26
    iget-object v0, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v1, v0}, Lwq/h;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v4, v1, v2, v0}, Lwq/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4, v1, v3}, Lwq/h;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/appsflyer/internal/p;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lw7/j;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/appsflyer/internal/p;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ln7/c;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/appsflyer/internal/p;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lo7/e;

    .line 98
    .line 99
    iget-object v6, v1, Lw7/j;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v5, v6}, Lo7/e;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-static {v2, v3, v0}, Lo7/g;->b(Ln7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/view/View;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/appsflyer/internal/p;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/graphics/Canvas;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/appsflyer/internal/p;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lio/sentry/ILogger;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/appsflyer/internal/p;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    sget-object v1, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 134
    .line 135
    const-string v4, "Taking screenshot failed (view.draw)."

    .line 136
    .line 137
    invoke-interface {v2, v1, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    return-void

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_2
    iget-object v0, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/view/Window;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/appsflyer/internal/p;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Landroid/view/Window$Callback;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/appsflyer/internal/p;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Runnable;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/appsflyer/internal/p;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lio/sentry/android/core/c0;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v2, v3}, Lio/sentry/android/core/internal/util/g;->b(Landroid/view/View;Ljava/lang/Runnable;Lio/sentry/android/core/c0;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void

    .line 176
    :pswitch_3
    iget-object v0, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lel/a;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/appsflyer/internal/p;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lzk/i;

    .line 183
    .line 184
    iget-object v2, v1, Lzk/i;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, p0, Lcom/appsflyer/internal/p;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lwk/g;

    .line 189
    .line 190
    iget-object v4, p0, Lcom/appsflyer/internal/p;->w:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Lzk/h;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v5, Lel/a;->f:Ljava/util/logging/Logger;

    .line 198
    .line 199
    const-string v6, "Transport backend \'"

    .line 200
    .line 201
    :try_start_2
    iget-object v7, v0, Lel/a;->c:Lal/e;

    .line 202
    .line 203
    invoke-virtual {v7, v2}, Lal/e;->a(Ljava/lang/String;)Lal/g;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v7, :cond_5

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, "\' is not registered"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v1}, Lwk/g;->a(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_0
    move-exception v0

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    check-cast v7, Lxk/b;

    .line 241
    .line 242
    invoke-virtual {v7, v4}, Lxk/b;->a(Lzk/h;)Lzk/h;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v4, v0, Lel/a;->e:Lhl/b;

    .line 247
    .line 248
    new-instance v6, Lcom/google/firebase/messaging/o;

    .line 249
    .line 250
    const/4 v7, 0x2

    .line 251
    invoke-direct {v6, v0, v1, v2, v7}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    check-cast v4, Lgl/i;

    .line 255
    .line 256
    invoke-virtual {v4, v6}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-interface {v3, v0}, Lwk/g;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "Error scheduling event "

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v3, v0}, Lwk/g;->a(Ljava/lang/Exception;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    return-void

    .line 289
    :pswitch_4
    iget-object v0, p0, Lcom/appsflyer/internal/p;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcom/appsflyer/internal/AFj1rSDK;

    .line 292
    .line 293
    iget-object v1, p0, Lcom/appsflyer/internal/p;->i:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Landroid/content/Context;

    .line 296
    .line 297
    iget-object v2, p0, Lcom/appsflyer/internal/p;->v:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Runnable;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/appsflyer/internal/p;->w:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lcom/appsflyer/internal/AFd1zSDK;

    .line 304
    .line 305
    invoke-static {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFj1rSDK;->f(Lcom/appsflyer/internal/AFj1rSDK;Landroid/content/Context;Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1zSDK;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
