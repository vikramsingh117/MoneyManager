.class public final Lbv/a0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbv/i;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv/i;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbv/a0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbv/a0;->e:Lbv/i;

    .line 4
    .line 5
    iput-object p2, p0, Lbv/a0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbv/a0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/l1;

    .line 7
    .line 8
    iget-object v1, p0, Lbv/a0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v2, p1, v1}, La1/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lbv/a0;->e:Lbv/i;

    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Leu/a;->d:Leu/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, La1/l1;

    .line 32
    .line 33
    iget-object v1, p0, Lbv/a0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v2, p1, v1}, La1/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lbv/a0;->e:Lbv/i;

    .line 43
    .line 44
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Leu/a;->d:Leu/a;

    .line 49
    .line 50
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    :pswitch_1
    new-instance v0, La1/l1;

    .line 57
    .line 58
    iget-object v1, p0, Lbv/a0;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lji/f;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-direct {v0, v2, p1, v1}, La1/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lbv/a0;->e:Lbv/i;

    .line 67
    .line 68
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Leu/a;->d:Leu/a;

    .line 73
    .line 74
    if-ne p1, p2, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_2
    return-object p1

    .line 80
    :pswitch_2
    new-instance v0, La1/l1;

    .line 81
    .line 82
    iget-object v1, p0, Lbv/a0;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ld6/m3;

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    invoke-direct {v0, v2, p1, v1}, La1/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lbv/a0;->e:Lbv/i;

    .line 91
    .line 92
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Leu/a;->d:Leu/a;

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object p1

    .line 104
    :pswitch_3
    instance-of v0, p2, Lbv/z;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lbv/z;

    .line 110
    .line 111
    iget v1, v0, Lbv/z;->e:I

    .line 112
    .line 113
    const/high16 v2, -0x80000000

    .line 114
    .line 115
    and-int v3, v1, v2

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    sub-int/2addr v1, v2

    .line 120
    iput v1, v0, Lbv/z;->e:I

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    new-instance v0, Lbv/z;

    .line 124
    .line 125
    invoke-direct {v0, p0, p2}, Lbv/z;-><init>(Lbv/a0;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iget-object p2, v0, Lbv/z;->d:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v1, Leu/a;->d:Leu/a;

    .line 131
    .line 132
    iget v2, v0, Lbv/z;->e:I

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    const/4 v4, 0x1

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    if-eq v2, v4, :cond_6

    .line 139
    .line 140
    if-ne v2, v3, :cond_5

    .line 141
    .line 142
    iget-wide v5, v0, Lbv/z;->y:J

    .line 143
    .line 144
    iget-object p1, v0, Lbv/z;->x:Ljava/lang/Throwable;

    .line 145
    .line 146
    iget-object v2, v0, Lbv/z;->w:Lbv/j;

    .line 147
    .line 148
    iget-object v7, v0, Lbv/z;->v:Lbv/a0;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_6
    iget-wide v5, v0, Lbv/z;->y:J

    .line 163
    .line 164
    iget-object p1, v0, Lbv/z;->w:Lbv/j;

    .line 165
    .line 166
    iget-object v2, v0, Lbv/z;->v:Lbv/a0;

    .line 167
    .line 168
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v7, v2

    .line 172
    :goto_5
    move-object v2, p1

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    move-object p2, p0

    .line 180
    :goto_6
    iget-object v2, p2, Lbv/a0;->e:Lbv/i;

    .line 181
    .line 182
    check-cast v2, Lp6/i;

    .line 183
    .line 184
    iput-object p2, v0, Lbv/z;->v:Lbv/a0;

    .line 185
    .line 186
    iput-object p1, v0, Lbv/z;->w:Lbv/j;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    iput-object v7, v0, Lbv/z;->x:Ljava/lang/Throwable;

    .line 190
    .line 191
    iput-wide v5, v0, Lbv/z;->y:J

    .line 192
    .line 193
    iput v4, v0, Lbv/z;->e:I

    .line 194
    .line 195
    invoke-static {v2, p1, v0}, Lbv/h1;->g(Lbv/i;Lbv/j;Lfu/c;)Ljava/io/Serializable;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v1, :cond_8

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_8
    move-object v7, p2

    .line 203
    move-object p2, v2

    .line 204
    goto :goto_5

    .line 205
    :goto_7
    move-object p1, p2

    .line 206
    check-cast p1, Ljava/lang/Throwable;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iget-object p2, v7, Lbv/a0;->i:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p2, Lo7/j;

    .line 213
    .line 214
    new-instance v8, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 217
    .line 218
    .line 219
    iput-object v7, v0, Lbv/z;->v:Lbv/a0;

    .line 220
    .line 221
    iput-object v2, v0, Lbv/z;->w:Lbv/j;

    .line 222
    .line 223
    iput-object p1, v0, Lbv/z;->x:Ljava/lang/Throwable;

    .line 224
    .line 225
    iput-wide v5, v0, Lbv/z;->y:J

    .line 226
    .line 227
    iput v3, v0, Lbv/z;->e:I

    .line 228
    .line 229
    invoke-virtual {p2, v2, p1, v8, v0}, Lo7/j;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-ne p2, v1, :cond_9

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_9
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_a

    .line 243
    .line 244
    const-wide/16 p1, 0x1

    .line 245
    .line 246
    add-long/2addr v5, p1

    .line 247
    move p1, v4

    .line 248
    :goto_9
    move-object p2, v7

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    throw p1

    .line 251
    :cond_b
    const/4 p1, 0x0

    .line 252
    goto :goto_9

    .line 253
    :goto_a
    if-nez p1, :cond_c

    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_b
    return-object v1

    .line 258
    :cond_c
    move-object p1, v2

    .line 259
    goto :goto_6

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
