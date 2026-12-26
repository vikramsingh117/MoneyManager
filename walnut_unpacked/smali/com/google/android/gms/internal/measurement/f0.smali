.class public final Lcom/google/android/gms/internal/measurement/f0;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/f0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lrv/i;->a:Ljava/util/TimeZone;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    :try_start_0
    sget-object v0, Lwp/i;->b:Lwp/i;

    .line 35
    .line 36
    const-string v1, "AES/CTR/NOPADDING"

    .line 37
    .line 38
    iget-object v0, v0, Lwp/i;->a:Lwp/h;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lwp/h;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :pswitch_2
    :try_start_1
    sget-object v0, Lwp/i;->b:Lwp/i;

    .line 55
    .line 56
    const-string v1, "AES/ECB/NOPADDING"

    .line 57
    .line 58
    iget-object v0, v0, Lwp/i;->a:Lwp/h;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lwp/h;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    return-object v0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :pswitch_3
    :try_start_2
    sget-object v0, Lwp/i;->b:Lwp/i;

    .line 75
    .line 76
    const-string v1, "AES/CTR/NoPadding"

    .line 77
    .line 78
    iget-object v0, v0, Lwp/i;->a:Lwp/h;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lwp/h;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_2
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_5
    new-instance v0, Ltm/r2;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    iput v1, v0, Ltm/r2;->d:I

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    new-instance v0, Ljava/util/Random;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_7
    new-instance v0, Lq2/k1;

    .line 113
    .line 114
    invoke-direct {v0}, Lq2/k1;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_8
    new-instance v0, Lq2/p0;

    .line 119
    .line 120
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    invoke-static {v2}, Lfm/f;->m(Landroid/os/Looper;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v0, v1, v2}, Lq2/p0;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lq2/p0;->D:Lq2/r0;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v1, "no Looper on this thread"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :pswitch_9
    :try_start_3
    sget-object v0, Lwp/i;->b:Lwp/i;

    .line 153
    .line 154
    const-string v1, "AES/GCM-SIV/NoPadding"

    .line 155
    .line 156
    iget-object v0, v0, Lwp/i;->a:Lwp/h;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lwp/h;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 163
    .line 164
    return-object v0

    .line 165
    :catch_3
    move-exception v0

    .line 166
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :pswitch_a
    :try_start_4
    sget-object v0, Lwp/i;->b:Lwp/i;

    .line 173
    .line 174
    const-string v1, "AES/GCM/NoPadding"

    .line 175
    .line 176
    iget-object v0, v0, Lwp/i;->a:Lwp/h;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lwp/h;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 183
    .line 184
    return-object v0

    .line 185
    :catch_4
    move-exception v0

    .line 186
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :pswitch_b
    new-instance v0, Lio/sentry/util/g;

    .line 193
    .line 194
    invoke-direct {v0}, Lio/sentry/util/g;-><init>()V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_c
    new-instance v0, Ljava/text/DecimalFormat;

    .line 199
    .line 200
    const-string v1, "#.################"

    .line 201
    .line 202
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-static {v2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_d
    const-wide/16 v0, 0x0

    .line 213
    .line 214
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_e
    const/4 v0, 0x4

    .line 220
    new-array v0, v0, [F

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_f
    new-instance v0, Landroid/graphics/Path;

    .line 224
    .line 225
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_10
    new-instance v0, Landroid/graphics/Path;

    .line 230
    .line 231
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_11
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 236
    .line 237
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_12
    new-instance v0, Ljava/util/Random;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_13
    new-instance v0, Lcom/google/android/gms/internal/measurement/kg;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/ab;->e(Ljava/lang/Thread;)Z

    .line 254
    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/kg;->a:Z

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/kg;->b:Lcom/google/android/gms/internal/measurement/lg;

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v2, Lcom/google/android/gms/internal/measurement/vf;->c:Ljava/util/WeakHashMap;

    .line 270
    .line 271
    monitor-enter v2

    .line 272
    :try_start_5
    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    monitor-exit v2

    .line 276
    return-object v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    throw v0

    .line 280
    :pswitch_14
    new-instance v0, Lcom/google/android/gms/internal/measurement/g0;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    iput v1, v0, Lcom/google/android/gms/internal/measurement/g0;->d:I

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
