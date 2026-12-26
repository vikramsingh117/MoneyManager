.class public final synthetic Log/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Log/l;

.field public final synthetic i:Log/e;


# direct methods
.method public synthetic constructor <init>(Log/l;Log/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Log/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Log/a;->e:Log/l;

    .line 4
    .line 5
    iput-object p2, p0, Log/a;->i:Log/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Log/a;->d:I

    .line 2
    .line 3
    check-cast p1, Lj0/k;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, Le1/p;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "$this$items"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p4, 0x30

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Le1/p;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p4, p1

    .line 43
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 44
    .line 45
    const/16 v0, 0x90

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v1

    .line 54
    :goto_1
    and-int/2addr p4, v2

    .line 55
    invoke-virtual {p3, p4, p1}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Log/a;->e:Log/l;

    .line 62
    .line 63
    iget-object p4, p1, Log/l;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 70
    .line 71
    iget-object p1, p1, Log/l;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p4, p0, Log/a;->i:Log/e;

    .line 74
    .line 75
    invoke-virtual {p3, p4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 86
    .line 87
    if-ne v2, v0, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v2, Log/c;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {v2, p4, v0}, Log/c;-><init>(Log/e;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-static {p2, p1, v2, p3, v1}, Lcom/bumptech/glide/c;->b(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p3}, Le1/p;->R()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_0
    const-string v0, "$this$items"

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 p1, p4, 0x30

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p3, p2}, Le1/p;->d(I)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    const/16 p1, 0x20

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const/16 p1, 0x10

    .line 129
    .line 130
    :goto_3
    or-int/2addr p4, p1

    .line 131
    :cond_7
    and-int/lit16 p1, p4, 0x91

    .line 132
    .line 133
    const/16 v0, 0x90

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eq p1, v0, :cond_8

    .line 138
    .line 139
    move p1, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move p1, v1

    .line 142
    :goto_4
    and-int/2addr p4, v2

    .line 143
    invoke-virtual {p3, p4, p1}, Le1/p;->O(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    iget-object p1, p0, Log/a;->e:Log/l;

    .line 150
    .line 151
    iget-object p4, p1, Log/l;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 158
    .line 159
    iget-object p1, p1, Log/l;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p4, p0, Log/a;->i:Log/e;

    .line 162
    .line 163
    invoke-virtual {p3, p4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 174
    .line 175
    if-ne v2, v0, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v2, Log/c;

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    invoke-direct {v2, p4, v0}, Log/c;-><init>(Log/e;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-static {p2, p1, v2, p3, v1}, Lcom/bumptech/glide/c;->b(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    invoke-virtual {p3}, Le1/p;->R()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_1
    const-string v0, "$this$items"

    .line 199
    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 p1, p4, 0x30

    .line 204
    .line 205
    if-nez p1, :cond_d

    .line 206
    .line 207
    invoke-virtual {p3, p2}, Le1/p;->d(I)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_c

    .line 212
    .line 213
    const/16 p1, 0x20

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    const/16 p1, 0x10

    .line 217
    .line 218
    :goto_6
    or-int/2addr p4, p1

    .line 219
    :cond_d
    and-int/lit16 p1, p4, 0x91

    .line 220
    .line 221
    const/16 v0, 0x90

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    const/4 v2, 0x1

    .line 225
    if-eq p1, v0, :cond_e

    .line 226
    .line 227
    move p1, v2

    .line 228
    goto :goto_7

    .line 229
    :cond_e
    move p1, v1

    .line 230
    :goto_7
    and-int/2addr p4, v2

    .line 231
    invoke-virtual {p3, p4, p1}, Le1/p;->O(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_11

    .line 236
    .line 237
    iget-object p1, p0, Log/a;->e:Log/l;

    .line 238
    .line 239
    iget-object p4, p1, Log/l;->c:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 246
    .line 247
    iget-object p1, p1, Log/l;->d:Ljava/lang/String;

    .line 248
    .line 249
    iget-object p4, p0, Log/a;->i:Log/e;

    .line 250
    .line 251
    invoke-virtual {p3, p4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v0, :cond_f

    .line 260
    .line 261
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 262
    .line 263
    if-ne v2, v0, :cond_10

    .line 264
    .line 265
    :cond_f
    new-instance v2, Log/c;

    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    invoke-direct {v2, p4, v0}, Log/c;-><init>(Log/e;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    invoke-static {p2, p1, v2, p3, v1}, Lcom/bumptech/glide/c;->b(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_11
    invoke-virtual {p3}, Le1/p;->R()V

    .line 281
    .line 282
    .line 283
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
