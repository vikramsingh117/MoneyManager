.class public final La1/j1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/j1;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j1;->i:Ljava/lang/Object;

    iput-object p2, p0, La1/j1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lb0/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/j1;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, La1/j1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/j1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg0/x;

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
    move-result p1

    .line 16
    and-int/lit8 p3, p1, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p3, v0, :cond_0

    .line 23
    .line 24
    move p3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v1

    .line 27
    :goto_0
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {p2, p1, p3}, Le1/p;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 39
    .line 40
    if-ne p1, p3, :cond_1

    .line 41
    .line 42
    new-instance p1, Lb0/e;

    .line 43
    .line 44
    invoke-direct {p1}, Lb0/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p1, Lb0/e;

    .line 51
    .line 52
    iget-object p3, p0, La1/j1;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lb0/c;

    .line 55
    .line 56
    iget-object v0, p1, Lb0/e;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, La1/j1;->e:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p2, v1}, Lb0/e;->a(Lb0/c;Le1/p;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p2}, Le1/p;->R()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, Lq1/q;

    .line 77
    .line 78
    check-cast p2, Le1/p;

    .line 79
    .line 80
    check-cast p3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    const p1, 0x2d4acc1b

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, La1/j1;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 100
    .line 101
    if-ne p3, v0, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p2, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast p3, Le1/i2;

    .line 111
    .line 112
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    new-instance p1, Ly/c;

    .line 119
    .line 120
    invoke-interface {p3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lw1/b;

    .line 125
    .line 126
    iget-wide v1, v1, Lw1/b;->a:J

    .line 127
    .line 128
    new-instance v3, Lw1/b;

    .line 129
    .line 130
    invoke-direct {v3, v1, v2}, Lw1/b;-><init>(J)V

    .line 131
    .line 132
    .line 133
    sget-object v1, La1/m1;->b:Ly/f1;

    .line 134
    .line 135
    sget-wide v4, La1/m1;->c:J

    .line 136
    .line 137
    new-instance v2, Lw1/b;

    .line 138
    .line 139
    invoke-direct {v2, v4, v5}, Lw1/b;-><init>(J)V

    .line 140
    .line 141
    .line 142
    const/16 v4, 0x8

    .line 143
    .line 144
    invoke-direct {p1, v3, v1, v2, v4}, Ly/c;-><init>(Ljava/lang/Object;Ly/f1;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    check-cast p1, Ly/c;

    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    if-ne v3, v0, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v3, La0/h;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v4, 0x2

    .line 170
    invoke-direct {v3, p3, p1, v2, v4}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static {p2, v1, v3}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Ly/c;->c:Ly/j;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez p3, :cond_7

    .line 192
    .line 193
    if-ne v1, v0, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v1, La1/i1;

    .line 196
    .line 197
    const/4 p3, 0x0

    .line 198
    invoke-direct {v1, p1, p3}, La1/i1;-><init>(Le1/i2;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    iget-object p1, p0, La1/j1;->e:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lq1/q;

    .line 213
    .line 214
    const/4 p3, 0x0

    .line 215
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
