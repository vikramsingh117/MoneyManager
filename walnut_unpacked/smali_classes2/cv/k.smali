.class public final Lcv/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcv/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcv/k;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcv/k;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcv/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ld6/k1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ld6/k1;

    .line 12
    .line 13
    iget v1, v0, Ld6/k1;->e:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Ld6/k1;->e:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ld6/k1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ld6/k1;-><init>(Lcv/k;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ld6/k1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Leu/a;->d:Leu/a;

    .line 33
    .line 34
    iget v2, v0, Ld6/k1;->e:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcv/k;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lbv/j;

    .line 59
    .line 60
    check-cast p1, Ld6/d4;

    .line 61
    .line 62
    new-instance v2, Ld6/a0;

    .line 63
    .line 64
    iget v4, p0, Lcv/k;->e:I

    .line 65
    .line 66
    invoke-direct {v2, v4, p1}, Ld6/a0;-><init>(ILd6/d4;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Ld6/k1;->e:I

    .line 70
    .line 71
    invoke-interface {p2, v2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :pswitch_0
    instance-of v0, p2, Ld6/e1;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Ld6/e1;

    .line 87
    .line 88
    iget v1, v0, Ld6/e1;->e:I

    .line 89
    .line 90
    const/high16 v2, -0x80000000

    .line 91
    .line 92
    and-int v3, v1, v2

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    sub-int/2addr v1, v2

    .line 97
    iput v1, v0, Ld6/e1;->e:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v0, Ld6/e1;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2}, Ld6/e1;-><init>(Lcv/k;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-object p2, v0, Ld6/e1;->d:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v1, Leu/a;->d:Leu/a;

    .line 108
    .line 109
    iget v2, v0, Ld6/e1;->e:I

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    const/4 v4, 0x1

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    if-eq v2, v4, :cond_6

    .line 116
    .line 117
    if-ne v2, v3, :cond_5

    .line 118
    .line 119
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_6
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcv/k;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, La3/y;

    .line 141
    .line 142
    iput v4, v0, Ld6/e1;->e:I

    .line 143
    .line 144
    iget v2, p0, Lcv/k;->e:I

    .line 145
    .line 146
    invoke-virtual {p2, v2, p1, v0}, La3/y;->t(ILjava/lang/Object;Lfu/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    :goto_4
    iput v3, v0, Ld6/e1;->e:I

    .line 154
    .line 155
    invoke-static {v0}, Lyu/b0;->J(Lfu/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_6
    return-object v1

    .line 165
    :pswitch_1
    instance-of v0, p2, Lcv/j;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    move-object v0, p2

    .line 170
    check-cast v0, Lcv/j;

    .line 171
    .line 172
    iget v1, v0, Lcv/j;->i:I

    .line 173
    .line 174
    const/high16 v2, -0x80000000

    .line 175
    .line 176
    and-int v3, v1, v2

    .line 177
    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    sub-int/2addr v1, v2

    .line 181
    iput v1, v0, Lcv/j;->i:I

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    new-instance v0, Lcv/j;

    .line 185
    .line 186
    invoke-direct {v0, p0, p2}, Lcv/j;-><init>(Lcv/k;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    :goto_7
    iget-object p2, v0, Lcv/j;->d:Ljava/lang/Object;

    .line 190
    .line 191
    sget-object v1, Leu/a;->d:Leu/a;

    .line 192
    .line 193
    iget v2, v0, Lcv/j;->i:I

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    const/4 v4, 0x1

    .line 197
    if-eqz v2, :cond_d

    .line 198
    .line 199
    if-eq v2, v4, :cond_c

    .line 200
    .line 201
    if-ne v2, v3, :cond_b

    .line 202
    .line 203
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_c
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcv/k;->i:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, Lav/h;

    .line 225
    .line 226
    new-instance v2, Lkotlin/collections/IndexedValue;

    .line 227
    .line 228
    iget v5, p0, Lcv/k;->e:I

    .line 229
    .line 230
    invoke-direct {v2, v5, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput v4, v0, Lcv/j;->i:I

    .line 234
    .line 235
    invoke-interface {p2, v2, v0}, Lav/w;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v1, :cond_e

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_e
    :goto_8
    iput v3, v0, Lcv/j;->i:I

    .line 243
    .line 244
    invoke-static {v0}, Lyu/b0;->J(Lfu/c;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v1, :cond_f

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_f
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_a
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
