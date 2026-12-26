.class public final synthetic Ldd/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Ldd/e;->d:Z

    .line 5
    .line 6
    iput-wide p1, p0, Ldd/e;->e:J

    .line 7
    .line 8
    iput-object p3, p0, Ldd/e;->i:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v9

    .line 21
    invoke-virtual {v6, p1, p2}, Le1/p;->O(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    const/16 p1, 0x10

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    sget-object p2, Lq1/n;->d:Lq1/n;

    .line 31
    .line 32
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v0, p0, Ldd/e;->d:Z

    .line 37
    .line 38
    iget-wide v2, p0, Ldd/e;->e:J

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const p2, 0x3e99999a    # 0.3f

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v2, v3}, Lx1/r;->b(FJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :goto_1
    sget-object p2, Lx1/n;->a:Lx1/h0;

    .line 51
    .line 52
    invoke-static {p1, v2, v3, p2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Ldd/e;->i:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-virtual {v6, p2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 69
    .line 70
    if-ne v3, v2, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v3, Laj/j;

    .line 73
    .line 74
    const/16 v2, 0x1d

    .line 75
    .line 76
    invoke-direct {v3, v2, p2}, Laj/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/16 p2, 0xf

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {p1, v1, v2, v3, p2}, Landroidx/compose/foundation/a;->d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Lq1/d;->w:Lq1/i;

    .line 92
    .line 93
    invoke-static {p2, v1}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-wide v1, v6, Le1/p;->T:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v6, p1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v3, Lp2/j;->t:Lp2/i;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lp2/i;->b:Lp2/a0;

    .line 117
    .line 118
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v4, v6, Le1/p;->S:Z

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6, v3}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v3, Lp2/i;->e:Lp2/h;

    .line 133
    .line 134
    invoke-static {v6, p2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lp2/i;->d:Lp2/h;

    .line 138
    .line 139
    invoke-static {v6, v2, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Lp2/i;->f:Lp2/h;

    .line 143
    .line 144
    iget-boolean v2, v6, Le1/p;->S:Z

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    :cond_5
    invoke-static {v1, v6, v1, p2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object p2, Lp2/i;->c:Lp2/h;

    .line 166
    .line 167
    invoke-static {v6, p1, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Lx/q;->b(I)Lx/w;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {}, Lx/q;->c()Lx/x;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const v7, 0x30d80

    .line 179
    .line 180
    .line 181
    const/16 v8, 0x12

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    sget-object v5, Ldd/h0;->a:Lm1/c;

    .line 186
    .line 187
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->b(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v9}, Le1/p;->p(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual {v6}, Le1/p;->R()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
