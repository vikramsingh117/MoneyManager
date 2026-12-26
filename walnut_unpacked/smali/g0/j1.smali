.class public final Lg0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lg0/j1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lg0/j1;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg0/j1;->d:I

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
    const p1, -0x620472b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 26
    .line 27
    if-ne p1, p3, :cond_0

    .line 28
    .line 29
    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 30
    .line 31
    invoke-static {p1, p2}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p1, Lyu/y;

    .line 39
    .line 40
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-ne v0, p3, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v0, Le1/w0;

    .line 55
    .line 56
    iget-object v2, p0, Lg0/j1;->e:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static {v2, p2}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    if-ne v4, p3, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v4, La1/l0;

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-direct {v4, v3, v0}, La1/l0;-><init>(ILe1/w0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-static {v1, v4, p2}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr v3, v4

    .line 98
    invoke-virtual {p2, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    or-int/2addr v3, v4

    .line 103
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    if-ne v4, p3, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v4, Lp0/g1;

    .line 112
    .line 113
    invoke-direct {v4, p1, v0, v2}, Lp0/g1;-><init>(Lyu/y;Le1/w0;Le1/w0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 120
    .line 121
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 122
    .line 123
    invoke-static {p1, v1, v4}, Lj2/b0;->a(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 p3, 0x0

    .line 128
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_0
    check-cast p1, Lq1/q;

    .line 133
    .line 134
    check-cast p2, Le1/p;

    .line 135
    .line 136
    check-cast p3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    const p1, -0x5fda9847

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lg0/j1;->e:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez p3, :cond_6

    .line 158
    .line 159
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 160
    .line 161
    if-ne v0, p3, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v0, Lg0/y;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Lg0/y;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v0, Lg0/y;

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    invoke-virtual {p2, p1}, Le1/p;->p(Z)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
