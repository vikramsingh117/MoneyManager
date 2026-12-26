.class public final Lql/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lan/t0;
.implements Lm8/h;
.implements Ly4/h;
.implements Llc/g;
.implements Lfn/e;
.implements Lcb/a;
.implements Lht/a;
.implements Lo/q2;
.implements Lyj/e0;


# static fields
.field public static e:Lql/h;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lg1/e;

    const/16 p2, 0x10

    new-array p2, p2, [Lk0/h;

    invoke-direct {p1, p2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lql/h;->d:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Lla/q;

    const-wide/16 v0, 0x1f4

    .line 16
    invoke-direct {p1, v0, v1}, Lbb/l;-><init>(J)V

    .line 17
    iput-object p1, p0, Lql/h;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lql/a;->a(Landroid/content/Context;)Lql/a;

    move-result-object p1

    iput-object p1, p0, Lql/h;->d:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lql/a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 4
    const-string p2, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p2}, Lql/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "googleSignInOptions"

    .line 6
    invoke-static {v0, p2}, Lql/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lql/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->I0(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 8
    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string p2, "telecom"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.telecom.TelecomManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/telecom/TelecomManager;

    iput-object p1, p0, Lql/h;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized C(Landroid/content/Context;)Lql/h;
    .locals 4

    .line 1
    const-class v0, Lql/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v1, Lql/h;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lql/h;->e:Lql/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_3
    new-instance v2, Lql/h;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, v3}, Lql/h;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lql/h;->e:Lql/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return-object v2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    :try_start_5
    throw p0

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 33
    throw p0
.end method

.method public static F(Ljava/lang/String;)Lql/h;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lan/e2;->e(C)Lan/b2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lan/b2;->e:Lan/b2;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lql/h;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lql/h;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static k(Ljava/lang/Number;)Ldb/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ldb/f0;->d:Ldb/f0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Ldb/f0;->i:Ldb/f0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    sget-object p0, Ldb/f0;->e:Ldb/f0;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static n(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 6

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "command"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, -0x1

    .line 14
    const-string v3, "$decr"

    .line 15
    .line 16
    const-string v4, "$incr"

    .line 17
    .line 18
    if-nez p2, :cond_6

    .line 19
    .line 20
    invoke-static {p0}, Lql/h;->k(Ljava/lang/Number;)Ldb/f0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Ldb/g0;->a:[I

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    aget v2, v2, p2

    .line 34
    .line 35
    :goto_0
    if-eq v2, v1, :cond_4

    .line 36
    .line 37
    if-eq v2, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_d

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    neg-int p0, p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_d

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    neg-float p0, p0

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_d

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    neg-double p0, p0

    .line 127
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_6
    invoke-static {p2}, Lql/h;->k(Ljava/lang/Number;)Ldb/f0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v5, :cond_7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    sget-object v2, Ldb/g0;->a:[I

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    aget v2, v2, v5

    .line 146
    .line 147
    :goto_1
    if-eq v2, v1, :cond_b

    .line 148
    .line 149
    if-eq v2, v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    add-int/2addr p0, p1

    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_8
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_d

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    sub-int/2addr p1, p0

    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    add-float/2addr p0, p1

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_a
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    sub-float/2addr p1, p0

    .line 226
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_b
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide p1

    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    add-double/2addr v0, p1

    .line 246
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :cond_c
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 258
    .line 259
    .line 260
    move-result-wide p1

    .line 261
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    sub-double/2addr p1, v0

    .line 266
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_d
    const/4 p0, 0x0

    .line 272
    return-object p0
.end method

.method public static r(Lg8/i;Ll8/i;Lcoil/memory/MemoryCache$Key;Lj8/a;)Ll8/n;
    .locals 8

    .line 1
    new-instance v0, Ll8/n;

    .line 2
    .line 3
    iget-object v1, p3, Lj8/a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Ll8/i;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lc8/f;->d:Lc8/f;

    .line 18
    .line 19
    iget-object p3, p3, Lj8/a;->b:Ljava/util/Map;

    .line 20
    .line 21
    const-string v2, "coil#disk_cache_key"

    .line 22
    .line 23
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v5

    .line 36
    :goto_0
    const-string v4, "coil#is_sampled"

    .line 37
    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v4, p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v6, p3

    .line 59
    :goto_1
    sget-object v4, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-boolean p0, p0, Lg8/i;->e:Z

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    :cond_3
    move-object v4, p2

    .line 69
    move v7, p3

    .line 70
    move-object v5, v2

    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v0 .. v7}, Ll8/n;-><init>(Landroid/graphics/drawable/Drawable;Ll8/i;Lc8/f;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static t(Lql/h;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/16 v6, 0x20

    .line 16
    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-gtz v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v7, v3, -0x1

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    :goto_2
    if-ge v5, v3, :cond_45

    .line 51
    .line 52
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v9, v5, 0x20

    .line 59
    .line 60
    add-int/lit8 v10, v9, -0x61

    .line 61
    .line 62
    add-int/lit8 v11, v9, -0x7a

    .line 63
    .line 64
    mul-int/2addr v11, v10

    .line 65
    const/16 v10, 0x65

    .line 66
    .line 67
    if-gtz v11, :cond_2

    .line 68
    .line 69
    if-eq v9, v10, :cond_2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    if-lt v8, v3, :cond_44

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_4
    if-eqz v5, :cond_43

    .line 76
    .line 77
    or-int/lit8 v9, v5, 0x20

    .line 78
    .line 79
    const/16 v12, 0x7a

    .line 80
    .line 81
    if-eq v9, v12, :cond_3b

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_5
    if-ge v8, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-gtz v9, :cond_3

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    const-wide v14, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    if-ne v8, v3, :cond_4

    .line 107
    .line 108
    move v12, v6

    .line 109
    move/from16 v16, v7

    .line 110
    .line 111
    int-to-long v6, v8

    .line 112
    shl-long/2addr v6, v12

    .line 113
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v8, v8

    .line 118
    and-long/2addr v8, v14

    .line 119
    or-long/2addr v6, v8

    .line 120
    move/from16 v19, v12

    .line 121
    .line 122
    :goto_6
    move-wide/from16 v21, v14

    .line 123
    .line 124
    const/16 v20, 0x1

    .line 125
    .line 126
    goto/16 :goto_26

    .line 127
    .line 128
    :cond_4
    move v12, v6

    .line 129
    move/from16 v16, v7

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/16 v7, 0x2d

    .line 136
    .line 137
    if-ne v6, v7, :cond_5

    .line 138
    .line 139
    const/16 v17, 0x1

    .line 140
    .line 141
    :goto_7
    move/from16 v18, v9

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_5
    const/16 v17, 0x0

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :goto_8
    const/16 v9, 0x2e

    .line 148
    .line 149
    move/from16 v19, v12

    .line 150
    .line 151
    const/16 v12, 0xa

    .line 152
    .line 153
    if-eqz v17, :cond_8

    .line 154
    .line 155
    add-int/lit8 v6, v8, 0x1

    .line 156
    .line 157
    if-ne v6, v3, :cond_6

    .line 158
    .line 159
    int-to-long v6, v6

    .line 160
    shl-long v6, v6, v19

    .line 161
    .line 162
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    int-to-long v8, v8

    .line 167
    and-long/2addr v8, v14

    .line 168
    or-long/2addr v6, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    const/16 v20, 0x1

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    move-wide/from16 v21, v14

    .line 177
    .line 178
    add-int/lit8 v14, v13, -0x30

    .line 179
    .line 180
    int-to-char v14, v14

    .line 181
    if-ge v14, v12, :cond_7

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_7
    if-eq v13, v9, :cond_9

    .line 185
    .line 186
    int-to-long v6, v6

    .line 187
    shl-long v6, v6, v19

    .line 188
    .line 189
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    int-to-long v8, v8

    .line 194
    :goto_9
    and-long v8, v8, v21

    .line 195
    .line 196
    or-long/2addr v6, v8

    .line 197
    goto/16 :goto_26

    .line 198
    .line 199
    :cond_8
    move-wide/from16 v21, v14

    .line 200
    .line 201
    const/16 v20, 0x1

    .line 202
    .line 203
    move v13, v6

    .line 204
    move v6, v8

    .line 205
    :cond_9
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const-wide/16 v23, 0x0

    .line 210
    .line 211
    move v15, v6

    .line 212
    move-wide/from16 v25, v23

    .line 213
    .line 214
    :goto_b
    const-wide/16 v27, 0xa

    .line 215
    .line 216
    if-eq v15, v3, :cond_b

    .line 217
    .line 218
    add-int/lit8 v11, v13, -0x30

    .line 219
    .line 220
    int-to-char v4, v11

    .line 221
    if-ge v4, v12, :cond_b

    .line 222
    .line 223
    mul-long v25, v25, v27

    .line 224
    .line 225
    move v4, v8

    .line 226
    int-to-long v7, v11

    .line 227
    add-long v25, v25, v7

    .line 228
    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    if-ge v15, v14, :cond_a

    .line 232
    .line 233
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    move v13, v7

    .line 238
    goto :goto_c

    .line 239
    :cond_a
    const/4 v13, 0x0

    .line 240
    :goto_c
    move v8, v4

    .line 241
    const/16 v7, 0x2d

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_b
    move v4, v8

    .line 245
    sub-int v7, v15, v6

    .line 246
    .line 247
    if-eq v15, v3, :cond_12

    .line 248
    .line 249
    if-ne v13, v9, :cond_12

    .line 250
    .line 251
    add-int/lit8 v13, v15, 0x1

    .line 252
    .line 253
    move v8, v13

    .line 254
    const/16 v31, 0x10

    .line 255
    .line 256
    :goto_d
    sub-int v9, v3, v8

    .line 257
    .line 258
    const/16 v33, 0x30

    .line 259
    .line 260
    const/4 v11, 0x4

    .line 261
    if-lt v9, v11, :cond_d

    .line 262
    .line 263
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    int-to-long v10, v9

    .line 268
    add-int/lit8 v9, v8, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    move/from16 v35, v13

    .line 275
    .line 276
    int-to-long v12, v9

    .line 277
    shl-long v12, v12, v31

    .line 278
    .line 279
    or-long v9, v10, v12

    .line 280
    .line 281
    add-int/lit8 v11, v8, 0x2

    .line 282
    .line 283
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    int-to-long v11, v11

    .line 288
    shl-long v11, v11, v19

    .line 289
    .line 290
    or-long/2addr v9, v11

    .line 291
    add-int/lit8 v11, v8, 0x3

    .line 292
    .line 293
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    int-to-long v11, v11

    .line 298
    shl-long v11, v11, v33

    .line 299
    .line 300
    or-long/2addr v9, v11

    .line 301
    const-wide v11, 0x30003000300030L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    sub-long v11, v9, v11

    .line 307
    .line 308
    const-wide v36, 0x46004600460046L    # 2.447700077935472E-307

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    add-long v9, v9, v36

    .line 314
    .line 315
    or-long/2addr v9, v11

    .line 316
    const-wide v36, -0x7f007f007f0080L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long v9, v9, v36

    .line 322
    .line 323
    cmp-long v9, v9, v23

    .line 324
    .line 325
    if-eqz v9, :cond_c

    .line 326
    .line 327
    const/4 v9, -0x1

    .line 328
    goto :goto_e

    .line 329
    :cond_c
    const-wide v9, 0x3e80064000a0001L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    mul-long/2addr v11, v9

    .line 335
    ushr-long v9, v11, v33

    .line 336
    .line 337
    long-to-int v9, v9

    .line 338
    :goto_e
    if-ltz v9, :cond_e

    .line 339
    .line 340
    const-wide/16 v10, 0x2710

    .line 341
    .line 342
    mul-long v25, v25, v10

    .line 343
    .line 344
    int-to-long v9, v9

    .line 345
    add-long v25, v25, v9

    .line 346
    .line 347
    add-int/lit8 v8, v8, 0x4

    .line 348
    .line 349
    move/from16 v13, v35

    .line 350
    .line 351
    const/16 v10, 0x65

    .line 352
    .line 353
    const/16 v12, 0xa

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_d
    move/from16 v35, v13

    .line 357
    .line 358
    :cond_e
    if-ge v8, v14, :cond_f

    .line 359
    .line 360
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    goto :goto_f

    .line 365
    :cond_f
    const/4 v9, 0x0

    .line 366
    :goto_f
    move v13, v9

    .line 367
    :goto_10
    if-eq v8, v3, :cond_11

    .line 368
    .line 369
    add-int/lit8 v9, v13, -0x30

    .line 370
    .line 371
    int-to-char v10, v9

    .line 372
    const/16 v11, 0xa

    .line 373
    .line 374
    if-ge v10, v11, :cond_11

    .line 375
    .line 376
    mul-long v25, v25, v27

    .line 377
    .line 378
    int-to-long v9, v9

    .line 379
    add-long v25, v25, v9

    .line 380
    .line 381
    add-int/lit8 v8, v8, 0x1

    .line 382
    .line 383
    if-ge v8, v14, :cond_10

    .line 384
    .line 385
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    goto :goto_f

    .line 390
    :cond_10
    const/4 v13, 0x0

    .line 391
    goto :goto_10

    .line 392
    :cond_11
    sub-int v9, v35, v8

    .line 393
    .line 394
    sub-int/2addr v7, v9

    .line 395
    move v10, v9

    .line 396
    move/from16 v9, v35

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_12
    const/16 v31, 0x10

    .line 400
    .line 401
    const/16 v33, 0x30

    .line 402
    .line 403
    move v8, v15

    .line 404
    move v9, v8

    .line 405
    const/4 v10, 0x0

    .line 406
    :goto_11
    if-nez v7, :cond_13

    .line 407
    .line 408
    int-to-long v6, v8

    .line 409
    shl-long v6, v6, v19

    .line 410
    .line 411
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    :goto_12
    int-to-long v8, v4

    .line 416
    goto/16 :goto_9

    .line 417
    .line 418
    :cond_13
    or-int/lit8 v11, v13, 0x20

    .line 419
    .line 420
    const/16 v13, 0x65

    .line 421
    .line 422
    if-ne v11, v13, :cond_1d

    .line 423
    .line 424
    add-int/lit8 v11, v8, 0x1

    .line 425
    .line 426
    if-ge v11, v14, :cond_14

    .line 427
    .line 428
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v18

    .line 432
    move/from16 v13, v18

    .line 433
    .line 434
    :goto_13
    const/16 v12, 0x2d

    .line 435
    .line 436
    goto :goto_14

    .line 437
    :cond_14
    const/4 v13, 0x0

    .line 438
    goto :goto_13

    .line 439
    :goto_14
    if-ne v13, v12, :cond_15

    .line 440
    .line 441
    move/from16 v12, v20

    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_15
    const/4 v12, 0x0

    .line 445
    :goto_15
    move/from16 v30, v4

    .line 446
    .line 447
    if-nez v12, :cond_16

    .line 448
    .line 449
    const/16 v4, 0x2b

    .line 450
    .line 451
    if-ne v13, v4, :cond_17

    .line 452
    .line 453
    :cond_16
    add-int/lit8 v11, v8, 0x2

    .line 454
    .line 455
    :cond_17
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const/4 v13, 0x0

    .line 460
    :goto_16
    if-eq v11, v3, :cond_1a

    .line 461
    .line 462
    add-int/lit8 v4, v4, -0x30

    .line 463
    .line 464
    move/from16 v35, v10

    .line 465
    .line 466
    int-to-char v10, v4

    .line 467
    move/from16 v36, v4

    .line 468
    .line 469
    const/16 v4, 0xa

    .line 470
    .line 471
    if-ge v10, v4, :cond_1b

    .line 472
    .line 473
    const/16 v10, 0x400

    .line 474
    .line 475
    if-ge v13, v10, :cond_18

    .line 476
    .line 477
    mul-int/lit8 v13, v13, 0xa

    .line 478
    .line 479
    add-int v13, v13, v36

    .line 480
    .line 481
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 482
    .line 483
    if-ge v11, v14, :cond_19

    .line 484
    .line 485
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    goto :goto_17

    .line 490
    :cond_19
    const/4 v10, 0x0

    .line 491
    :goto_17
    move v4, v10

    .line 492
    move/from16 v10, v35

    .line 493
    .line 494
    goto :goto_16

    .line 495
    :cond_1a
    move/from16 v35, v10

    .line 496
    .line 497
    :cond_1b
    if-eqz v12, :cond_1c

    .line 498
    .line 499
    neg-int v4, v13

    .line 500
    goto :goto_18

    .line 501
    :cond_1c
    move v4, v13

    .line 502
    :goto_18
    add-int v10, v35, v4

    .line 503
    .line 504
    goto :goto_19

    .line 505
    :cond_1d
    move/from16 v30, v4

    .line 506
    .line 507
    move/from16 v35, v10

    .line 508
    .line 509
    move v11, v8

    .line 510
    const/4 v4, 0x0

    .line 511
    :goto_19
    const/16 v12, 0x13

    .line 512
    .line 513
    const-wide/high16 v34, -0x8000000000000000L

    .line 514
    .line 515
    if-le v7, v12, :cond_2a

    .line 516
    .line 517
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    move/from16 v36, v6

    .line 522
    .line 523
    :goto_1a
    if-eq v11, v3, :cond_22

    .line 524
    .line 525
    move/from16 v12, v33

    .line 526
    .line 527
    if-eq v13, v12, :cond_1e

    .line 528
    .line 529
    const/16 v12, 0x2e

    .line 530
    .line 531
    if-ne v13, v12, :cond_1f

    .line 532
    .line 533
    :cond_1e
    const/16 v12, 0x30

    .line 534
    .line 535
    goto :goto_1b

    .line 536
    :cond_1f
    const/16 v12, 0x13

    .line 537
    .line 538
    goto :goto_1d

    .line 539
    :goto_1b
    if-ne v13, v12, :cond_20

    .line 540
    .line 541
    add-int/lit8 v7, v7, -0x1

    .line 542
    .line 543
    :cond_20
    add-int/lit8 v12, v36, 0x1

    .line 544
    .line 545
    if-ge v12, v14, :cond_21

    .line 546
    .line 547
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    goto :goto_1c

    .line 552
    :cond_21
    const/4 v13, 0x0

    .line 553
    :goto_1c
    move/from16 v36, v12

    .line 554
    .line 555
    const/16 v12, 0x13

    .line 556
    .line 557
    const/16 v33, 0x30

    .line 558
    .line 559
    goto :goto_1a

    .line 560
    :cond_22
    :goto_1d
    if-le v7, v12, :cond_2a

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    move-wide/from16 v25, v23

    .line 567
    .line 568
    :goto_1e
    const-wide v12, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    if-eq v6, v15, :cond_24

    .line 574
    .line 575
    sget-object v10, Lkotlin/u;->d:Lkotlin/t;

    .line 576
    .line 577
    move v10, v6

    .line 578
    move/from16 v32, v7

    .line 579
    .line 580
    xor-long v6, v25, v34

    .line 581
    .line 582
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-gez v6, :cond_25

    .line 587
    .line 588
    mul-long v25, v25, v27

    .line 589
    .line 590
    const/16 v33, 0x30

    .line 591
    .line 592
    add-int/lit8 v7, v32, -0x30

    .line 593
    .line 594
    int-to-long v6, v7

    .line 595
    add-long v25, v25, v6

    .line 596
    .line 597
    add-int/lit8 v6, v10, 0x1

    .line 598
    .line 599
    if-ge v6, v14, :cond_23

    .line 600
    .line 601
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    goto :goto_1e

    .line 606
    :cond_23
    const/4 v7, 0x0

    .line 607
    goto :goto_1e

    .line 608
    :cond_24
    move v10, v6

    .line 609
    :cond_25
    sget-object v6, Lkotlin/u;->d:Lkotlin/t;

    .line 610
    .line 611
    xor-long v6, v25, v34

    .line 612
    .line 613
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-ltz v6, :cond_26

    .line 618
    .line 619
    sub-int/2addr v15, v10

    .line 620
    add-int v10, v15, v4

    .line 621
    .line 622
    :goto_1f
    move/from16 v4, v20

    .line 623
    .line 624
    move-wide/from16 v6, v25

    .line 625
    .line 626
    goto :goto_21

    .line 627
    :cond_26
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    move v7, v9

    .line 632
    :goto_20
    if-eq v7, v8, :cond_28

    .line 633
    .line 634
    move v10, v6

    .line 635
    move v15, v7

    .line 636
    xor-long v6, v25, v34

    .line 637
    .line 638
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-gez v6, :cond_29

    .line 643
    .line 644
    mul-long v25, v25, v27

    .line 645
    .line 646
    const/16 v33, 0x30

    .line 647
    .line 648
    add-int/lit8 v6, v10, -0x30

    .line 649
    .line 650
    int-to-long v6, v6

    .line 651
    add-long v25, v25, v6

    .line 652
    .line 653
    add-int/lit8 v7, v15, 0x1

    .line 654
    .line 655
    if-ge v7, v14, :cond_27

    .line 656
    .line 657
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    goto :goto_20

    .line 662
    :cond_27
    const/4 v6, 0x0

    .line 663
    goto :goto_20

    .line 664
    :cond_28
    move v15, v7

    .line 665
    :cond_29
    sub-int/2addr v9, v15

    .line 666
    add-int v10, v9, v4

    .line 667
    .line 668
    goto :goto_1f

    .line 669
    :cond_2a
    move-wide/from16 v6, v25

    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    :goto_21
    const/16 v8, -0xa

    .line 673
    .line 674
    if-gt v8, v10, :cond_2d

    .line 675
    .line 676
    const/16 v8, 0xb

    .line 677
    .line 678
    if-ge v10, v8, :cond_2d

    .line 679
    .line 680
    if-nez v4, :cond_2d

    .line 681
    .line 682
    sget-object v4, Lkotlin/u;->d:Lkotlin/t;

    .line 683
    .line 684
    xor-long v8, v6, v34

    .line 685
    .line 686
    const-wide v12, -0x7fffffffff000000L    # -8.289046E-317

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-gtz v4, :cond_2d

    .line 696
    .line 697
    long-to-float v4, v6

    .line 698
    sget-object v6, Ld2/b;->a:[F

    .line 699
    .line 700
    if-gez v10, :cond_2b

    .line 701
    .line 702
    neg-int v7, v10

    .line 703
    aget v6, v6, v7

    .line 704
    .line 705
    div-float/2addr v4, v6

    .line 706
    goto :goto_22

    .line 707
    :cond_2b
    aget v6, v6, v10

    .line 708
    .line 709
    mul-float/2addr v4, v6

    .line 710
    :goto_22
    if-eqz v17, :cond_2c

    .line 711
    .line 712
    neg-float v4, v4

    .line 713
    :cond_2c
    int-to-long v6, v11

    .line 714
    shl-long v6, v6, v19

    .line 715
    .line 716
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    goto/16 :goto_12

    .line 721
    .line 722
    :cond_2d
    cmp-long v4, v6, v23

    .line 723
    .line 724
    if-nez v4, :cond_2f

    .line 725
    .line 726
    if-eqz v17, :cond_2e

    .line 727
    .line 728
    const/high16 v4, -0x80000000

    .line 729
    .line 730
    goto :goto_23

    .line 731
    :cond_2e
    const/4 v4, 0x0

    .line 732
    :goto_23
    int-to-long v6, v11

    .line 733
    shl-long v6, v6, v19

    .line 734
    .line 735
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    goto/16 :goto_12

    .line 740
    .line 741
    :cond_2f
    const/16 v4, -0x7e

    .line 742
    .line 743
    const-string v8, "substring(...)"

    .line 744
    .line 745
    if-gt v4, v10, :cond_36

    .line 746
    .line 747
    const/16 v4, 0x80

    .line 748
    .line 749
    if-ge v10, v4, :cond_36

    .line 750
    .line 751
    add-int/lit16 v4, v10, 0x145

    .line 752
    .line 753
    sget-object v9, Ld2/b;->b:[J

    .line 754
    .line 755
    aget-wide v12, v9, v4

    .line 756
    .line 757
    sget-object v4, Lkotlin/u;->d:Lkotlin/t;

    .line 758
    .line 759
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    shl-long/2addr v6, v4

    .line 764
    and-long v14, v6, v21

    .line 765
    .line 766
    ushr-long v6, v6, v19

    .line 767
    .line 768
    and-long v25, v12, v21

    .line 769
    .line 770
    ushr-long v12, v12, v19

    .line 771
    .line 772
    mul-long v27, v6, v12

    .line 773
    .line 774
    mul-long/2addr v12, v14

    .line 775
    mul-long v6, v6, v25

    .line 776
    .line 777
    mul-long v14, v14, v25

    .line 778
    .line 779
    ushr-long v14, v14, v19

    .line 780
    .line 781
    add-long/2addr v6, v14

    .line 782
    and-long v14, v12, v21

    .line 783
    .line 784
    add-long/2addr v6, v14

    .line 785
    ushr-long v6, v6, v19

    .line 786
    .line 787
    add-long v27, v27, v6

    .line 788
    .line 789
    ushr-long v6, v12, v19

    .line 790
    .line 791
    add-long v27, v27, v6

    .line 792
    .line 793
    const/16 v6, 0x3f

    .line 794
    .line 795
    ushr-long v12, v27, v6

    .line 796
    .line 797
    long-to-int v7, v12

    .line 798
    add-int/lit8 v9, v7, 0x9

    .line 799
    .line 800
    ushr-long v12, v27, v9

    .line 801
    .line 802
    xor-int/lit8 v7, v7, 0x1

    .line 803
    .line 804
    add-int/2addr v4, v7

    .line 805
    const-wide/16 v14, 0x1ff

    .line 806
    .line 807
    and-long v25, v27, v14

    .line 808
    .line 809
    cmp-long v7, v25, v14

    .line 810
    .line 811
    if-eqz v7, :cond_30

    .line 812
    .line 813
    cmp-long v7, v25, v23

    .line 814
    .line 815
    const-wide/16 v14, 0x1

    .line 816
    .line 817
    if-nez v7, :cond_31

    .line 818
    .line 819
    const-wide/16 v25, 0x3

    .line 820
    .line 821
    and-long v25, v12, v25

    .line 822
    .line 823
    cmp-long v7, v25, v14

    .line 824
    .line 825
    if-nez v7, :cond_31

    .line 826
    .line 827
    :cond_30
    move/from16 v4, v30

    .line 828
    .line 829
    goto :goto_25

    .line 830
    :cond_31
    add-long/2addr v12, v14

    .line 831
    ushr-long v12, v12, v20

    .line 832
    .line 833
    const-wide/high16 v25, 0x20000000000000L

    .line 834
    .line 835
    cmp-long v7, v12, v25

    .line 836
    .line 837
    if-ltz v7, :cond_32

    .line 838
    .line 839
    add-int/lit8 v4, v4, -0x1

    .line 840
    .line 841
    const-wide/high16 v12, 0x10000000000000L

    .line 842
    .line 843
    :cond_32
    const-wide v25, -0x10000000000001L

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    and-long v12, v12, v25

    .line 849
    .line 850
    const-wide/32 v25, 0x3526a

    .line 851
    .line 852
    .line 853
    int-to-long v9, v10

    .line 854
    mul-long v9, v9, v25

    .line 855
    .line 856
    shr-long v9, v9, v31

    .line 857
    .line 858
    move-wide/from16 v25, v14

    .line 859
    .line 860
    const/16 v7, 0x400

    .line 861
    .line 862
    int-to-long v14, v7

    .line 863
    add-long/2addr v9, v14

    .line 864
    int-to-long v6, v6

    .line 865
    add-long/2addr v9, v6

    .line 866
    int-to-long v6, v4

    .line 867
    sub-long/2addr v9, v6

    .line 868
    cmp-long v4, v9, v25

    .line 869
    .line 870
    if-ltz v4, :cond_33

    .line 871
    .line 872
    const-wide/16 v6, 0x7fe

    .line 873
    .line 874
    cmp-long v4, v9, v6

    .line 875
    .line 876
    if-lez v4, :cond_34

    .line 877
    .line 878
    :cond_33
    move/from16 v4, v30

    .line 879
    .line 880
    goto :goto_24

    .line 881
    :cond_34
    const/16 v4, 0x34

    .line 882
    .line 883
    shl-long v6, v9, v4

    .line 884
    .line 885
    or-long/2addr v6, v12

    .line 886
    if-eqz v17, :cond_35

    .line 887
    .line 888
    move-wide/from16 v23, v34

    .line 889
    .line 890
    :cond_35
    or-long v6, v6, v23

    .line 891
    .line 892
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 893
    .line 894
    .line 895
    move-result-wide v6

    .line 896
    double-to-float v4, v6

    .line 897
    int-to-long v6, v11

    .line 898
    shl-long v6, v6, v19

    .line 899
    .line 900
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    goto/16 :goto_12

    .line 905
    .line 906
    :goto_24
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    int-to-long v6, v11

    .line 918
    shl-long v6, v6, v19

    .line 919
    .line 920
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    goto/16 :goto_12

    .line 925
    .line 926
    :goto_25
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    int-to-long v6, v11

    .line 938
    shl-long v6, v6, v19

    .line 939
    .line 940
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    goto/16 :goto_12

    .line 945
    .line 946
    :cond_36
    move/from16 v4, v30

    .line 947
    .line 948
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    int-to-long v6, v11

    .line 960
    shl-long v6, v6, v19

    .line 961
    .line 962
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    goto/16 :goto_12

    .line 967
    .line 968
    :goto_26
    ushr-long v8, v6, v19

    .line 969
    .line 970
    long-to-int v4, v8

    .line 971
    and-long v6, v6, v21

    .line 972
    .line 973
    long-to-int v6, v6

    .line 974
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    if-nez v7, :cond_38

    .line 983
    .line 984
    iget-object v7, v0, Lql/h;->d:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v7, [F

    .line 987
    .line 988
    add-int/lit8 v8, v16, 0x1

    .line 989
    .line 990
    aput v6, v7, v16

    .line 991
    .line 992
    array-length v9, v7

    .line 993
    if-lt v8, v9, :cond_37

    .line 994
    .line 995
    mul-int/lit8 v9, v8, 0x2

    .line 996
    .line 997
    new-array v9, v9, [F

    .line 998
    .line 999
    iput-object v9, v0, Lql/h;->d:Ljava/lang/Object;

    .line 1000
    .line 1001
    array-length v10, v7

    .line 1002
    const-string v11, "<this>"

    .line 1003
    .line 1004
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v11, "destination"

    .line 1008
    .line 1009
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v11, 0x0

    .line 1013
    invoke-static {v7, v11, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1014
    .line 1015
    .line 1016
    :cond_37
    move v7, v8

    .line 1017
    move v8, v4

    .line 1018
    goto :goto_27

    .line 1019
    :cond_38
    move v8, v4

    .line 1020
    move/from16 v7, v16

    .line 1021
    .line 1022
    :goto_27
    if-ge v8, v3, :cond_39

    .line 1023
    .line 1024
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    const/16 v9, 0x2c

    .line 1029
    .line 1030
    if-ne v4, v9, :cond_39

    .line 1031
    .line 1032
    add-int/lit8 v8, v8, 0x1

    .line 1033
    .line 1034
    goto :goto_27

    .line 1035
    :cond_39
    if-ge v8, v3, :cond_3c

    .line 1036
    .line 1037
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_3a

    .line 1042
    .line 1043
    goto :goto_28

    .line 1044
    :cond_3a
    move/from16 v6, v19

    .line 1045
    .line 1046
    const/16 v10, 0x65

    .line 1047
    .line 1048
    goto/16 :goto_5

    .line 1049
    .line 1050
    :cond_3b
    move/from16 v19, v6

    .line 1051
    .line 1052
    const/16 v20, 0x1

    .line 1053
    .line 1054
    :cond_3c
    :goto_28
    iget-object v4, v0, Lql/h;->d:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v4, [F

    .line 1057
    .line 1058
    const/4 v6, 0x2

    .line 1059
    sparse-switch v5, :sswitch_data_0

    .line 1060
    .line 1061
    .line 1062
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1063
    .line 1064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    const-string v2, "Unknown command for: "

    .line 1067
    .line 1068
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    :goto_29
    if-gt v6, v5, :cond_3f

    .line 1086
    .line 1087
    new-instance v9, Ld2/y;

    .line 1088
    .line 1089
    aget v10, v4, v6

    .line 1090
    .line 1091
    invoke-direct {v9, v10}, Ld2/y;-><init>(F)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    add-int/lit8 v6, v6, 0x1

    .line 1098
    .line 1099
    goto :goto_29

    .line 1100
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 1101
    .line 1102
    const/4 v6, 0x0

    .line 1103
    :goto_2a
    if-gt v6, v5, :cond_3f

    .line 1104
    .line 1105
    new-instance v9, Ld2/x;

    .line 1106
    .line 1107
    aget v10, v4, v6

    .line 1108
    .line 1109
    add-int/lit8 v11, v6, 0x1

    .line 1110
    .line 1111
    aget v11, v4, v11

    .line 1112
    .line 1113
    invoke-direct {v9, v10, v11}, Ld2/x;-><init>(FF)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    add-int/lit8 v6, v6, 0x2

    .line 1120
    .line 1121
    goto :goto_2a

    .line 1122
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 1123
    .line 1124
    const/4 v6, 0x0

    .line 1125
    :goto_2b
    if-gt v6, v5, :cond_3f

    .line 1126
    .line 1127
    new-instance v9, Ld2/w;

    .line 1128
    .line 1129
    aget v10, v4, v6

    .line 1130
    .line 1131
    add-int/lit8 v11, v6, 0x1

    .line 1132
    .line 1133
    aget v11, v4, v11

    .line 1134
    .line 1135
    add-int/lit8 v12, v6, 0x2

    .line 1136
    .line 1137
    aget v12, v4, v12

    .line 1138
    .line 1139
    add-int/lit8 v13, v6, 0x3

    .line 1140
    .line 1141
    aget v13, v4, v13

    .line 1142
    .line 1143
    invoke-direct {v9, v10, v11, v12, v13}, Ld2/w;-><init>(FFFF)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    add-int/lit8 v6, v6, 0x4

    .line 1150
    .line 1151
    goto :goto_2b

    .line 1152
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    :goto_2c
    if-gt v6, v5, :cond_3f

    .line 1156
    .line 1157
    new-instance v9, Ld2/v;

    .line 1158
    .line 1159
    aget v10, v4, v6

    .line 1160
    .line 1161
    add-int/lit8 v11, v6, 0x1

    .line 1162
    .line 1163
    aget v11, v4, v11

    .line 1164
    .line 1165
    add-int/lit8 v12, v6, 0x2

    .line 1166
    .line 1167
    aget v12, v4, v12

    .line 1168
    .line 1169
    add-int/lit8 v13, v6, 0x3

    .line 1170
    .line 1171
    aget v13, v4, v13

    .line 1172
    .line 1173
    invoke-direct {v9, v10, v11, v12, v13}, Ld2/v;-><init>(FFFF)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    add-int/lit8 v6, v6, 0x4

    .line 1180
    .line 1181
    goto :goto_2c

    .line 1182
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 1183
    .line 1184
    if-ltz v5, :cond_3f

    .line 1185
    .line 1186
    new-instance v9, Ld2/u;

    .line 1187
    .line 1188
    const/16 v29, 0x0

    .line 1189
    .line 1190
    aget v10, v4, v29

    .line 1191
    .line 1192
    aget v11, v4, v20

    .line 1193
    .line 1194
    invoke-direct {v9, v10, v11}, Ld2/u;-><init>(FF)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    :goto_2d
    if-gt v6, v5, :cond_3f

    .line 1201
    .line 1202
    new-instance v9, Ld2/t;

    .line 1203
    .line 1204
    aget v10, v4, v6

    .line 1205
    .line 1206
    add-int/lit8 v11, v6, 0x1

    .line 1207
    .line 1208
    aget v11, v4, v11

    .line 1209
    .line 1210
    invoke-direct {v9, v10, v11}, Ld2/t;-><init>(FF)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    add-int/lit8 v6, v6, 0x2

    .line 1217
    .line 1218
    goto :goto_2d

    .line 1219
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 1220
    .line 1221
    const/4 v11, 0x0

    .line 1222
    :goto_2e
    if-gt v11, v5, :cond_3f

    .line 1223
    .line 1224
    new-instance v6, Ld2/t;

    .line 1225
    .line 1226
    aget v9, v4, v11

    .line 1227
    .line 1228
    add-int/lit8 v10, v11, 0x1

    .line 1229
    .line 1230
    aget v10, v4, v10

    .line 1231
    .line 1232
    invoke-direct {v6, v9, v10}, Ld2/t;-><init>(FF)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    add-int/lit8 v11, v11, 0x2

    .line 1239
    .line 1240
    goto :goto_2e

    .line 1241
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 1242
    .line 1243
    const/4 v11, 0x0

    .line 1244
    :goto_2f
    if-gt v11, v5, :cond_3f

    .line 1245
    .line 1246
    new-instance v6, Ld2/s;

    .line 1247
    .line 1248
    aget v9, v4, v11

    .line 1249
    .line 1250
    invoke-direct {v6, v9}, Ld2/s;-><init>(F)V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    add-int/lit8 v11, v11, 0x1

    .line 1257
    .line 1258
    goto :goto_2f

    .line 1259
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 1260
    .line 1261
    const/4 v11, 0x0

    .line 1262
    :goto_30
    if-gt v11, v5, :cond_3f

    .line 1263
    .line 1264
    new-instance v12, Ld2/r;

    .line 1265
    .line 1266
    aget v13, v4, v11

    .line 1267
    .line 1268
    add-int/lit8 v6, v11, 0x1

    .line 1269
    .line 1270
    aget v14, v4, v6

    .line 1271
    .line 1272
    add-int/lit8 v6, v11, 0x2

    .line 1273
    .line 1274
    aget v15, v4, v6

    .line 1275
    .line 1276
    add-int/lit8 v6, v11, 0x3

    .line 1277
    .line 1278
    aget v16, v4, v6

    .line 1279
    .line 1280
    add-int/lit8 v6, v11, 0x4

    .line 1281
    .line 1282
    aget v17, v4, v6

    .line 1283
    .line 1284
    add-int/lit8 v6, v11, 0x5

    .line 1285
    .line 1286
    aget v18, v4, v6

    .line 1287
    .line 1288
    invoke-direct/range {v12 .. v18}, Ld2/r;-><init>(FFFFFF)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    add-int/lit8 v11, v11, 0x6

    .line 1295
    .line 1296
    goto :goto_30

    .line 1297
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 1298
    .line 1299
    const/4 v11, 0x0

    .line 1300
    :goto_31
    if-gt v11, v5, :cond_3f

    .line 1301
    .line 1302
    new-instance v21, Ld2/q;

    .line 1303
    .line 1304
    aget v22, v4, v11

    .line 1305
    .line 1306
    add-int/lit8 v6, v11, 0x1

    .line 1307
    .line 1308
    aget v23, v4, v6

    .line 1309
    .line 1310
    add-int/lit8 v6, v11, 0x2

    .line 1311
    .line 1312
    aget v24, v4, v6

    .line 1313
    .line 1314
    add-int/lit8 v6, v11, 0x3

    .line 1315
    .line 1316
    aget v6, v4, v6

    .line 1317
    .line 1318
    const/4 v9, 0x0

    .line 1319
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    if-eqz v6, :cond_3d

    .line 1324
    .line 1325
    move/from16 v25, v20

    .line 1326
    .line 1327
    goto :goto_32

    .line 1328
    :cond_3d
    const/16 v25, 0x0

    .line 1329
    .line 1330
    :goto_32
    add-int/lit8 v6, v11, 0x4

    .line 1331
    .line 1332
    aget v6, v4, v6

    .line 1333
    .line 1334
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    if-eqz v6, :cond_3e

    .line 1339
    .line 1340
    move/from16 v26, v20

    .line 1341
    .line 1342
    goto :goto_33

    .line 1343
    :cond_3e
    const/16 v26, 0x0

    .line 1344
    .line 1345
    :goto_33
    add-int/lit8 v6, v11, 0x5

    .line 1346
    .line 1347
    aget v27, v4, v6

    .line 1348
    .line 1349
    add-int/lit8 v6, v11, 0x6

    .line 1350
    .line 1351
    aget v28, v4, v6

    .line 1352
    .line 1353
    invoke-direct/range {v21 .. v28}, Ld2/q;-><init>(FFFZZFF)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v6, v21

    .line 1357
    .line 1358
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    add-int/lit8 v11, v11, 0x7

    .line 1362
    .line 1363
    goto :goto_31

    .line 1364
    :sswitch_9
    sget-object v4, Ld2/i;->c:Ld2/i;

    .line 1365
    .line 1366
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    :cond_3f
    const/16 v29, 0x0

    .line 1370
    .line 1371
    goto/16 :goto_3f

    .line 1372
    .line 1373
    :sswitch_a
    add-int/lit8 v5, v7, -0x1

    .line 1374
    .line 1375
    const/4 v11, 0x0

    .line 1376
    :goto_34
    if-gt v11, v5, :cond_3f

    .line 1377
    .line 1378
    new-instance v6, Ld2/z;

    .line 1379
    .line 1380
    aget v9, v4, v11

    .line 1381
    .line 1382
    invoke-direct {v6, v9}, Ld2/z;-><init>(F)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    add-int/lit8 v11, v11, 0x1

    .line 1389
    .line 1390
    goto :goto_34

    .line 1391
    :sswitch_b
    add-int/lit8 v5, v7, -0x2

    .line 1392
    .line 1393
    const/4 v11, 0x0

    .line 1394
    :goto_35
    if-gt v11, v5, :cond_3f

    .line 1395
    .line 1396
    new-instance v6, Ld2/p;

    .line 1397
    .line 1398
    aget v9, v4, v11

    .line 1399
    .line 1400
    add-int/lit8 v10, v11, 0x1

    .line 1401
    .line 1402
    aget v10, v4, v10

    .line 1403
    .line 1404
    invoke-direct {v6, v9, v10}, Ld2/p;-><init>(FF)V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    add-int/lit8 v11, v11, 0x2

    .line 1411
    .line 1412
    goto :goto_35

    .line 1413
    :sswitch_c
    add-int/lit8 v5, v7, -0x4

    .line 1414
    .line 1415
    const/4 v11, 0x0

    .line 1416
    :goto_36
    if-gt v11, v5, :cond_3f

    .line 1417
    .line 1418
    new-instance v6, Ld2/o;

    .line 1419
    .line 1420
    aget v9, v4, v11

    .line 1421
    .line 1422
    add-int/lit8 v10, v11, 0x1

    .line 1423
    .line 1424
    aget v10, v4, v10

    .line 1425
    .line 1426
    add-int/lit8 v12, v11, 0x2

    .line 1427
    .line 1428
    aget v12, v4, v12

    .line 1429
    .line 1430
    add-int/lit8 v13, v11, 0x3

    .line 1431
    .line 1432
    aget v13, v4, v13

    .line 1433
    .line 1434
    invoke-direct {v6, v9, v10, v12, v13}, Ld2/o;-><init>(FFFF)V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    add-int/lit8 v11, v11, 0x4

    .line 1441
    .line 1442
    goto :goto_36

    .line 1443
    :sswitch_d
    add-int/lit8 v5, v7, -0x4

    .line 1444
    .line 1445
    const/4 v11, 0x0

    .line 1446
    :goto_37
    if-gt v11, v5, :cond_3f

    .line 1447
    .line 1448
    new-instance v6, Ld2/n;

    .line 1449
    .line 1450
    aget v9, v4, v11

    .line 1451
    .line 1452
    add-int/lit8 v10, v11, 0x1

    .line 1453
    .line 1454
    aget v10, v4, v10

    .line 1455
    .line 1456
    add-int/lit8 v12, v11, 0x2

    .line 1457
    .line 1458
    aget v12, v4, v12

    .line 1459
    .line 1460
    add-int/lit8 v13, v11, 0x3

    .line 1461
    .line 1462
    aget v13, v4, v13

    .line 1463
    .line 1464
    invoke-direct {v6, v9, v10, v12, v13}, Ld2/n;-><init>(FFFF)V

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    add-int/lit8 v11, v11, 0x4

    .line 1471
    .line 1472
    goto :goto_37

    .line 1473
    :sswitch_e
    add-int/lit8 v5, v7, -0x2

    .line 1474
    .line 1475
    if-ltz v5, :cond_3f

    .line 1476
    .line 1477
    new-instance v9, Ld2/m;

    .line 1478
    .line 1479
    const/16 v29, 0x0

    .line 1480
    .line 1481
    aget v10, v4, v29

    .line 1482
    .line 1483
    aget v11, v4, v20

    .line 1484
    .line 1485
    invoke-direct {v9, v10, v11}, Ld2/m;-><init>(FF)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    :goto_38
    if-gt v6, v5, :cond_42

    .line 1492
    .line 1493
    new-instance v9, Ld2/l;

    .line 1494
    .line 1495
    aget v10, v4, v6

    .line 1496
    .line 1497
    add-int/lit8 v11, v6, 0x1

    .line 1498
    .line 1499
    aget v11, v4, v11

    .line 1500
    .line 1501
    invoke-direct {v9, v10, v11}, Ld2/l;-><init>(FF)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    add-int/lit8 v6, v6, 0x2

    .line 1508
    .line 1509
    goto :goto_38

    .line 1510
    :sswitch_f
    const/16 v29, 0x0

    .line 1511
    .line 1512
    add-int/lit8 v5, v7, -0x2

    .line 1513
    .line 1514
    move/from16 v11, v29

    .line 1515
    .line 1516
    :goto_39
    if-gt v11, v5, :cond_42

    .line 1517
    .line 1518
    new-instance v6, Ld2/l;

    .line 1519
    .line 1520
    aget v9, v4, v11

    .line 1521
    .line 1522
    add-int/lit8 v10, v11, 0x1

    .line 1523
    .line 1524
    aget v10, v4, v10

    .line 1525
    .line 1526
    invoke-direct {v6, v9, v10}, Ld2/l;-><init>(FF)V

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    add-int/lit8 v11, v11, 0x2

    .line 1533
    .line 1534
    goto :goto_39

    .line 1535
    :sswitch_10
    const/16 v29, 0x0

    .line 1536
    .line 1537
    add-int/lit8 v5, v7, -0x1

    .line 1538
    .line 1539
    move/from16 v11, v29

    .line 1540
    .line 1541
    :goto_3a
    if-gt v11, v5, :cond_42

    .line 1542
    .line 1543
    new-instance v6, Ld2/k;

    .line 1544
    .line 1545
    aget v9, v4, v11

    .line 1546
    .line 1547
    invoke-direct {v6, v9}, Ld2/k;-><init>(F)V

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    add-int/lit8 v11, v11, 0x1

    .line 1554
    .line 1555
    goto :goto_3a

    .line 1556
    :sswitch_11
    const/16 v29, 0x0

    .line 1557
    .line 1558
    add-int/lit8 v5, v7, -0x6

    .line 1559
    .line 1560
    move/from16 v11, v29

    .line 1561
    .line 1562
    :goto_3b
    if-gt v11, v5, :cond_42

    .line 1563
    .line 1564
    new-instance v12, Ld2/j;

    .line 1565
    .line 1566
    aget v13, v4, v11

    .line 1567
    .line 1568
    add-int/lit8 v6, v11, 0x1

    .line 1569
    .line 1570
    aget v14, v4, v6

    .line 1571
    .line 1572
    add-int/lit8 v6, v11, 0x2

    .line 1573
    .line 1574
    aget v15, v4, v6

    .line 1575
    .line 1576
    add-int/lit8 v6, v11, 0x3

    .line 1577
    .line 1578
    aget v16, v4, v6

    .line 1579
    .line 1580
    add-int/lit8 v6, v11, 0x4

    .line 1581
    .line 1582
    aget v17, v4, v6

    .line 1583
    .line 1584
    add-int/lit8 v6, v11, 0x5

    .line 1585
    .line 1586
    aget v18, v4, v6

    .line 1587
    .line 1588
    invoke-direct/range {v12 .. v18}, Ld2/j;-><init>(FFFFFF)V

    .line 1589
    .line 1590
    .line 1591
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    add-int/lit8 v11, v11, 0x6

    .line 1595
    .line 1596
    goto :goto_3b

    .line 1597
    :sswitch_12
    const/16 v29, 0x0

    .line 1598
    .line 1599
    add-int/lit8 v5, v7, -0x7

    .line 1600
    .line 1601
    move/from16 v11, v29

    .line 1602
    .line 1603
    :goto_3c
    if-gt v11, v5, :cond_42

    .line 1604
    .line 1605
    new-instance v21, Ld2/h;

    .line 1606
    .line 1607
    aget v22, v4, v11

    .line 1608
    .line 1609
    add-int/lit8 v6, v11, 0x1

    .line 1610
    .line 1611
    aget v23, v4, v6

    .line 1612
    .line 1613
    add-int/lit8 v6, v11, 0x2

    .line 1614
    .line 1615
    aget v24, v4, v6

    .line 1616
    .line 1617
    add-int/lit8 v6, v11, 0x3

    .line 1618
    .line 1619
    aget v6, v4, v6

    .line 1620
    .line 1621
    const/4 v9, 0x0

    .line 1622
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1623
    .line 1624
    .line 1625
    move-result v6

    .line 1626
    if-eqz v6, :cond_40

    .line 1627
    .line 1628
    move/from16 v25, v20

    .line 1629
    .line 1630
    goto :goto_3d

    .line 1631
    :cond_40
    move/from16 v25, v29

    .line 1632
    .line 1633
    :goto_3d
    add-int/lit8 v6, v11, 0x4

    .line 1634
    .line 1635
    aget v6, v4, v6

    .line 1636
    .line 1637
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1638
    .line 1639
    .line 1640
    move-result v6

    .line 1641
    if-eqz v6, :cond_41

    .line 1642
    .line 1643
    move/from16 v26, v20

    .line 1644
    .line 1645
    goto :goto_3e

    .line 1646
    :cond_41
    move/from16 v26, v29

    .line 1647
    .line 1648
    :goto_3e
    add-int/lit8 v6, v11, 0x5

    .line 1649
    .line 1650
    aget v27, v4, v6

    .line 1651
    .line 1652
    add-int/lit8 v6, v11, 0x6

    .line 1653
    .line 1654
    aget v28, v4, v6

    .line 1655
    .line 1656
    invoke-direct/range {v21 .. v28}, Ld2/h;-><init>(FFFZZFF)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v6, v21

    .line 1660
    .line 1661
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    add-int/lit8 v11, v11, 0x7

    .line 1665
    .line 1666
    goto :goto_3c

    .line 1667
    :cond_42
    :goto_3f
    move v5, v8

    .line 1668
    move/from16 v6, v19

    .line 1669
    .line 1670
    goto/16 :goto_2

    .line 1671
    .line 1672
    :cond_43
    move v5, v8

    .line 1673
    goto/16 :goto_2

    .line 1674
    .line 1675
    :cond_44
    move v5, v8

    .line 1676
    goto/16 :goto_3

    .line 1677
    .line 1678
    :cond_45
    return-object v2

    .line 1679
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public A(Lw7/c;Lio/sentry/ILogger;Ljava/util/Collection;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lw7/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    .line 12
    .line 13
    iget-object v2, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    mul-int/2addr v1, v4

    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    .line 27
    .line 28
    iget v2, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    .line 38
    .line 39
    const/16 v2, 0x5b

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, p1, p2, v1}, Lql/h;->z(Lw7/c;Lio/sentry/ILogger;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 p1, 0x5d

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, p1}, Lio/sentry/vendor/gson/stream/c;->c(IIC)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public B(Lw7/c;Lio/sentry/ILogger;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lw7/c;->g()Lw7/c;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, p1, p2, v1}, Lql/h;->z(Lw7/c;Lio/sentry/ILogger;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lw7/c;->y()Lw7/c;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public declared-synchronized D()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lql/a;

    .line 5
    .line 6
    iget-object v1, v0, Lql/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Lql/a;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/o1;

    .line 4
    .line 5
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 6
    .line 7
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lan/r0;->O()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public synthetic G(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lan/l4;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Lan/l4;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v1}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Product Config settings: writing Success "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string p1, "Product Config settings: writing Failed"

    .line 60
    .line 61
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    const-string v0, "PfmFragment"

    .line 2
    .line 3
    const-string v1, "ContactsPermission onGranted() called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/components/ContactInfo;->resetContactMap()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lje/v0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lje/o;

    .line 20
    .line 21
    new-instance v3, Lae/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v4, "getLocalClassName(...)"

    .line 32
    .line 33
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v0, v4}, Lae/d;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Lje/o;-><init>(Ll4/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lje/c;->n(Lto/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/g;

    .line 4
    .line 5
    iget-object v0, v0, Lfn/g;->a:Lfn/n;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfn/n;->p()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Llr/e;

    .line 7
    .line 8
    iget-object v2, p0, Lql/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Llr/d;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v3, Llr/d;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v4, Llr/d;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v5, Llr/d;->c:Llr/a;

    .line 20
    .line 21
    iget-boolean v5, v5, Llr/d;->d:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Llr/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Llr/a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Llr/e;->h(Ljava/lang/Object;)Llr/e;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Llr/e;->j()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Llr/e;->b:Landroid/util/JsonWriter;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public e(Ljava/lang/String;Lyj/e0;)V
    .locals 7

    .line 1
    const-string v0, "permission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "PfmFragment"

    .line 12
    .line 13
    const-string v1, "ContactsPermission onDeniedShowRationale() called"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lje/v0;

    .line 21
    .line 22
    const v1, 0x7f13057a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getString(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f1300c8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v1, v3, v6, v4, v5}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v3, 0x7f130077

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lbh/g;

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-direct {v4, v0, p1, p2, v5}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f13012b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ldi/a;

    .line 80
    .line 81
    const/16 v2, 0x12

    .line 82
    .line 83
    invoke-direct {p2, v2}, Ldi/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1, p2}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "ConfirmationBSD"

    .line 94
    .line 95
    invoke-virtual {v1, p1, p2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public f(La8/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil/compose/AsyncImagePainter;->x:Lbv/t1;

    .line 6
    .line 7
    new-instance v1, Lb8/f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lb8/f;-><init>(Lbv/i;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lbv/h1;->n(Lbv/i;Lfu/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public g()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/telecom/TelecomManager;

    .line 4
    .line 5
    invoke-static {v0}, Lf6/l;->y(Landroid/telecom/TelecomManager;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public h(Ll8/i;Lcoil/memory/MemoryCache$Key;Lm8/g;Lm8/f;)Lj8/a;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Ll8/i;->n:Ll8/b;

    .line 8
    .line 9
    iget-boolean v3, v3, Ll8/b;->d:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    goto/16 :goto_15

    .line 17
    .line 18
    :cond_0
    move-object/from16 v3, p0

    .line 19
    .line 20
    iget-object v5, v3, Lql/h;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, La8/j;

    .line 23
    .line 24
    iget-object v5, v5, La8/j;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lj8/b;

    .line 31
    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    iget-object v6, v5, Lj8/b;->a:Lj8/e;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Lj8/e;->i(Lcoil/memory/MemoryCache$Key;)Lj8/a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_7

    .line 41
    .line 42
    iget-object v5, v5, Lj8/b;->b:Lcom/google/android/gms/internal/measurement/mf;

    .line 43
    .line 44
    monitor-enter v5

    .line 45
    :try_start_0
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    monitor-exit v5

    .line 59
    :goto_0
    move-object v6, v7

    .line 60
    goto :goto_5

    .line 61
    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_1
    if-ge v9, v8, :cond_4

    .line 67
    .line 68
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lj8/d;

    .line 73
    .line 74
    iget-object v11, v10, Lj8/d;->b:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    new-instance v12, Lj8/a;

    .line 85
    .line 86
    iget-object v10, v10, Lj8/d;->c:Ljava/util/Map;

    .line 87
    .line 88
    invoke-direct {v12, v11, v10}, Lj8/a;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_4

    .line 94
    :cond_2
    move-object v12, v7

    .line 95
    :goto_2
    if-eqz v12, :cond_3

    .line 96
    .line 97
    move-object v7, v12

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_3
    iget v6, v5, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 103
    .line 104
    add-int/lit8 v8, v6, 0x1

    .line 105
    .line 106
    iput v8, v5, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    if-lt v6, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/mf;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_5
    monitor-exit v5

    .line 116
    goto :goto_0

    .line 117
    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw v0

    .line 119
    :cond_6
    move-object v6, v4

    .line 120
    :cond_7
    :goto_5
    if-eqz v6, :cond_1c

    .line 121
    .line 122
    iget-object v5, v6, Lj8/a;->a:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    :cond_8
    invoke-static {v7}, Lip/e0;->B(Landroid/graphics/Bitmap$Config;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    iget-boolean v7, v0, Ll8/i;->k:Z

    .line 140
    .line 141
    if-nez v7, :cond_a

    .line 142
    .line 143
    :goto_6
    const/4 v8, 0x0

    .line 144
    goto/16 :goto_14

    .line 145
    .line 146
    :cond_a
    :goto_7
    iget-object v7, v6, Lj8/a;->b:Ljava/util/Map;

    .line 147
    .line 148
    const-string v9, "coil#is_sampled"

    .line 149
    .line 150
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    instance-of v9, v7, Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v9, :cond_b

    .line 157
    .line 158
    check-cast v7, Ljava/lang/Boolean;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_b
    move-object v7, v4

    .line 162
    :goto_8
    if-eqz v7, :cond_c

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    goto :goto_9

    .line 169
    :cond_c
    const/4 v7, 0x0

    .line 170
    :goto_9
    sget-object v9, Lm8/g;->c:Lm8/g;

    .line 171
    .line 172
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_e

    .line 177
    .line 178
    if-eqz v7, :cond_d

    .line 179
    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :cond_d
    :goto_a
    const/4 v9, 0x1

    .line 183
    goto/16 :goto_13

    .line 184
    .line 185
    :cond_e
    iget-object v1, v1, Lcoil/memory/MemoryCache$Key;->e:Ljava/util/Map;

    .line 186
    .line 187
    const-string v9, "coil#transformation_size"

    .line 188
    .line 189
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    invoke-virtual {v2}, Lm8/g;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    goto/16 :goto_14

    .line 206
    .line 207
    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-object v9, v2, Lm8/g;->a:Lto/b;

    .line 216
    .line 217
    instance-of v11, v9, Lm8/a;

    .line 218
    .line 219
    const v12, 0x7fffffff

    .line 220
    .line 221
    .line 222
    if-eqz v11, :cond_10

    .line 223
    .line 224
    check-cast v9, Lm8/a;

    .line 225
    .line 226
    iget v9, v9, Lm8/a;->d:I

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_10
    move v9, v12

    .line 230
    :goto_b
    iget-object v2, v2, Lm8/g;->b:Lto/b;

    .line 231
    .line 232
    instance-of v11, v2, Lm8/a;

    .line 233
    .line 234
    if-eqz v11, :cond_11

    .line 235
    .line 236
    check-cast v2, Lm8/a;

    .line 237
    .line 238
    iget v2, v2, Lm8/a;->d:I

    .line 239
    .line 240
    :goto_c
    move-object/from16 v11, p4

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_11
    move v2, v12

    .line 244
    goto :goto_c

    .line 245
    :goto_d
    invoke-static {v1, v5, v9, v2, v11}, Lo7/s;->h(IIIILm8/f;)D

    .line 246
    .line 247
    .line 248
    move-result-wide v13

    .line 249
    invoke-static {v0}, Lp8/d;->a(Ll8/i;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 254
    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    cmpl-double v11, v13, v15

    .line 258
    .line 259
    if-lez v11, :cond_12

    .line 260
    .line 261
    move-wide v11, v15

    .line 262
    goto :goto_e

    .line 263
    :cond_12
    move-wide v11, v13

    .line 264
    :goto_e
    int-to-double v8, v9

    .line 265
    move-wide/from16 p1, v11

    .line 266
    .line 267
    int-to-double v10, v1

    .line 268
    mul-double v11, p1, v10

    .line 269
    .line 270
    sub-double/2addr v8, v11

    .line 271
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    cmpg-double v1, v8, v15

    .line 276
    .line 277
    if-lez v1, :cond_d

    .line 278
    .line 279
    int-to-double v1, v2

    .line 280
    int-to-double v8, v5

    .line 281
    mul-double v11, p1, v8

    .line 282
    .line 283
    sub-double/2addr v1, v11

    .line 284
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    cmpg-double v1, v1, v15

    .line 289
    .line 290
    if-gtz v1, :cond_13

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_13
    const/4 v9, 0x1

    .line 294
    goto :goto_10

    .line 295
    :cond_14
    const/high16 v8, -0x80000000

    .line 296
    .line 297
    if-eq v9, v8, :cond_15

    .line 298
    .line 299
    if-ne v9, v12, :cond_16

    .line 300
    .line 301
    :cond_15
    const/4 v9, 0x1

    .line 302
    goto :goto_f

    .line 303
    :cond_16
    sub-int/2addr v9, v1

    .line 304
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/4 v9, 0x1

    .line 309
    if-gt v1, v9, :cond_18

    .line 310
    .line 311
    :goto_f
    if-eq v2, v8, :cond_1b

    .line 312
    .line 313
    if-ne v2, v12, :cond_17

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_17
    sub-int/2addr v2, v5

    .line 317
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-gt v1, v9, :cond_18

    .line 322
    .line 323
    goto :goto_13

    .line 324
    :cond_18
    :goto_10
    cmpg-double v1, v13, v15

    .line 325
    .line 326
    if-nez v1, :cond_19

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_19
    if-nez v0, :cond_1a

    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_1a
    :goto_11
    cmpl-double v0, v13, v15

    .line 333
    .line 334
    if-lez v0, :cond_1b

    .line 335
    .line 336
    if-eqz v7, :cond_1b

    .line 337
    .line 338
    :goto_12
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_1b
    :goto_13
    move v8, v9

    .line 341
    :goto_14
    if-eqz v8, :cond_1c

    .line 342
    .line 343
    return-object v6

    .line 344
    :cond_1c
    :goto_15
    return-object v4
.end method

.method public i()V
    .locals 2

    .line 1
    const-string v0, "PfmFragment"

    .line 2
    .line 3
    const-string v1, "ContactsPermission onDeniedForever() called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lje/v0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lje/p;->p:Lje/p;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lha/i;

    .line 2
    .line 3
    iget-object v1, p0, Lql/h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La1/l;

    .line 6
    .line 7
    iget-object v2, v1, La1/l;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/common/f;

    .line 10
    .line 11
    iget-object v1, v1, La1/l;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lw7/m;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lha/i;-><init>(Lcom/google/android/gms/common/f;Lw7/m;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public l(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lql/h;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public m([Ljava/lang/StackTraceElement;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_4

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const-string v5, "io.sentry."

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const-string v5, "io.sentry.samples."

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const-string v5, "io.sentry.mobile."

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v5, Lio/sentry/protocol/x;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lql/h;->p(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v5, Lio/sentry/protocol/x;->B:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput-object v4, v5, Lio/sentry/protocol/x;->w:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v5, Lio/sentry/protocol/x;->v:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v5, Lio/sentry/protocol/x;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ltz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v5, Lio/sentry/protocol/x;->x:Ljava/lang/Integer;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v5, Lio/sentry/protocol/x;->D:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/16 v4, 0x64

    .line 109
    .line 110
    if-lt v3, v4, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    const/4 p1, 0x0

    .line 121
    return-object p1
.end method

.method public o(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    iget-object v4, v3, Lql/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Loc/b;

    .line 12
    .line 13
    const-string v5, "key"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "command"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "$remove"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string v7, "$add"

    .line 30
    .line 31
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    new-instance v0, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v6, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v6, v0, Lorg/json/JSONArray;

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    check-cast v0, Lorg/json/JSONArray;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    new-instance v6, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v6, 0x0

    .line 74
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    const/4 v0, 0x0

    .line 80
    :goto_2
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-static {v0}, Loc/b;->b(Ljava/lang/String;)Loc/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v7, v0, Loc/a;->a:I

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Loc/b;->f(Loc/a;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, v0, Loc/a;->c:Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/4 v0, 0x0

    .line 103
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 104
    .line 105
    new-instance v6, Lorg/json/JSONArray;

    .line 106
    .line 107
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    move-object v0, v6

    .line 116
    goto :goto_0

    .line 117
    :goto_4
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move v10, v9

    .line 127
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ge v10, v0, :cond_9

    .line 132
    .line 133
    move-object/from16 v11, p2

    .line 134
    .line 135
    :try_start_1
    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :catch_1
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    const/16 v0, 0x200

    .line 151
    .line 152
    const/4 v10, 0x1

    .line 153
    :try_start_2
    new-instance v11, Lorg/json/JSONArray;

    .line 154
    .line 155
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const-string v12, "iterator(...)"

    .line 163
    .line 164
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_d

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-string v13, "next(...)"

    .line 178
    .line 179
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v12, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v12}, Loc/b;->b(Ljava/lang/String;)Loc/a;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    iget v14, v13, Loc/a;->a:I

    .line 189
    .line 190
    if-eqz v14, :cond_a

    .line 191
    .line 192
    invoke-virtual {v4, v13}, Loc/b;->f(Loc/a;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object v13, v13, Loc/a;->c:Ljava/lang/Object;

    .line 196
    .line 197
    if-eqz v13, :cond_b

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    goto :goto_8

    .line 204
    :cond_b
    const/4 v13, 0x0

    .line 205
    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_c

    .line 210
    .line 211
    filled-new-array {v1}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v0, v10, v7}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v4, v7}, Loc/b;->f(Loc/a;)V

    .line 220
    .line 221
    .line 222
    sget v0, Ldb/p;->c:I

    .line 223
    .line 224
    :goto_9
    const/4 v11, 0x0

    .line 225
    goto :goto_a

    .line 226
    :cond_c
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catchall_0
    sget v7, Ldb/p;->c:I

    .line 231
    .line 232
    filled-new-array {v1}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v0, v10, v7}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v0}, Loc/b;->f(Loc/a;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    :goto_a
    if-eqz v6, :cond_e

    .line 245
    .line 246
    if-nez v11, :cond_f

    .line 247
    .line 248
    :cond_e
    const/16 v16, 0x0

    .line 249
    .line 250
    goto/16 :goto_11

    .line 251
    .line 252
    :cond_f
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const-string v2, "multiValuePropertyRemoveValues"

    .line 257
    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    move-object v0, v2

    .line 261
    goto :goto_b

    .line 262
    :cond_10
    const-string v0, "multiValuePropertyAddValues"

    .line 263
    .line 264
    :goto_b
    new-instance v5, Loc/a;

    .line 265
    .line 266
    invoke-direct {v5}, Loc/a;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    new-instance v2, Lorg/json/JSONArray;

    .line 274
    .line 275
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v7, Ljava/util/HashSet;

    .line 279
    .line 280
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-nez v0, :cond_11

    .line 292
    .line 293
    new-instance v13, Ljava/util/BitSet;

    .line 294
    .line 295
    add-int v14, v10, v12

    .line 296
    .line 297
    invoke-direct {v13, v14}, Ljava/util/BitSet;-><init>(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_11
    const/4 v13, 0x0

    .line 302
    :goto_c
    invoke-static {v11, v7, v13, v10}, Loc/b;->g(Lorg/json/JSONArray;Ljava/util/HashSet;Ljava/util/BitSet;I)I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    const/16 v15, 0x64

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    if-nez v0, :cond_12

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-ge v8, v15, :cond_12

    .line 317
    .line 318
    invoke-static {v6, v7, v13, v9}, Loc/b;->g(Lorg/json/JSONArray;Ljava/util/HashSet;Ljava/util/BitSet;I)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    :cond_12
    move v8, v9

    .line 323
    :goto_d
    if-ge v8, v10, :cond_15

    .line 324
    .line 325
    if-eqz v0, :cond_13

    .line 326
    .line 327
    :try_start_3
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    move-object/from16 v15, v17

    .line 332
    .line 333
    check-cast v15, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v7, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-nez v17, :cond_14

    .line 340
    .line 341
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 342
    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_13
    invoke-virtual {v13, v8}, Ljava/util/BitSet;->get(I)Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-nez v15, :cond_14

    .line 350
    .line 351
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 356
    .line 357
    .line 358
    :catchall_1
    :cond_14
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 359
    .line 360
    const/16 v15, 0x64

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_15
    if-nez v0, :cond_17

    .line 364
    .line 365
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const/16 v6, 0x64

    .line 370
    .line 371
    if-ge v0, v6, :cond_17

    .line 372
    .line 373
    move v0, v14

    .line 374
    :goto_f
    if-ge v0, v12, :cond_17

    .line 375
    .line 376
    add-int v6, v0, v10

    .line 377
    .line 378
    :try_start_4
    invoke-virtual {v13, v6}, Ljava/util/BitSet;->get(I)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_16

    .line 383
    .line 384
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 389
    .line 390
    .line 391
    :catchall_2
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_17
    if-gtz v14, :cond_18

    .line 395
    .line 396
    if-lez v9, :cond_19

    .line 397
    .line 398
    :cond_18
    const-string v0, "100"

    .line 399
    .line 400
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/16 v1, 0x209

    .line 405
    .line 406
    const/16 v6, 0xc

    .line 407
    .line 408
    invoke-static {v1, v6, v0}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget v1, v0, Loc/a;->a:I

    .line 413
    .line 414
    iput v1, v5, Loc/a;->a:I

    .line 415
    .line 416
    iget-object v0, v0, Loc/a;->b:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v0, v5, Loc/a;->b:Ljava/lang/String;

    .line 419
    .line 420
    :cond_19
    iput-object v2, v5, Loc/a;->c:Ljava/lang/Object;

    .line 421
    .line 422
    iget v0, v5, Loc/a;->a:I

    .line 423
    .line 424
    if-eqz v0, :cond_1a

    .line 425
    .line 426
    invoke-virtual {v4, v5}, Loc/b;->f(Loc/a;)V

    .line 427
    .line 428
    .line 429
    :cond_1a
    iget-object v0, v5, Loc/a;->c:Ljava/lang/Object;

    .line 430
    .line 431
    const-string v1, "null cannot be cast to non-null type org.json.JSONArray"

    .line 432
    .line 433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    check-cast v0, Lorg/json/JSONArray;

    .line 437
    .line 438
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-gtz v1, :cond_1b

    .line 443
    .line 444
    move-object/from16 v8, v16

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_1b
    move-object v8, v0

    .line 448
    :goto_10
    return-object v8

    .line 449
    :goto_11
    return-object v16
.end method

.method public p(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/i5;

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lio/sentry/i5;->getInAppIncludes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-virtual {v0}, Lio/sentry/i5;->getInAppExcludes()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    const/4 p1, 0x0

    .line 73
    return-object p1

    .line 74
    :cond_5
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1
.end method

.method public q(Ll8/i;Ljava/lang/Object;Ll8/l;La8/c;)Lcoil/memory/MemoryCache$Key;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Ll8/i;->f:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La8/j;

    .line 9
    .line 10
    iget-object v0, v0, La8/j;->h:La8/b;

    .line 11
    .line 12
    iget-object v0, v0, La8/b;->c:Ljava/util/List;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lkotlin/Pair;

    .line 31
    .line 32
    iget-object v6, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lh8/b;

    .line 35
    .line 36
    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 51
    .line 52
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, p2, p3}, Lh8/b;->a(Ljava/lang/Object;Ll8/l;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, v4

    .line 66
    :goto_1
    if-nez v5, :cond_2

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    iget-object p1, p1, Ll8/i;->x:Ll8/m;

    .line 70
    .line 71
    iget-object p1, p1, Ll8/m;->d:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    move-object p1, p2

    .line 104
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    new-instance p1, Lcoil/memory/MemoryCache$Key;

    .line 117
    .line 118
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, v5, p2}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    invoke-static {p1}, Lkotlin/collections/p0;->m(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object p2, p4

    .line 131
    check-cast p2, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-gtz p2, :cond_5

    .line 144
    .line 145
    iget-object p2, p3, Ll8/l;->d:Lm8/g;

    .line 146
    .line 147
    invoke-virtual {p2}, Lm8/g;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string p3, "coil#transformation_size"

    .line 152
    .line 153
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p1, Ljava/lang/ClassCastException;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_6
    :goto_3
    new-instance p2, Lcoil/memory/MemoryCache$Key;

    .line 171
    .line 172
    invoke-direct {p2, v5, p1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    return-object p2

    .line 176
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance p1, Ljava/lang/ClassCastException;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public s(Llp/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr/d;

    .line 4
    .line 5
    iput-object p1, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, v0, Lcr/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lem/f;

    .line 26
    .line 27
    invoke-interface {v1}, Lem/f;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, v0, Lcr/d;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, v0, Lcr/d;->c:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public u()F
    .locals 1

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    return v0
.end method

.method public v(Lm6/g1;Lb1/h1;Lb1/h1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Lm6/g1;->o(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:Lm6/n0;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lm6/k;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v4, p2, Lb1/h1;->a:I

    .line 23
    .line 24
    iget v6, p3, Lb1/h1;->a:I

    .line 25
    .line 26
    if-ne v4, v6, :cond_1

    .line 27
    .line 28
    iget v1, p2, Lb1/h1;->b:I

    .line 29
    .line 30
    iget v3, p3, Lb1/h1;->b:I

    .line 31
    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget v5, p2, Lb1/h1;->b:I

    .line 38
    .line 39
    iget v7, p3, Lb1/h1;->b:I

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Lm6/k;->g(Lm6/g1;IIII)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    invoke-virtual {v2, v3}, Lm6/k;->l(Lm6/g1;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v3, Lm6/g1;->a:Landroid/view/View;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v2, Lm6/k;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    :goto_2
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public w(Lm6/g1;Lb1/h1;Lb1/h1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lm6/y0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lm6/y0;->l(Lm6/g1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lm6/g1;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Lm6/g1;->o(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:Lm6/n0;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lm6/k;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, p2, Lb1/h1;->a:I

    .line 26
    .line 27
    iget v5, p2, Lb1/h1;->b:I

    .line 28
    .line 29
    iget-object p2, p1, Lm6/g1;->a:Landroid/view/View;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    move v6, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v1, p3, Lb1/h1;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    :goto_2
    move v7, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget p3, p3, Lb1/h1;->b:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {p1}, Lm6/g1;->i()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    if-ne v4, v6, :cond_3

    .line 60
    .line 61
    if-eq v5, v7, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    move-object v3, p1

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    add-int/2addr p3, v6

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v7

    .line 76
    invoke-virtual {p2, v6, v7, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    move-object v3, p1

    .line 80
    invoke-virtual/range {v2 .. v7}, Lm6/k;->g(Lm6/g1;IIII)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_6

    .line 85
    :goto_5
    invoke-virtual {v2, v3}, Lm6/k;->l(Lm6/g1;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v2, Lm6/k;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    :goto_6
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->v:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y(I)Ljava/util/ArrayList;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lql/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lj0/x;

    .line 11
    .line 12
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v10, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    :goto_0
    invoke-static {v3}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    :try_start_0
    iget-boolean v4, v2, Lj0/x;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v2, Lj0/x;->c:Lj0/n;

    .line 34
    .line 35
    :goto_1
    move-object v9, v4

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v4, v2, Lj0/x;->e:Le1/w0;

    .line 40
    .line 41
    check-cast v4, Le1/d2;

    .line 42
    .line 43
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lj0/n;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-eqz v9, :cond_3

    .line 51
    .line 52
    new-instance v6, Lou/a0;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    iput v4, v6, Lou/a0;->d:I

    .line 59
    .line 60
    iget-object v4, v9, Lj0/n;->k:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Ljava/util/List;

    .line 72
    .line 73
    move-object v4, v7

    .line 74
    check-cast v4, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v4, 0x0

    .line 81
    move v13, v4

    .line 82
    :goto_3
    if-ge v13, v12, :cond_2

    .line 83
    .line 84
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lkotlin/Pair;

    .line 89
    .line 90
    iget-object v14, v2, Lj0/x;->o:Lk0/e0;

    .line 91
    .line 92
    iget-object v8, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lo3/a;

    .line 103
    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    iget-wide v5, v4, Lo3/a;->a:J

    .line 107
    .line 108
    sget-object v4, Lj0/x;->w:Lw7/e;

    .line 109
    .line 110
    new-instance v19, Lc0/p0;

    .line 111
    .line 112
    move-wide/from16 v20, v5

    .line 113
    .line 114
    move-object/from16 v6, v16

    .line 115
    .line 116
    move-wide/from16 v16, v20

    .line 117
    .line 118
    move/from16 v8, p1

    .line 119
    .line 120
    move-object/from16 v4, v19

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-direct/range {v4 .. v9}, Lc0/p0;-><init>(Ljava/util/ArrayList;Lou/a0;Ljava/util/List;ILj0/n;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v14 .. v19}, Lk0/e0;->a(IJZLkotlin/jvm/functions/Function1;)Lk0/d0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :cond_3
    invoke-static {v3, v11, v10}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :goto_4
    invoke-static {v3, v11, v10}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public z(Lw7/c;Lio/sentry/ILogger;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw7/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->i()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, p3, Ljava/lang/Character;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Character;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, p3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    instance-of v1, p3, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast p3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Lw7/c;->U(Z)Lw7/c;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    instance-of v1, p3, Ljava/lang/Number;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lw7/c;->S(Ljava/lang/Number;)Lw7/c;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    instance-of v1, p3, Ljava/util/Date;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    check-cast p3, Ljava/util/Date;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p3}, Ldm/a;->B(Ljava/util/Date;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p3}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :catch_0
    move-exception p1

    .line 79
    sget-object p3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 80
    .line 81
    const-string v1, "Error when serializing Date"

    .line 82
    .line 83
    invoke-interface {p2, p3, v1, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->i()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_5
    instance-of v1, p3, Ljava/util/TimeZone;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    check-cast p3, Ljava/util/TimeZone;

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p3}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :catch_1
    move-exception p1

    .line 107
    sget-object p3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 108
    .line 109
    const-string v1, "Error when serializing TimeZone"

    .line 110
    .line 111
    invoke-interface {p2, p3, v1, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->i()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_6
    instance-of v0, p3, Lio/sentry/x1;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    check-cast p3, Lio/sentry/x1;

    .line 124
    .line 125
    invoke-interface {p3, p1, p2}, Lio/sentry/x1;->serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    instance-of v0, p3, Ljava/util/Collection;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    check-cast p3, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, p3}, Lql/h;->A(Lw7/c;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    check-cast p3, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p0, p1, p2, p3}, Lql/h;->A(Lw7/c;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    instance-of v0, p3, Ljava/util/Map;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    check-cast p3, Ljava/util/Map;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, p3}, Lql/h;->B(Lw7/c;Lio/sentry/ILogger;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    instance-of v0, p3, Ljava/util/Locale;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_b
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    check-cast p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 186
    .line 187
    sget-object v0, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    :goto_0
    if-ge v2, v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_c
    invoke-virtual {p0, p1, p2, v1}, Lql/h;->A(Lw7/c;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {p1, p2}, Lw7/c;->U(Z)Lw7/c;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    instance-of v0, p3, Ljava/net/URI;

    .line 234
    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_f
    instance-of v0, p3, Ljava/net/InetAddress;

    .line 246
    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_10
    instance-of v0, p3, Ljava/util/UUID;

    .line 258
    .line 259
    if-eqz v0, :cond_11

    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_11
    instance-of v0, p3, Ljava/util/Currency;

    .line 270
    .line 271
    if-eqz v0, :cond_12

    .line 272
    .line 273
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_12
    instance-of v0, p3, Ljava/util/Calendar;

    .line 282
    .line 283
    if-eqz v0, :cond_13

    .line 284
    .line 285
    check-cast p3, Ljava/util/Calendar;

    .line 286
    .line 287
    invoke-static {p3}, Lio/sentry/util/b;->a(Ljava/util/Calendar;)Ljava/util/HashMap;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p0, p1, p2, p3}, Lql/h;->B(Lw7/c;Lio/sentry/ILogger;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_14

    .line 304
    .line 305
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_14
    :try_start_2
    iget-object v0, p0, Lql/h;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 316
    .line 317
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/mf;->o(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-virtual {p0, p1, p2, p3}, Lql/h;->z(Lw7/c;Lio/sentry/ILogger;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :catch_2
    move-exception p3

    .line 326
    sget-object v0, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 327
    .line 328
    const-string v1, "Failed serializing unknown object."

    .line 329
    .line 330
    invoke-interface {p2, v0, v1, p3}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    const-string p2, "[OBJECT]"

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 336
    .line 337
    .line 338
    :goto_1
    return-void
.end method
