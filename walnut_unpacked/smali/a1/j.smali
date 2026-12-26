.class public final La1/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La1/j;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/j;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, La1/j;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La1/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq1/q;

    .line 7
    .line 8
    check-cast p2, Le1/p;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La1/j;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lp0/j1;

    .line 18
    .line 19
    iget-object p3, p1, Lp0/j1;->f:Le1/w0;

    .line 20
    .line 21
    const v0, 0x3001dc2a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lq2/g1;->n:Le1/j2;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lo3/m;->e:Lo3/m;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v3

    .line 42
    :goto_0
    move-object v1, p3

    .line 43
    check-cast v1, Le1/d2;

    .line 44
    .line 45
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lc0/x0;

    .line 50
    .line 51
    sget-object v4, Lc0/x0;->d:Lc0/x0;

    .line 52
    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    move v0, v2

    .line 61
    :goto_2
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    if-ne v4, v5, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v4, Lo1/p;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {v4, v1, p1}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-static {v4, p2}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-ne v4, v5, :cond_5

    .line 95
    .line 96
    new-instance v4, La1/l0;

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    invoke-direct {v4, v6, v1}, La1/l0;-><init>(ILe1/w0;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lc0/k;

    .line 103
    .line 104
    invoke-direct {v1, v4}, Lc0/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v1

    .line 111
    :cond_5
    check-cast v4, Lc0/p1;

    .line 112
    .line 113
    invoke-virtual {p2, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    or-int/2addr v1, v6

    .line 122
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    if-ne v6, v5, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v6, Lp0/i1;

    .line 131
    .line 132
    invoke-direct {v6, v4, p1}, Lp0/i1;-><init>(Lc0/p1;Lp0/j1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v6, Lp0/i1;

    .line 139
    .line 140
    check-cast p3, Le1/d2;

    .line 141
    .line 142
    invoke-virtual {p3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lc0/x0;

    .line 147
    .line 148
    iget-boolean v1, p0, La1/j;->e:Z

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iget-object p1, p1, Lp0/j1;->b:Le1/z1;

    .line 153
    .line 154
    invoke-virtual {p1}, Le1/z1;->h()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const/4 v1, 0x0

    .line 159
    cmpg-float p1, p1, v1

    .line 160
    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    :cond_8
    move v2, v3

    .line 164
    :cond_9
    invoke-static {v6, p3, v2, v0}, Landroidx/compose/foundation/gestures/a;->b(Lp0/i1;Lc0/x0;ZZ)Lq1/q;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p2, v3}, Le1/p;->p(Z)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_0
    check-cast p1, Lq1/q;

    .line 173
    .line 174
    check-cast p2, Le1/p;

    .line 175
    .line 176
    check-cast p3, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    const p3, -0xbba9706

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3}, Le1/p;->W(I)V

    .line 185
    .line 186
    .line 187
    sget-object p3, La1/b3;->a:Le1/y;

    .line 188
    .line 189
    invoke-virtual {p2, p3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, La1/a3;

    .line 194
    .line 195
    iget-wide v0, p3, La1/a3;->a:J

    .line 196
    .line 197
    invoke-virtual {p2, v0, v1}, Le1/p;->e(J)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v2, p0, La1/j;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-virtual {p2, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    or-int/2addr p3, v3

    .line 210
    iget-boolean v3, p0, La1/j;->e:Z

    .line 211
    .line 212
    invoke-virtual {p2, v3}, Le1/p;->g(Z)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    or-int/2addr p3, v4

    .line 217
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez p3, :cond_a

    .line 222
    .line 223
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 224
    .line 225
    if-ne v4, p3, :cond_b

    .line 226
    .line 227
    :cond_a
    new-instance v4, La1/h;

    .line 228
    .line 229
    invoke-direct {v4, v0, v1, v2, v3}, La1/h;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/4 p3, 0x0

    .line 242
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
