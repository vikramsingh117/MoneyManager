.class public final Lcj/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbj/y;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbj/y;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcj/l;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj/l;->e:Lbj/y;

    .line 4
    .line 5
    iput-object p2, p0, Lcj/l;->i:Lkotlin/jvm/functions/Function1;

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
    .locals 12

    .line 1
    iget v0, p0, Lcj/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    move-object v5, p2

    .line 9
    check-cast v5, Le1/p;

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
    const/4 p3, 0x1

    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, p3

    .line 33
    invoke-virtual {v5, p2, p1}, Le1/p;->O(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    int-to-float v2, p1

    .line 42
    sget-object v1, Lq1/d;->E:Lq1/g;

    .line 43
    .line 44
    int-to-float v8, v0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0xd

    .line 47
    .line 48
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance p1, Lcj/k;

    .line 57
    .line 58
    iget-object p2, p0, Lcj/l;->i:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    iget-object v3, p0, Lcj/l;->e:Lbj/y;

    .line 62
    .line 63
    invoke-direct {p1, v3, p2, p3}, Lcj/k;-><init>(Lbj/y;Lkotlin/jvm/functions/Function1;I)V

    .line 64
    .line 65
    .line 66
    const p2, -0x76e07632

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, v5}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v6, 0x6db6

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move v3, v2

    .line 77
    invoke-static/range {v0 .. v7}, Lyp/b;->j(Lq1/q;Lq1/g;FFLm1/c;Le1/p;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v5}, Le1/p;->R()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 88
    .line 89
    move-object v5, p2

    .line 90
    check-cast v5, Le1/p;

    .line 91
    .line 92
    check-cast p3, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-string p3, "$this$item"

    .line 99
    .line 100
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 p1, p2, 0x11

    .line 104
    .line 105
    const/4 p3, 0x1

    .line 106
    const/16 v0, 0x10

    .line 107
    .line 108
    if-eq p1, v0, :cond_2

    .line 109
    .line 110
    move p1, p3

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 p1, 0x0

    .line 113
    :goto_2
    and-int/2addr p2, p3

    .line 114
    invoke-virtual {v5, p2, p1}, Le1/p;->O(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const/16 p1, 0x8

    .line 121
    .line 122
    int-to-float v2, p1

    .line 123
    sget-object v1, Lq1/d;->E:Lq1/g;

    .line 124
    .line 125
    int-to-float v8, v0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/16 v11, 0xd

    .line 128
    .line 129
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance p1, Lcj/k;

    .line 138
    .line 139
    iget-object p2, p0, Lcj/l;->i:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    const/4 p3, 0x1

    .line 142
    iget-object v3, p0, Lcj/l;->e:Lbj/y;

    .line 143
    .line 144
    invoke-direct {p1, v3, p2, p3}, Lcj/k;-><init>(Lbj/y;Lkotlin/jvm/functions/Function1;I)V

    .line 145
    .line 146
    .line 147
    const p2, 0x1dee8914

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p1, v5}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/16 v6, 0x6db6

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    move v3, v2

    .line 158
    invoke-static/range {v0 .. v7}, Lyp/b;->j(Lq1/q;Lq1/g;FFLm1/c;Le1/p;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual {v5}, Le1/p;->R()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 169
    .line 170
    move-object v5, p2

    .line 171
    check-cast v5, Le1/p;

    .line 172
    .line 173
    check-cast p3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const-string p3, "$this$item"

    .line 180
    .line 181
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    and-int/lit8 p1, p2, 0x11

    .line 185
    .line 186
    const/4 p3, 0x1

    .line 187
    const/16 v0, 0x10

    .line 188
    .line 189
    if-eq p1, v0, :cond_4

    .line 190
    .line 191
    move p1, p3

    .line 192
    goto :goto_4

    .line 193
    :cond_4
    const/4 p1, 0x0

    .line 194
    :goto_4
    and-int/2addr p2, p3

    .line 195
    invoke-virtual {v5, p2, p1}, Le1/p;->O(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    const/16 p1, 0x8

    .line 202
    .line 203
    int-to-float v2, p1

    .line 204
    sget-object v1, Lq1/d;->E:Lq1/g;

    .line 205
    .line 206
    int-to-float v8, v0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/16 v11, 0xd

    .line 209
    .line 210
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance p1, Lcj/k;

    .line 219
    .line 220
    iget-object p2, p0, Lcj/l;->i:Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    const/4 p3, 0x0

    .line 223
    iget-object v3, p0, Lcj/l;->e:Lbj/y;

    .line 224
    .line 225
    invoke-direct {p1, v3, p2, p3}, Lcj/k;-><init>(Lbj/y;Lkotlin/jvm/functions/Function1;I)V

    .line 226
    .line 227
    .line 228
    const p2, -0x7f2a962a

    .line 229
    .line 230
    .line 231
    invoke-static {p2, p1, v5}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/16 v6, 0x6db6

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    move v3, v2

    .line 239
    invoke-static/range {v0 .. v7}, Lyp/b;->j(Lq1/q;Lq1/g;FFLm1/c;Le1/p;II)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    invoke-virtual {v5}, Le1/p;->R()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
