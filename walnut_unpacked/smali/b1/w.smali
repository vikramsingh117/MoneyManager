.class public final Lb1/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg0/t0;

.field public final synthetic i:Lm1/c;


# direct methods
.method public synthetic constructor <init>(Lg0/t0;Lm1/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/w;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/w;->e:Lg0/t0;

    .line 4
    .line 5
    iput-object p2, p0, Lb1/w;->i:Lm1/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb1/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/p;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lb1/n4;->b:Le1/j2;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lb1/m4;

    .line 37
    .line 38
    iget-object p2, p2, Lb1/m4;->k:La3/u0;

    .line 39
    .line 40
    new-instance v0, Lb1/w;

    .line 41
    .line 42
    iget-object v1, p0, Lb1/w;->i:Lm1/c;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Lb1/w;->e:Lg0/t0;

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lb1/w;-><init>(Lg0/t0;Lm1/c;I)V

    .line 48
    .line 49
    .line 50
    const v1, 0x9ddf013

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x30

    .line 58
    .line 59
    invoke-static {p2, v0, p1, v1}, Lb1/l4;->a(La3/u0;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Le1/p;->R()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    check-cast p1, Le1/p;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-int/lit8 v0, p2, 0x3

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eq v0, v1, :cond_2

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    :goto_2
    and-int/2addr p2, v2

    .line 87
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    sget p2, Lb1/u;->a:F

    .line 94
    .line 95
    sget v0, Lb1/u;->b:F

    .line 96
    .line 97
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/c;->a(FF)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p0, Lb1/w;->e:Lg0/t0;

    .line 102
    .line 103
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object v0, Lg0/i;->e:Lg0/e;

    .line 108
    .line 109
    sget-object v1, Lq1/d;->C:Lq1/h;

    .line 110
    .line 111
    const/16 v3, 0x36

    .line 112
    .line 113
    invoke-static {v0, v1, p1, v3}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-wide v3, p1, Le1/p;->T:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {p1, p2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    sget-object v4, Lp2/j;->t:Lp2/i;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v4, Lp2/i;->b:Lp2/a0;

    .line 137
    .line 138
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v5, p1, Le1/p;->S:Z

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 153
    .line 154
    invoke-static {p1, v0, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 158
    .line 159
    invoke-static {p1, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 163
    .line 164
    iget-boolean v3, p1, Le1/p;->S:Z

    .line 165
    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 186
    .line 187
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const/4 p2, 0x6

    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object v0, p0, Lb1/w;->i:Lm1/c;

    .line 196
    .line 197
    sget-object v1, Lg0/a1;->a:Lg0/a1;

    .line 198
    .line 199
    invoke-virtual {v0, v1, p1, p2}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2}, Le1/p;->p(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {p1}, Le1/p;->R()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
