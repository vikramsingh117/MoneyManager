.class public final Ltf/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltf/a;


# instance fields
.field public final a:Lcom/daamitt/walnut/app/database/b;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lyj/f0;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lyj/f0;)V
    .locals 1

    .line 1
    const-string v0, "dbHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sp"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "themedContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 20
    .line 21
    iput-object p2, p0, Ltf/b;->b:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    iput-object p3, p0, Ltf/b;->c:Lyj/f0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Account;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ltf/b;->c:Lyj/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyj/f0;->a()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    rem-int/2addr p1, v1

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ltf/b;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v3, p1

    .line 42
    iget-object p1, p0, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 43
    .line 44
    invoke-virtual {p1, v2, v3, v4}, Lcom/daamitt/walnut/app/database/b;->V1(IJ)V

    .line 45
    .line 46
    .line 47
    array-length p1, v0

    .line 48
    rem-int/2addr v1, p1

    .line 49
    aget p1, v0, v1

    .line 50
    .line 51
    return p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final b(Lcom/daamitt/walnut/app/components/ShortSms;)I
    .locals 9

    .line 1
    sget-object v0, Lfj/a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lfj/a;->c:[Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "sms"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ltf/b;->c:Lyj/f0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lyj/f0;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lyj/f0;->a()[I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 20
    .line 21
    const-string v4, "get(...)"

    .line 22
    .line 23
    const-string v5, "dark"

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    long-to-int p1, v5

    .line 52
    array-length v1, v2

    .line 53
    rem-int/2addr p1, v1

    .line 54
    aget-object p1, v0, p1

    .line 55
    .line 56
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int p1, v0

    .line 71
    array-length v0, v2

    .line 72
    rem-int/2addr p1, v0

    .line 73
    aget p1, v2, p1

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    instance-of v3, p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 77
    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-gtz v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Ltf/b;->f()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/lit8 v6, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v7, p1

    .line 100
    iget-object p1, p0, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 101
    .line 102
    invoke-virtual {p1, v6, v7, v8}, Lcom/daamitt/walnut/app/database/b;->V1(IJ)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v0, v1

    .line 123
    :goto_1
    array-length p1, v2

    .line 124
    rem-int/2addr v3, p1

    .line 125
    aget-object p1, v0, v3

    .line 126
    .line 127
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :cond_4
    array-length p1, v2

    .line 136
    rem-int/2addr v3, p1

    .line 137
    aget p1, v2, v3

    .line 138
    .line 139
    return p1

    .line 140
    :cond_5
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object v0, v1

    .line 158
    :goto_2
    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-int/lit8 p1, p1, -0x1

    .line 165
    .line 166
    array-length v1, v2

    .line 167
    rem-int/2addr p1, v1

    .line 168
    aget-object p1, v0, p1

    .line 169
    .line 170
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    return p1

    .line 178
    :cond_7
    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/lit8 p1, p1, -0x1

    .line 185
    .line 186
    array-length v0, v2

    .line 187
    rem-int/2addr p1, v0

    .line 188
    aget p1, v2, p1

    .line 189
    .line 190
    return p1

    .line 191
    :cond_8
    instance-of v3, p1, Lcom/daamitt/walnut/app/components/Event;

    .line 192
    .line 193
    if-eqz v3, :cond_b

    .line 194
    .line 195
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    move-object v0, v1

    .line 213
    :goto_3
    check-cast p1, Lcom/daamitt/walnut/app/components/Event;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    long-to-int p1, v5

    .line 220
    array-length v1, v2

    .line 221
    rem-int/2addr p1, v1

    .line 222
    aget-object p1, v0, p1

    .line 223
    .line 224
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    return p1

    .line 232
    :cond_a
    check-cast p1, Lcom/daamitt/walnut/app/components/Event;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    long-to-int p1, v0

    .line 239
    array-length v0, v2

    .line 240
    rem-int/2addr p1, v0

    .line 241
    aget p1, v2, p1

    .line 242
    .line 243
    return p1

    .line 244
    :cond_b
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_d

    .line 249
    .line 250
    invoke-static {}, Lyj/h0;->j()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_c

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    move-object v0, v1

    .line 262
    :goto_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    long-to-int p1, v5

    .line 267
    array-length v1, v2

    .line 268
    rem-int/2addr p1, v1

    .line 269
    aget-object p1, v0, p1

    .line 270
    .line 271
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    return p1

    .line 279
    :cond_d
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    long-to-int p1, v0

    .line 284
    array-length v0, v2

    .line 285
    rem-int/2addr p1, v0

    .line 286
    aget p1, v2, p1

    .line 287
    .line 288
    return p1
.end method

.method public final c(Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const-string v0, "acc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getName(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16
    .line 17
    const-string v2, "ENGLISH"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "toUpperCase(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Ltf/b;->c:Lyj/f0;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lyj/f0;->b()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v0}, Lcw/g;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    invoke-virtual {v1}, Lyj/f0;->b()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, p1}, Ltf/b;->a(Lcom/daamitt/walnut/app/components/Account;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v1, v0, p1}, Lcw/g;->x(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final d(Z)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Ltf/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/b;->O0()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lar/a;

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lar/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x3

    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eq v4, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x4

    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x7

    .line 78
    if-eq v4, v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v5, 0xb

    .line 85
    .line 86
    if-eq v4, v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    if-eq v4, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v5, 0x11

    .line 101
    .line 102
    if-eq v4, v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v5, 0x12

    .line 109
    .line 110
    if-eq v4, v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/16 v5, 0x1a

    .line 117
    .line 118
    if-ne v4, v5, :cond_1

    .line 119
    .line 120
    :cond_2
    invoke-virtual {p0}, Ltf/b;->f()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    add-int/2addr v4, v3

    .line 125
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-long v2, v2

    .line 133
    invoke-virtual {p1, v4, v2, v3}, Lcom/daamitt/walnut/app/database/b;->V1(IJ)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x1

    .line 139
    iget-object v5, p0, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-gtz v5, :cond_4

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-lez v6, :cond_5

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    invoke-virtual {p0}, Ltf/b;->f()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    add-int/2addr v5, v3

    .line 210
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-long v6, v6

    .line 218
    invoke-virtual {p1, v5, v6, v7}, Lcom/daamitt/walnut/app/database/b;->V1(IJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    new-instance p1, Lcom/daamitt/walnut/app/components/Account;

    .line 238
    .line 239
    const-string v1, "Spends"

    .line 240
    .line 241
    const-string v2, ""

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-direct {p1, v1, v2, v3}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Ltf/b;->d:Ljava/util/ArrayList;

    .line 251
    .line 252
    :cond_7
    iget-object p1, p0, Ltf/b;->d:Ljava/util/ArrayList;

    .line 253
    .line 254
    if-nez p1, :cond_8

    .line 255
    .line 256
    sget-object p1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 257
    .line 258
    :cond_8
    return-object p1
.end method

.method public final e(Lcom/daamitt/walnut/app/components/Account;)Ljava/util/ArrayList;
    .locals 31

    .line 1
    const-string v0, "parentAccount"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    const-string v4, "debit"

    .line 20
    .line 21
    const-string v5, "iterator(...)"

    .line 22
    .line 23
    const-string v6, "getAccountByType(...)"

    .line 24
    .line 25
    move-object/from16 v7, p0

    .line 26
    .line 27
    iget-object v8, v7, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    const-string v10, "getName(...)"

    .line 32
    .line 33
    const-string v12, "getPan(...)"

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v15, 0x2

    .line 37
    if-ne v2, v15, :cond_1f

    .line 38
    .line 39
    invoke-virtual {v8, v14}, Lcom/daamitt/walnut/app/database/b;->s0(I)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_d

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    move-object/from16 v11, v16

    .line 64
    .line 65
    check-cast v11, Lcom/daamitt/walnut/app/components/Account;

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v13, v4, v3}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    add-int/lit8 v17, v17, -0x1

    .line 83
    .line 84
    move/from16 v14, v17

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    :goto_1
    if-gt v15, v14, :cond_4

    .line 90
    .line 91
    if-nez v17, :cond_0

    .line 92
    .line 93
    move v1, v15

    .line 94
    goto :goto_2

    .line 95
    :cond_0
    move v1, v14

    .line 96
    :goto_2
    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-gtz v1, :cond_1

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const/4 v1, 0x0

    .line 109
    :goto_3
    if-nez v17, :cond_3

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    const/16 v17, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    :goto_4
    move-object/from16 v1, p1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-nez v1, :cond_5

    .line 124
    .line 125
    :cond_4
    const/4 v1, 0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    add-int/lit8 v14, v14, -0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_5
    invoke-static {v13, v14, v1, v15}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v1, v14, v10}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    const/4 v1, 0x0

    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    :goto_6
    move-object/from16 v20, v2

    .line 146
    .line 147
    if-gt v1, v15, :cond_b

    .line 148
    .line 149
    if-nez v17, :cond_6

    .line 150
    .line 151
    move v2, v1

    .line 152
    goto :goto_7

    .line 153
    :cond_6
    move v2, v15

    .line 154
    :goto_7
    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-gez v2, :cond_7

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    const/4 v2, 0x0

    .line 167
    :goto_8
    if-nez v17, :cond_9

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    move-object/from16 v2, v20

    .line 172
    .line 173
    const/16 v17, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    :goto_9
    move-object/from16 v2, v20

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    if-nez v2, :cond_a

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_a
    add-int/lit8 v15, v15, -0x1

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 188
    .line 189
    invoke-virtual {v14, v1, v15}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_c
    move-object/from16 v1, p1

    .line 219
    .line 220
    move-object/from16 v2, v20

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    const/4 v15, 0x2

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_d
    move v1, v15

    .line 227
    invoke-virtual {v8, v1}, Lcom/daamitt/walnut/app/database/b;->s0(I)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_1e

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-ne v4, v5, :cond_f

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_f
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v5, 0x1

    .line 270
    invoke-static {v5, v4, v10}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_c
    if-gt v5, v6, :cond_14

    .line 277
    .line 278
    if-nez v8, :cond_10

    .line 279
    .line 280
    move v11, v5

    .line 281
    goto :goto_d

    .line 282
    :cond_10
    move v11, v6

    .line 283
    :goto_d
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-gtz v11, :cond_11

    .line 292
    .line 293
    const/4 v11, 0x1

    .line 294
    goto :goto_e

    .line 295
    :cond_11
    const/4 v11, 0x0

    .line 296
    :goto_e
    if-nez v8, :cond_13

    .line 297
    .line 298
    if-nez v11, :cond_12

    .line 299
    .line 300
    const/4 v8, 0x1

    .line 301
    goto :goto_c

    .line 302
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_13
    if-nez v11, :cond_15

    .line 306
    .line 307
    :cond_14
    const/4 v8, 0x1

    .line 308
    goto :goto_f

    .line 309
    :cond_15
    add-int/lit8 v6, v6, -0x1

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :goto_f
    invoke-static {v4, v6, v8, v5}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v8, v5, v10}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const/4 v8, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    :goto_10
    if-gt v8, v6, :cond_1b

    .line 327
    .line 328
    if-nez v11, :cond_16

    .line 329
    .line 330
    move v13, v8

    .line 331
    goto :goto_11

    .line 332
    :cond_16
    move v13, v6

    .line 333
    :goto_11
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-gtz v13, :cond_17

    .line 342
    .line 343
    const/4 v13, 0x1

    .line 344
    goto :goto_12

    .line 345
    :cond_17
    const/4 v13, 0x0

    .line 346
    :goto_12
    if-nez v11, :cond_19

    .line 347
    .line 348
    if-nez v13, :cond_18

    .line 349
    .line 350
    const/4 v11, 0x1

    .line 351
    goto :goto_10

    .line 352
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_19
    if-nez v13, :cond_1a

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_1a
    add-int/lit8 v6, v6, -0x1

    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_1b
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 362
    .line 363
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_e

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 391
    .line 392
    const-string v6, "ENGLISH"

    .line 393
    .line 394
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const-string v8, "toLowerCase(...)"

    .line 402
    .line 403
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v11, "xxxx"

    .line 407
    .line 408
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_1c

    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-nez v4, :cond_1c

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_1c

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_e

    .line 477
    .line 478
    :cond_1c
    if-eqz v2, :cond_1d

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    goto :goto_14

    .line 482
    :cond_1d
    move-object v2, v3

    .line 483
    goto/16 :goto_b

    .line 484
    .line 485
    :cond_1e
    move-object v11, v2

    .line 486
    :goto_14
    if-eqz v11, :cond_35

    .line 487
    .line 488
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v2, 0x1

    .line 497
    if-ne v1, v2, :cond_35

    .line 498
    .line 499
    const/4 v1, 0x2

    .line 500
    invoke-virtual {v8, v1}, Lcom/daamitt/walnut/app/database/b;->s0(I)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/4 v2, 0x1

    .line 515
    const/4 v5, 0x0

    .line 516
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_34

    .line 521
    .line 522
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Lcom/daamitt/walnut/app/components/Account;

    .line 527
    .line 528
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v11, v4, v3}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    const/16 v19, 0x1

    .line 544
    .line 545
    add-int/lit8 v13, v13, -0x1

    .line 546
    .line 547
    move v15, v13

    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    :goto_16
    move-object/from16 v17, v1

    .line 551
    .line 552
    if-gt v14, v15, :cond_24

    .line 553
    .line 554
    if-nez v13, :cond_20

    .line 555
    .line 556
    move v1, v14

    .line 557
    goto :goto_17

    .line 558
    :cond_20
    move v1, v15

    .line 559
    :goto_17
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-gtz v1, :cond_21

    .line 568
    .line 569
    const/4 v1, 0x1

    .line 570
    goto :goto_18

    .line 571
    :cond_21
    const/4 v1, 0x0

    .line 572
    :goto_18
    if-nez v13, :cond_23

    .line 573
    .line 574
    if-nez v1, :cond_22

    .line 575
    .line 576
    move-object/from16 v1, v17

    .line 577
    .line 578
    const/4 v13, 0x1

    .line 579
    goto :goto_16

    .line 580
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 581
    .line 582
    :goto_19
    move-object/from16 v1, v17

    .line 583
    .line 584
    goto :goto_16

    .line 585
    :cond_23
    if-nez v1, :cond_25

    .line 586
    .line 587
    :cond_24
    const/4 v1, 0x1

    .line 588
    goto :goto_1a

    .line 589
    :cond_25
    add-int/lit8 v15, v15, -0x1

    .line 590
    .line 591
    goto :goto_19

    .line 592
    :goto_1a
    invoke-static {v11, v15, v1, v14}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    invoke-static {v1, v13, v10}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    move v1, v14

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    :goto_1b
    move/from16 v18, v1

    .line 608
    .line 609
    if-gt v15, v1, :cond_2b

    .line 610
    .line 611
    if-nez v14, :cond_26

    .line 612
    .line 613
    move v1, v15

    .line 614
    :cond_26
    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-gtz v1, :cond_27

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    goto :goto_1c

    .line 626
    :cond_27
    const/4 v1, 0x0

    .line 627
    :goto_1c
    if-nez v14, :cond_29

    .line 628
    .line 629
    if-nez v1, :cond_28

    .line 630
    .line 631
    move/from16 v1, v18

    .line 632
    .line 633
    const/4 v14, 0x1

    .line 634
    goto :goto_1b

    .line 635
    :cond_28
    add-int/lit8 v15, v15, 0x1

    .line 636
    .line 637
    move/from16 v1, v18

    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :cond_29
    if-nez v1, :cond_2a

    .line 641
    .line 642
    goto :goto_1d

    .line 643
    :cond_2a
    add-int/lit8 v1, v18, -0x1

    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_2b
    :goto_1d
    add-int/lit8 v1, v18, 0x1

    .line 647
    .line 648
    invoke-virtual {v13, v15, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_33

    .line 661
    .line 662
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-nez v1, :cond_33

    .line 667
    .line 668
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    int-to-long v13, v1

    .line 673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 674
    .line 675
    .line 676
    move-result-wide v20

    .line 677
    const-wide v22, 0x9a7ec800L

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    move-object v11, v10

    .line 683
    sub-long v9, v20, v22

    .line 684
    .line 685
    iget-object v15, v8, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 686
    .line 687
    iget-object v15, v15, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 688
    .line 689
    const-string v1, "txnDate"

    .line 690
    .line 691
    filled-new-array {v1}, [Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v22

    .line 695
    move/from16 v29, v2

    .line 696
    .line 697
    const-string v2, "flags & 16 = 0  AND accountId = "

    .line 698
    .line 699
    move-object/from16 v30, v3

    .line 700
    .line 701
    const-string v3, " AND txnDate != 0  AND txnDate >= "

    .line 702
    .line 703
    invoke-static {v2, v13, v14, v3}, Lio/sentry/d;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v23

    .line 714
    const-string v27, "txnDate DESC"

    .line 715
    .line 716
    const-string v28, "1"

    .line 717
    .line 718
    const-string v21, "walnutTransactions"

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0x0

    .line 725
    .line 726
    move-object/from16 v20, v15

    .line 727
    .line 728
    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-eqz v2, :cond_2c

    .line 733
    .line 734
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-lez v3, :cond_2c

    .line 739
    .line 740
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 741
    .line 742
    .line 743
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v9

    .line 751
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 752
    .line 753
    .line 754
    goto :goto_1e

    .line 755
    :cond_2c
    const-wide/16 v9, -0x1

    .line 756
    .line 757
    :goto_1e
    if-eqz v2, :cond_2d

    .line 758
    .line 759
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 760
    .line 761
    .line 762
    :cond_2d
    const-wide/16 v1, 0x0

    .line 763
    .line 764
    cmp-long v1, v9, v1

    .line 765
    .line 766
    if-gez v1, :cond_2e

    .line 767
    .line 768
    :goto_1f
    const/4 v3, 0x0

    .line 769
    goto/16 :goto_23

    .line 770
    .line 771
    :cond_2e
    if-eqz v5, :cond_31

    .line 772
    .line 773
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const/4 v3, 0x0

    .line 788
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_30

    .line 793
    .line 794
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_2f

    .line 813
    .line 814
    goto :goto_20

    .line 815
    :cond_2f
    move v13, v3

    .line 816
    const/4 v11, 0x0

    .line 817
    goto :goto_24

    .line 818
    :cond_30
    :goto_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    const-string v2, "Adding bank with suffix match of pan "

    .line 821
    .line 822
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v2, " with "

    .line 833
    .line 834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const-string v2, "AccountsHelper"

    .line 849
    .line 850
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :goto_21
    move v2, v3

    .line 860
    move-object v5, v6

    .line 861
    move-object v10, v11

    .line 862
    move-object/from16 v1, v17

    .line 863
    .line 864
    :goto_22
    move-object/from16 v3, v30

    .line 865
    .line 866
    const/16 v9, 0x20

    .line 867
    .line 868
    goto/16 :goto_15

    .line 869
    .line 870
    :cond_31
    const/4 v3, 0x0

    .line 871
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_32

    .line 884
    .line 885
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_32
    move-object v5, v6

    .line 890
    :goto_23
    move-object v10, v11

    .line 891
    move-object/from16 v1, v17

    .line 892
    .line 893
    move/from16 v2, v29

    .line 894
    .line 895
    goto :goto_22

    .line 896
    :cond_33
    move/from16 v29, v2

    .line 897
    .line 898
    move-object/from16 v30, v3

    .line 899
    .line 900
    move-object v11, v10

    .line 901
    goto/16 :goto_1f

    .line 902
    .line 903
    :cond_34
    move/from16 v29, v2

    .line 904
    .line 905
    move-object v11, v5

    .line 906
    move/from16 v13, v29

    .line 907
    .line 908
    :goto_24
    if-eqz v11, :cond_35

    .line 909
    .line 910
    if-eqz v13, :cond_35

    .line 911
    .line 912
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    :cond_35
    return-object v0
.end method

.method public final f()I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltf/b;->c:Lyj/f0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lyj/f0;->a()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ltf/b;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v2, "Pref-AccountColorIndex"

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-class v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-class v6, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v5, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v5, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    check-cast v4, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v5, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    check-cast v4, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v5, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    check-cast v4, Ljava/lang/Double;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 202
    .line 203
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    array-length v0, v0

    .line 210
    rem-int/2addr v1, v0

    .line 211
    iget-object v0, p0, Ltf/b;->b:Landroid/content/SharedPreferences;

    .line 212
    .line 213
    const-string v2, "Pref-AccountColorIndex"

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v0, v2, v3}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    monitor-exit p0

    .line 223
    return v1

    .line 224
    :cond_6
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 225
    .line 226
    const-string v1, "Not yet implemented"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :goto_1
    monitor-exit p0

    .line 233
    throw v0
.end method

.method public final g(Ljava/util/List;Lcom/daamitt/walnut/app/components/Account;Z)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "accounts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedAccount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getName(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, " "

    .line 26
    .line 27
    filled-new-array {v3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x6

    .line 33
    invoke-static {v1, v3, v4, v5}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_e

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ne v6, v7, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v8, 0x2

    .line 70
    if-eq v6, v7, :cond_b

    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    if-eq v6, v8, :cond_8

    .line 74
    .line 75
    const/4 v10, 0x3

    .line 76
    if-eq v6, v10, :cond_7

    .line 77
    .line 78
    if-eq v6, v9, :cond_5

    .line 79
    .line 80
    if-eq v6, v5, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x11

    .line 83
    .line 84
    if-eq v6, v7, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6, v7, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ne v6, v7, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v6, v7, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_0

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eq v6, v7, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-ne v6, v10, :cond_0

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v6, v9, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_0

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eq v6, v9, :cond_6

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eq v6, v8, :cond_6

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-ne v6, v7, :cond_0

    .line 199
    .line 200
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v6, v7, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_0

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-ne v6, v7, :cond_0

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v6, v8, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_0

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-ne v6, v8, :cond_9

    .line 267
    .line 268
    if-eqz p3, :cond_a

    .line 269
    .line 270
    :cond_9
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eq v6, v7, :cond_a

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-ne v6, v9, :cond_0

    .line 281
    .line 282
    if-nez p3, :cond_0

    .line 283
    .line 284
    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_b
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v6, v7, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_0

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-ne v6, v7, :cond_c

    .line 317
    .line 318
    if-eqz p3, :cond_d

    .line 319
    .line 320
    :cond_c
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-ne v6, v8, :cond_0

    .line 325
    .line 326
    :cond_d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_e
    return-object v0
.end method

.method public final h()V
    .locals 14

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iget-object v1, p0, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->s0(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "getAccountByType(...)"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_e

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "getName(...)"

    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    sub-int/2addr v7, v8

    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    move v11, v10

    .line 50
    :goto_1
    const/16 v12, 0x20

    .line 51
    .line 52
    if-gt v10, v7, :cond_6

    .line 53
    .line 54
    if-nez v11, :cond_1

    .line 55
    .line 56
    move v13, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v13, v7

    .line 59
    :goto_2
    invoke-interface {v5, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-gtz v13, :cond_2

    .line 68
    .line 69
    move v13, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v13, v9

    .line 72
    :goto_3
    if-nez v11, :cond_4

    .line 73
    .line 74
    if-nez v13, :cond_3

    .line 75
    .line 76
    move v11, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    if-nez v13, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    add-int/lit8 v7, v7, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    invoke-interface {v5, v10, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v7, "Capital Float"

    .line 98
    .line 99
    invoke-static {v5, v7, v9}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    move-object v2, v4

    .line 106
    :cond_7
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sub-int/2addr v6, v8

    .line 118
    move v7, v9

    .line 119
    move v10, v7

    .line 120
    :goto_5
    if-gt v7, v6, :cond_d

    .line 121
    .line 122
    if-nez v10, :cond_8

    .line 123
    .line 124
    move v11, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move v11, v6

    .line 127
    :goto_6
    invoke-interface {v5, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-gtz v11, :cond_9

    .line 136
    .line 137
    move v11, v8

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    move v11, v9

    .line 140
    :goto_7
    if-nez v10, :cond_b

    .line 141
    .line 142
    if-nez v11, :cond_a

    .line 143
    .line 144
    move v10, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_b
    if-nez v11, :cond_c

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    add-int/lit8 v6, v6, -0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_d
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    invoke-interface {v5, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v6, "axio"

    .line 166
    .line 167
    invoke-static {v5, v6, v9}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_0

    .line 172
    .line 173
    move-object v3, v4

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_e
    if-eqz v2, :cond_f

    .line 177
    .line 178
    if-eqz v3, :cond_f

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/b;->N1(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    return-void
.end method
