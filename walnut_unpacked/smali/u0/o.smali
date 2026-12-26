.class public final Lu0/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:Le1/w0;

.field public final synthetic i:Lm1/c;

.field public final synthetic v:Lw0/c;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lq1/q;Le1/w0;Lm1/c;Lw0/c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/o;->d:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/o;->e:Le1/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/o;->i:Lm1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lu0/o;->v:Lw0/c;

    .line 11
    .line 12
    iput-object p5, p0, Lu0/o;->w:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    if-eqz p2, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    new-instance p2, La1/l0;

    .line 35
    .line 36
    const/16 v0, 0xf

    .line 37
    .line 38
    iget-object v1, p0, Lu0/o;->e:Le1/w0;

    .line 39
    .line 40
    invoke-direct {p2, v0, v1}, La1/l0;-><init>(ILe1/w0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v0, p0, Lu0/o;->d:Lq1/q;

    .line 49
    .line 50
    invoke-static {v0, p2}, Landroidx/compose/ui/layout/a;->d(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lq1/d;->d:Lq1/i;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v4, p1, Le1/p;->T:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {p1, p2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 80
    .line 81
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v6, p1, Le1/p;->S:Z

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 96
    .line 97
    invoke-static {p1, v0, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 101
    .line 102
    invoke-static {p1, v4, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 106
    .line 107
    iget-boolean v4, p1, Le1/p;->S:Z

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 129
    .line 130
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v0, p0, Lu0/o;->i:Lm1/c;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lm1/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x6

    .line 143
    iget-object v0, p0, Lu0/o;->v:Lw0/c;

    .line 144
    .line 145
    iget-object v1, p0, Lu0/o;->w:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-virtual {v0, v1, p1, p2}, Lw0/c;->b(Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {p1}, Le1/p;->R()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
