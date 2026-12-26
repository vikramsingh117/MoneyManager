.class public final synthetic Ldd/q0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic v:I

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldd/q0;->d:I

    .line 5
    .line 6
    iput-object p7, p0, Ldd/q0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldd/q0;->i:J

    .line 9
    .line 10
    iput p2, p0, Ldd/q0;->v:I

    .line 11
    .line 12
    iput-wide p5, p0, Ldd/q0;->w:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Le1/p;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v10

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v9

    .line 28
    :goto_0
    and-int/2addr p2, v10

    .line 29
    invoke-virtual {v7, p2, p1}, Le1/p;->O(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Lg0/i;->h:Lg0/e;

    .line 36
    .line 37
    sget-object p2, Lq1/d;->B:Lq1/h;

    .line 38
    .line 39
    const/4 p3, 0x6

    .line 40
    invoke-static {p1, p2, v7, p3}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-wide p2, v7, Le1/p;->T:J

    .line 45
    .line 46
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 55
    .line 56
    invoke-static {v7, v11}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lp2/j;->t:Lp2/i;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lp2/i;->b:Lp2/a0;

    .line 66
    .line 67
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v7, Le1/p;->S:Z

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v7, v1}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v1, Lp2/i;->e:Lp2/h;

    .line 82
    .line 83
    invoke-static {v7, p1, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lp2/i;->d:Lp2/h;

    .line 87
    .line 88
    invoke-static {v7, p3, p1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lp2/i;->f:Lp2/h;

    .line 92
    .line 93
    iget-boolean p3, v7, Le1/p;->S:Z

    .line 94
    .line 95
    if-nez p3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-nez p3, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-static {p2, v7, p2, p1}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object p1, Lp2/i;->c:Lp2/h;

    .line 115
    .line 116
    invoke-static {v7, v0, p1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    const p1, -0x29f69de2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, p1}, Le1/p;->W(I)V

    .line 123
    .line 124
    .line 125
    move v0, v9

    .line 126
    :goto_2
    iget p1, p0, Ldd/q0;->d:I

    .line 127
    .line 128
    if-ge v0, p1, :cond_4

    .line 129
    .line 130
    const/4 p1, 0x4

    .line 131
    int-to-float p1, p1

    .line 132
    invoke-static {v11, p1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v7, p1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    iget-object v1, p0, Ldd/q0;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v2, p0, Ldd/q0;->i:J

    .line 143
    .line 144
    iget v4, p0, Ldd/q0;->v:I

    .line 145
    .line 146
    iget-wide v5, p0, Ldd/q0;->w:J

    .line 147
    .line 148
    invoke-static/range {v0 .. v8}, Ldd/h0;->q(ILjava/lang/String;JIJLe1/p;I)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    int-to-float p1, p1

    .line 153
    invoke-static {v11, p1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v7, p1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {v7, v9}, Le1/p;->p(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v10}, Le1/p;->p(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v7}, Le1/p;->R()V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
