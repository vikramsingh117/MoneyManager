.class public final Lb1/n3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:Lx1/l0;

.field public final synthetic i:J

.field public final synthetic v:F

.field public final synthetic w:La0/c0;

.field public final synthetic x:F

.field public final synthetic y:Lm1/c;


# direct methods
.method public constructor <init>(Lq1/q;Lx1/l0;JFLa0/c0;FLm1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/n3;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/n3;->e:Lx1/l0;

    .line 7
    .line 8
    iput-wide p3, p0, Lb1/n3;->i:J

    .line 9
    .line 10
    iput p5, p0, Lb1/n3;->v:F

    .line 11
    .line 12
    iput-object p6, p0, Lb1/n3;->w:La0/c0;

    .line 13
    .line 14
    iput p7, p0, Lb1/n3;->x:F

    .line 15
    .line 16
    iput-object p8, p0, Lb1/n3;->y:Lm1/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    sget-object p2, Lb1/g1;->a:Le1/j2;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lb1/l0;

    .line 33
    .line 34
    iget v0, p0, Lb1/n3;->v:F

    .line 35
    .line 36
    iget-wide v4, p0, Lb1/n3;->i:J

    .line 37
    .line 38
    invoke-static {v4, v5, p2, v0, p1}, Lb1/m0;->k(JLb1/l0;FLe1/p;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-object v10, p0, Lb1/n3;->w:La0/c0;

    .line 43
    .line 44
    iget v11, p0, Lb1/n3;->x:F

    .line 45
    .line 46
    iget-object v6, p0, Lb1/n3;->d:Lq1/q;

    .line 47
    .line 48
    iget-object v7, p0, Lb1/n3;->e:Lx1/l0;

    .line 49
    .line 50
    invoke-static/range {v6 .. v11}, Lb1/m0;->j(Lq1/q;Lx1/l0;JLa0/c0;F)Lq1/q;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    new-instance v0, La3/g0;

    .line 63
    .line 64
    const/16 v4, 0x11

    .line 65
    .line 66
    invoke-direct {v0, v4}, La3/g0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {p2, v2, v0}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v1, :cond_2

    .line 85
    .line 86
    sget-object v4, Lb1/m3;->a:Lb1/m3;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 92
    .line 93
    invoke-static {p2, v0, v4}, Lj2/b0;->a(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Lq1/d;->d:Lq1/i;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-wide v4, p1, Le1/p;->T:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {p1, p2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 123
    .line 124
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v6, p1, Le1/p;->S:Z

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 139
    .line 140
    invoke-static {p1, v0, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 144
    .line 145
    invoke-static {p1, v4, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 149
    .line 150
    iget-boolean v4, p1, Le1/p;->S:Z

    .line 151
    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_5

    .line 167
    .line 168
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 172
    .line 173
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object v0, p0, Lb1/n3;->y:Lm1/c;

    .line 181
    .line 182
    invoke-virtual {v0, p1, p2}, Lm1/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {p1}, Le1/p;->R()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
