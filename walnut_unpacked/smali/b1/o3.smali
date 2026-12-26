.class public final Lb1/o3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lm1/c;

.field public final synthetic d:Lq1/q;

.field public final synthetic e:Lx1/l0;

.field public final synthetic i:J

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Le0/i;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lq1/q;Lx1/l0;JFFLe0/i;ZLkotlin/jvm/functions/Function0;Lm1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/o3;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/o3;->e:Lx1/l0;

    .line 7
    .line 8
    iput-wide p3, p0, Lb1/o3;->i:J

    .line 9
    .line 10
    iput p5, p0, Lb1/o3;->v:F

    .line 11
    .line 12
    iput p6, p0, Lb1/o3;->w:F

    .line 13
    .line 14
    iput-object p7, p0, Lb1/o3;->x:Le0/i;

    .line 15
    .line 16
    iput-boolean p8, p0, Lb1/o3;->y:Z

    .line 17
    .line 18
    iput-object p9, p0, Lb1/o3;->z:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p10, p0, Lb1/o3;->A:Lm1/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lb1/m1;->a:Le1/j2;

    .line 27
    .line 28
    sget-object p2, Landroidx/compose/material/MinimumInteractiveModifier;->d:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 29
    .line 30
    iget-object v0, p0, Lb1/o3;->d:Lq1/q;

    .line 31
    .line 32
    invoke-interface {v0, p2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object p2, Lb1/g1;->a:Le1/j2;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lb1/l0;

    .line 43
    .line 44
    iget v0, p0, Lb1/o3;->v:F

    .line 45
    .line 46
    iget-wide v5, p0, Lb1/o3;->i:J

    .line 47
    .line 48
    invoke-static {v5, v6, p2, v0, p1}, Lb1/m0;->k(JLb1/l0;FLe1/p;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const/4 v8, 0x0

    .line 53
    iget v9, p0, Lb1/o3;->w:F

    .line 54
    .line 55
    iget-object v5, p0, Lb1/o3;->e:Lx1/l0;

    .line 56
    .line 57
    invoke-static/range {v4 .. v9}, Lb1/m0;->j(Lq1/q;Lx1/l0;JLa0/c0;F)Lq1/q;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    const/4 v4, 0x7

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v5, v4, v0, v1, v2}, Lb1/e2;->a(FIJZ)Landroidx/compose/material/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Lb1/o3;->y:Z

    .line 70
    .line 71
    iget-object v4, p0, Lb1/o3;->z:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v5, p0, Lb1/o3;->x:Le0/i;

    .line 74
    .line 75
    invoke-static {p2, v5, v0, v1, v4}, Landroidx/compose/foundation/a;->c(Lq1/q;Le0/i;La0/j1;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Lq1/d;->d:Lq1/i;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v4, p1, Le1/p;->T:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p1, p2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 105
    .line 106
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p1, Le1/p;->S:Z

    .line 110
    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 121
    .line 122
    invoke-static {p1, v0, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 126
    .line 127
    invoke-static {p1, v4, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 131
    .line 132
    iget-boolean v4, p1, Le1/p;->S:Z

    .line 133
    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 154
    .line 155
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object v0, p0, Lb1/o3;->A:Lm1/c;

    .line 163
    .line 164
    invoke-virtual {v0, p1, p2}, Lm1/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {p1}, Le1/p;->R()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
