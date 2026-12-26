.class public final synthetic La1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq1/q;

.field public final synthetic i:Lm1/c;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lm1/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La1/m0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/m0;->e:Lq1/q;

    iput-object p2, p0, La1/m0;->i:Lm1/c;

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lm1/c;II)V
    .locals 0

    .line 2
    iput p4, p0, La1/m0;->d:I

    iput-object p1, p0, La1/m0;->e:Lq1/q;

    iput-object p2, p0, La1/m0;->i:Lm1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La1/m0;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/p;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    sget-object p2, Lq1/d;->d:Lq1/i;

    .line 32
    .line 33
    invoke-static {p2, v2}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-wide v0, p1, Le1/p;->T:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, p0, La1/m0;->e:Lq1/q;

    .line 48
    .line 49
    invoke-static {p1, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lp2/j;->t:Lp2/i;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 59
    .line 60
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v6, p1, Le1/p;->S:Z

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 75
    .line 76
    invoke-static {p1, p2, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lp2/i;->d:Lp2/h;

    .line 80
    .line 81
    invoke-static {p1, v1, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lp2/i;->f:Lp2/h;

    .line 85
    .line 86
    iget-boolean v1, p1, Le1/p;->S:Z

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-static {v0, p1, v0, p2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object p2, Lp2/i;->c:Lp2/h;

    .line 108
    .line 109
    invoke-static {p1, v4, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v0, p0, La1/m0;->i:Lm1/c;

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Lm1/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {p1}, Le1/p;->R()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/16 p2, 0x31

    .line 135
    .line 136
    invoke-static {p2}, Le1/b;->u(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object v0, p0, La1/m0;->e:Lq1/q;

    .line 141
    .line 142
    iget-object v1, p0, La1/m0;->i:Lm1/c;

    .line 143
    .line 144
    invoke-static {v0, v1, p1, p2}, La1/v1;->f(Lq1/q;Lm1/c;Le1/p;I)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/16 p2, 0x31

    .line 154
    .line 155
    invoke-static {p2}, Le1/b;->u(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object v0, p0, La1/m0;->e:Lq1/q;

    .line 160
    .line 161
    iget-object v1, p0, La1/m0;->i:Lm1/c;

    .line 162
    .line 163
    invoke-static {v0, v1, p1, p2}, La1/v1;->c(Lq1/q;Lm1/c;Le1/p;I)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
