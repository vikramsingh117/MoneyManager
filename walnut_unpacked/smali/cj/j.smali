.class public final Lcj/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbj/y;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lbj/y;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcj/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj/j;->e:Lbj/y;

    .line 4
    .line 5
    iput-object p2, p0, Lcj/j;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcj/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    move-object v3, p2

    .line 9
    check-cast v3, Le1/p;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$item"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, p3, :cond_0

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, v0

    .line 33
    invoke-virtual {v3, p2, p1}, Le1/p;->O(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    int-to-float v6, p1

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0xd

    .line 43
    .line 44
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object p1, p0, Lcj/j;->e:Lbj/y;

    .line 53
    .line 54
    iget-object p2, p1, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    move-object v4, p2

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_2
    iget-object p2, p1, Lbj/y;->j:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_3
    iget-object p1, p0, Lcj/j;->i:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    sget-object p2, Le1/l;->a:Le1/s0;

    .line 83
    .line 84
    if-ne p3, p2, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance p3, Laj/q;

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    invoke-direct {p3, p2, p1}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v5, p3

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    const v0, 0x7f080218

    .line 101
    .line 102
    .line 103
    const v1, 0x7f130623

    .line 104
    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, Lcj/f;->f(IIILe1/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-virtual {v3}, Le1/p;->R()V

    .line 111
    .line 112
    .line 113
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 117
    .line 118
    move-object v3, p2

    .line 119
    check-cast v3, Le1/p;

    .line 120
    .line 121
    check-cast p3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const-string p3, "$this$item"

    .line 128
    .line 129
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    and-int/lit8 p1, p2, 0x11

    .line 133
    .line 134
    const/16 p3, 0x10

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    if-eq p1, p3, :cond_6

    .line 138
    .line 139
    move p1, v0

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const/4 p1, 0x0

    .line 142
    :goto_5
    and-int/2addr p2, v0

    .line 143
    invoke-virtual {v3, p2, p1}, Le1/p;->O(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    const/16 p1, 0xf

    .line 150
    .line 151
    int-to-float v6, p1

    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v9, 0xd

    .line 154
    .line 155
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object p1, p0, Lcj/j;->e:Lbj/y;

    .line 164
    .line 165
    iget-object v4, p1, Lbj/y;->u:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p0, Lcj/j;->i:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    if-nez p2, :cond_7

    .line 178
    .line 179
    sget-object p2, Le1/l;->a:Le1/s0;

    .line 180
    .line 181
    if-ne p3, p2, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance p3, Laj/q;

    .line 184
    .line 185
    const/16 p2, 0x9

    .line 186
    .line 187
    invoke-direct {p3, p2, p1}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    move-object v5, p3

    .line 194
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/4 v2, 0x6

    .line 197
    const v0, 0x7f0802e6

    .line 198
    .line 199
    .line 200
    const v1, 0x7f130604

    .line 201
    .line 202
    .line 203
    invoke-static/range {v0 .. v6}, Lcj/f;->f(IIILe1/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    invoke-virtual {v3}, Le1/p;->R()V

    .line 208
    .line 209
    .line 210
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
