.class public final La1/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic i:Lq1/q;

.field public final synthetic v:La1/s;


# direct methods
.method public constructor <init>(JZLq1/q;La1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La1/f;->d:J

    .line 5
    .line 6
    iput-boolean p3, p0, La1/f;->e:Z

    .line 7
    .line 8
    iput-object p4, p0, La1/f;->i:Lq1/q;

    .line 9
    .line 10
    iput-object p5, p0, La1/f;->v:La1/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Le1/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_a

    .line 25
    .line 26
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, La1/f;->d:J

    .line 32
    .line 33
    cmp-long p2, v4, v0

    .line 34
    .line 35
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 36
    .line 37
    iget-object v1, p0, La1/f;->v:La1/s;

    .line 38
    .line 39
    iget-boolean v6, p0, La1/f;->e:Z

    .line 40
    .line 41
    if-eqz p2, :cond_7

    .line 42
    .line 43
    const p2, 0x34c4c6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Le1/p;->W(I)V

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    sget-object p2, Lg0/c;->b:Lg0/b;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p2, Lg0/c;->a:Lg0/b;

    .line 55
    .line 56
    :goto_1
    invoke-static {v4, v5}, Lo3/h;->b(J)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v4, v5}, Lo3/h;->a(J)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v12, 0xc

    .line 66
    .line 67
    iget-object v7, p0, La1/f;->i:Lq1/q;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/c;->i(Lq1/q;FFFFI)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lq1/d;->B:Lq1/h;

    .line 75
    .line 76
    invoke-static {p2, v5, p1, v3}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-wide v7, p1, Le1/p;->T:J

    .line 81
    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {p1, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v8, Lp2/j;->t:Lp2/i;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lp2/i;->b:Lp2/a0;

    .line 100
    .line 101
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, p1, Le1/p;->S:Z

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 116
    .line 117
    invoke-static {p1, p2, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lp2/i;->d:Lp2/h;

    .line 121
    .line 122
    invoke-static {p1, v7, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lp2/i;->f:Lp2/h;

    .line 126
    .line 127
    iget-boolean v7, p1, Le1/p;->S:Z

    .line 128
    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-static {v5, p1, v5, p2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object p2, Lp2/i;->c:Lp2/h;

    .line 149
    .line 150
    invoke-static {p1, v4, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez p2, :cond_5

    .line 162
    .line 163
    if-ne v4, v0, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v4, La1/e;

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-direct {v4, v1, p2}, La1/e;-><init>(La1/s;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    const/4 p2, 0x6

    .line 177
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 178
    .line 179
    invoke-static {v0, v4, v6, p1, p2}, La1/v1;->e(Lq1/q;Lkotlin/jvm/functions/Function0;ZLe1/p;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Le1/p;->p(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const p2, 0x42f938

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Le1/p;->W(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez p2, :cond_8

    .line 204
    .line 205
    if-ne v2, v0, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v2, La1/e;

    .line 208
    .line 209
    const/4 p2, 0x1

    .line 210
    invoke-direct {v2, v1, p2}, La1/e;-><init>(La1/s;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    iget-object p2, p0, La1/f;->i:Lq1/q;

    .line 219
    .line 220
    invoke-static {p2, v2, v6, p1, v3}, La1/v1;->e(Lq1/q;Lkotlin/jvm/functions/Function0;ZLe1/p;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    invoke-virtual {p1}, Le1/p;->R()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
