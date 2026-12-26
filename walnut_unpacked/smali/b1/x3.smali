.class public final Lb1/x3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lq1/q;

.field public final synthetic e:Z

.field public final synthetic i:La0/j1;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lm1/c;


# direct methods
.method public constructor <init>(Lq1/q;ZLandroidx/compose/material/c;ZLkotlin/jvm/functions/Function0;Lm1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/x3;->d:Lq1/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb1/x3;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb1/x3;->i:La0/j1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb1/x3;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Lb1/x3;->w:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lb1/x3;->x:Lm1/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    new-instance v7, Lx2/h;

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-direct {v7, p2}, Lx2/h;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v8, p0, Lb1/x3;->w:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v3, p0, Lb1/x3;->d:Lq1/q;

    .line 34
    .line 35
    iget-boolean v4, p0, Lb1/x3;->e:Z

    .line 36
    .line 37
    iget-object v5, p0, Lb1/x3;->i:La0/j1;

    .line 38
    .line 39
    iget-boolean v6, p0, Lb1/x3;->v:Z

    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/selection/b;->a(Lq1/q;ZLa0/j1;ZLx2/h;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lq1/d;->F:Lq1/g;

    .line 52
    .line 53
    sget-object v1, Lg0/i;->e:Lg0/e;

    .line 54
    .line 55
    const/16 v3, 0x36

    .line 56
    .line 57
    invoke-static {v1, v0, p1, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v3, p1, Le1/p;->T:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1, p2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v4, Lp2/j;->t:Lp2/i;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Lp2/i;->b:Lp2/a0;

    .line 81
    .line 82
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v5, p1, Le1/p;->S:Z

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v4, Lp2/i;->e:Lp2/h;

    .line 97
    .line 98
    invoke-static {p1, v0, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lp2/i;->d:Lp2/h;

    .line 102
    .line 103
    invoke-static {p1, v3, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lp2/i;->f:Lp2/h;

    .line 107
    .line 108
    iget-boolean v3, p1, Le1/p;->S:Z

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 130
    .line 131
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const/4 p2, 0x6

    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object v0, p0, Lb1/x3;->x:Lm1/c;

    .line 140
    .line 141
    sget-object v1, Lg0/x;->a:Lg0/x;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p1, p2}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Le1/p;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {p1}, Le1/p;->R()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
