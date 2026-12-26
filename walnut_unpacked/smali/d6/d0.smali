.class public final Ld6/d0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/d0;->d:I

    iput-object p2, p0, Ld6/d0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lq2/a;II)V
    .locals 0

    .line 2
    iput p3, p0, Ld6/d0;->d:I

    iput-object p1, p0, Ld6/d0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld6/d0;->d:I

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
    iget-object p2, p0, Ld6/d0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ls3/m;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Le1/b;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0, p1}, Ls3/m;->a(ILe1/p;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    check-cast p2, Lx2/m;

    .line 35
    .line 36
    iget-object v0, p0, Ld6/d0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ls1/d;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ls1/d;->j(ILx2/m;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Le1/p;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Ld6/d0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Le1/b;->u(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2, v0, p1}, Landroidx/compose/ui/platform/ComposeView;->a(ILe1/p;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_2
    check-cast p1, Le1/p;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    and-int/lit8 v0, p2, 0x3

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    if-eq v0, v1, :cond_0

    .line 82
    .line 83
    move v0, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v0, v2

    .line 86
    :goto_0
    and-int/2addr p2, v3

    .line 87
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p2, p0, Ld6/d0;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lq2/a;

    .line 96
    .line 97
    invoke-virtual {p2, v2, p1}, Lq2/a;->a(ILe1/p;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p1}, Le1/p;->R()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_3
    check-cast p1, Lq1/q;

    .line 108
    .line 109
    check-cast p2, Lq1/o;

    .line 110
    .line 111
    iget-object v0, p0, Ld6/d0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Le1/p;

    .line 114
    .line 115
    instance-of v1, p2, Lq1/l;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    check-cast p2, Lq1/l;

    .line 120
    .line 121
    iget-object p2, p2, Lq1/l;->e:Lnu/c;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-static {v1, p2}, Lou/g0;->c(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 133
    .line 134
    invoke-interface {p2, v2, v0, v1}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lq1/q;

    .line 139
    .line 140
    invoke-static {v0, p2}, Lq1/a;->b(Le1/p;Lq1/q;)Lq1/q;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_2
    invoke-interface {p1, p2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_4
    check-cast p1, Ld6/b0;

    .line 150
    .line 151
    check-cast p2, Ld6/b0;

    .line 152
    .line 153
    const-string v0, "prependHint"

    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "appendHint"

    .line 159
    .line 160
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Ld6/d0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ld6/d4;

    .line 166
    .line 167
    iget-object v1, p1, Ld6/b0;->a:Ld6/d4;

    .line 168
    .line 169
    sget-object v2, Ld6/l0;->e:Ld6/l0;

    .line 170
    .line 171
    invoke-static {v0, v1, v2}, Ld6/z;->g(Ld6/d4;Ld6/d4;Ld6/l0;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    iput-object v0, p1, Ld6/b0;->a:Ld6/d4;

    .line 178
    .line 179
    iget-object p1, p1, Ld6/b0;->b:Lbv/g1;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lbv/g1;->e(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object p1, p2, Ld6/b0;->a:Ld6/d4;

    .line 185
    .line 186
    sget-object v1, Ld6/l0;->i:Ld6/l0;

    .line 187
    .line 188
    invoke-static {v0, p1, v1}, Ld6/z;->g(Ld6/d4;Ld6/d4;Ld6/l0;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_4

    .line 193
    .line 194
    iput-object v0, p2, Ld6/b0;->a:Ld6/d4;

    .line 195
    .line 196
    iget-object p1, p2, Ld6/b0;->b:Lbv/g1;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lbv/g1;->e(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
