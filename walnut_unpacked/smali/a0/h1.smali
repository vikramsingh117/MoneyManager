.class public final synthetic La0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0/h1;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La0/h1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_2
    sget-object v1, Ld/d;->a:Le1/y;

    .line 21
    .line 22
    return-object v4

    .line 23
    :pswitch_3
    new-instance v1, Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v3

    .line 35
    mul-int/lit16 v1, v1, 0x3e8

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1

    .line 42
    :pswitch_4
    sget v1, Lc0/w;->a:F

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "createPercentFormat(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_6
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_7
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_8
    return-object v4

    .line 70
    :pswitch_9
    :try_start_0
    sget-object v1, Lb7/b;->v:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/reflect/Method;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const-string v2, "beginTransaction"

    .line 87
    .line 88
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    const-class v5, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 91
    .line 92
    const-class v6, Landroid/os/CancellationSignal;

    .line 93
    .line 94
    filled-new-array {v3, v5, v3, v6}, [Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    :cond_0
    return-object v4

    .line 103
    :pswitch_a
    :try_start_1
    const-class v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    .line 105
    const-string v2, "getThreadSession"

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v4, v1

    .line 115
    :catchall_1
    return-object v4

    .line 116
    :pswitch_b
    new-instance v1, Lb1/m4;

    .line 117
    .line 118
    invoke-direct {v1}, Lb1/m4;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_c
    sget-object v1, Lb1/n4;->a:La3/u0;

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_d
    new-instance v1, Lb1/r2;

    .line 126
    .line 127
    invoke-direct {v1}, Lb1/r2;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_e
    sget-object v1, Lb1/o2;->a:Le1/j2;

    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_f
    new-instance v1, Lb1/d2;

    .line 135
    .line 136
    invoke-direct {v1}, Lb1/d2;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_10
    sget-object v1, Lb1/m1;->a:Le1/j2;

    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_11
    int-to-float v1, v2

    .line 146
    new-instance v2, Lo3/f;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Lo3/f;-><init>(F)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_12
    sget-object v1, Lb1/g1;->a:Le1/j2;

    .line 153
    .line 154
    sget-object v1, Lb1/l0;->a:Lb1/l0;

    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_13
    sget-object v1, Lb1/e0;->a:Le1/y;

    .line 158
    .line 159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    return-object v1

    .line 166
    :pswitch_14
    const-wide v1, 0xff6200eeL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lx1/n;->d(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    const-wide v1, 0xff3700b3L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lx1/n;->d(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const-wide v1, 0xff03dac6L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Lx1/n;->d(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    const-wide v1, 0xff018786L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lx1/n;->d(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    sget-wide v12, Lx1/r;->d:J

    .line 203
    .line 204
    const-wide v1, 0xffb00020L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lx1/n;->d(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v16

    .line 213
    sget-wide v20, Lx1/r;->b:J

    .line 214
    .line 215
    new-instance v3, Lb1/y;

    .line 216
    .line 217
    move-wide v14, v12

    .line 218
    move-wide/from16 v18, v12

    .line 219
    .line 220
    move-wide/from16 v22, v20

    .line 221
    .line 222
    move-wide/from16 v24, v20

    .line 223
    .line 224
    move-wide/from16 v26, v12

    .line 225
    .line 226
    invoke-direct/range {v3 .. v27}, Lb1/y;-><init>(JJJJJJJJJJJJ)V

    .line 227
    .line 228
    .line 229
    return-object v3

    .line 230
    :pswitch_15
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 231
    .line 232
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_16
    sget-object v1, La1/b3;->b:La1/a3;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_17
    sget-object v1, La1/d2;->a:Le1/y;

    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_18
    new-instance v1, La1/c2;

    .line 243
    .line 244
    const-wide/16 v2, 0x1

    .line 245
    .line 246
    invoke-direct {v1, v2, v3}, La1/c2;-><init>(J)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_19
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 251
    .line 252
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_1a
    new-instance v1, La0/g2;

    .line 256
    .line 257
    invoke-direct {v1, v2}, La0/g2;-><init>(I)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_1b
    new-instance v1, La0/s1;

    .line 262
    .line 263
    invoke-direct {v1}, La0/s1;-><init>()V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_1c
    sget-object v1, Landroidx/compose/foundation/c;->a:Le1/y;

    .line 268
    .line 269
    sget-object v1, La0/q0;->a:La0/q0;

    .line 270
    .line 271
    return-object v1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
