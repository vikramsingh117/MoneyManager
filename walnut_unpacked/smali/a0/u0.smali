.class public final synthetic La0/u0;
.super Lou/j;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, La0/u0;->A:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lou/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La0/u0;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lou/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyg/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lyg/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Llv/d;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const-string v0, "p0"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lou/c;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lpv/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Llv/d;->k(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, p2}, Llv/d;->j(I)Llv/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Llv/d;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    iput-boolean p1, v0, Lpv/d;->b:Z

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 69
    .line 70
    iget-object v0, p0, Lou/c;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ln6/v;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Ln6/w;->l(Ln6/v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    iget-object v0, p0, Lou/c;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ln6/v;

    .line 86
    .line 87
    invoke-static {v0, p1, p2}, Ln6/w;->l(Ln6/v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_3
    check-cast p1, Lv1/s;

    .line 93
    .line 94
    check-cast p2, Lv1/s;

    .line 95
    .line 96
    iget-object v0, p0, Lou/c;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, La0/v0;

    .line 99
    .line 100
    iget-boolean v1, v0, Lq1/p;->F:Z

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    check-cast p2, Lv1/t;

    .line 107
    .line 108
    invoke-virtual {p2}, Lv1/t;->b()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    check-cast p1, Lv1/t;

    .line 113
    .line 114
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p2, p1, :cond_2

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_2
    iget-object p1, v0, La0/v0;->J:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lq1/p;->D0()Lyu/y;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, La0/m0;

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-direct {v2, v0, p1, v3}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-static {v1, p1, p1, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 148
    .line 149
    .line 150
    new-instance v1, Lou/c0;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v2, La0/s;

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    invoke-direct {v2, v3, v1, v0}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lp2/f;->r(Lq1/p;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lk0/a0;

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1}, Lk0/a0;->a()Lk0/a0;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move-object v1, p1

    .line 175
    :goto_1
    iput-object v1, v0, La0/v0;->L:Lk0/a0;

    .line 176
    .line 177
    iget-object v1, v0, La0/v0;->M:Lp2/g1;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Lp2/g1;->W0()Lq1/p;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-boolean v1, v1, Lq1/p;->F:Z

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, La0/v0;->T0()La0/w0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-object v2, v0, La0/v0;->M:Lp2/g1;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, La0/w0;->P0(Ln2/x;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    iget-object v1, v0, La0/v0;->L:Lk0/a0;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1}, Lk0/a0;->b()V

    .line 206
    .line 207
    .line 208
    :cond_6
    iput-object p1, v0, La0/v0;->L:Lk0/a0;

    .line 209
    .line 210
    invoke-virtual {v0}, La0/v0;->T0()La0/w0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v1, p1}, La0/w0;->P0(Ln2/x;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_2
    invoke-static {v0}, Lp2/f;->n(Lp2/x1;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, La0/v0;->I:Le0/i;

    .line 223
    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    iget-object p2, v0, La0/v0;->K:Le0/d;

    .line 229
    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    new-instance v2, Le0/e;

    .line 233
    .line 234
    invoke-direct {v2, p2}, Le0/e;-><init>(Le0/d;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, La0/v0;->S0(Le0/i;Le0/h;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, v0, La0/v0;->K:Le0/d;

    .line 241
    .line 242
    :cond_8
    new-instance p1, Le0/d;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1, p1}, La0/v0;->S0(Le0/i;Le0/h;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, v0, La0/v0;->K:Le0/d;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    iget-object p2, v0, La0/v0;->K:Le0/d;

    .line 254
    .line 255
    if-eqz p2, :cond_a

    .line 256
    .line 257
    new-instance v2, Le0/e;

    .line 258
    .line 259
    invoke-direct {v2, p2}, Le0/e;-><init>(Le0/d;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, La0/v0;->S0(Le0/i;Le0/h;)V

    .line 263
    .line 264
    .line 265
    iput-object p1, v0, La0/v0;->K:Le0/d;

    .line 266
    .line 267
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
