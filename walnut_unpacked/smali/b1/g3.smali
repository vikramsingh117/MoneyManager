.class public final Lb1/g3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lm1/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lm1/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/g3;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/g3;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Lb1/g3;->i:Lm1/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb1/g3;->d:I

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
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    sget-object p2, Lb1/e0;->a:Le1/y;

    .line 31
    .line 32
    sget-object v0, Lb1/g0;->a:Le1/y;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lx1/r;

    .line 39
    .line 40
    iget-wide v0, v0, Lx1/r;->a:J

    .line 41
    .line 42
    sget-object v2, Lb1/z;->a:Le1/j2;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lb1/y;

    .line 49
    .line 50
    invoke-virtual {v2}, Lb1/y;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {v0, v1}, Lx1/n;->o(J)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-double v0, v0

    .line 63
    cmpl-double v0, v0, v3

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v0, v1}, Lx1/n;->o(J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-double v0, v0

    .line 73
    cmpg-double v0, v0, v3

    .line 74
    .line 75
    if-gez v0, :cond_2

    .line 76
    .line 77
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const v0, 0x3f5eb852    # 0.87f

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Lb1/g3;

    .line 92
    .line 93
    iget-object v1, p0, Lb1/g3;->i:Lm1/c;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iget-object v3, p0, Lb1/g3;->e:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-direct {v0, v3, v1, v2}, Lb1/g3;-><init>(Lkotlin/jvm/functions/Function2;Lm1/c;I)V

    .line 99
    .line 100
    .line 101
    const v1, 0x49b349dc    # 1468731.5f

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v1, 0x38

    .line 109
    .line 110
    invoke-static {p2, v0, p1, v1}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p1}, Le1/p;->R()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_0
    check-cast p1, Le1/p;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    and-int/lit8 v0, p2, 0x3

    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    const/4 v2, 0x1

    .line 132
    if-eq v0, v1, :cond_4

    .line 133
    .line 134
    move v0, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const/4 v0, 0x0

    .line 137
    :goto_4
    and-int/2addr p2, v2

    .line 138
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    sget-object p2, Lb1/n4;->b:Le1/j2;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lb1/m4;

    .line 151
    .line 152
    iget-object p2, p2, Lb1/m4;->j:La3/u0;

    .line 153
    .line 154
    new-instance v0, Lb1/g3;

    .line 155
    .line 156
    iget-object v1, p0, Lb1/g3;->i:Lm1/c;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    iget-object v3, p0, Lb1/g3;->e:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-direct {v0, v3, v1, v2}, Lb1/g3;-><init>(Lkotlin/jvm/functions/Function2;Lm1/c;I)V

    .line 162
    .line 163
    .line 164
    const v1, 0x6aab8f4d

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0, p1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v1, 0x30

    .line 172
    .line 173
    invoke-static {p2, v0, p1, v1}, Lb1/l4;->a(La3/u0;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {p1}, Le1/p;->R()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_1
    check-cast p1, Le1/p;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    and-int/lit8 v0, p2, 0x3

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    const/4 v2, 0x1

    .line 195
    const/4 v3, 0x0

    .line 196
    if-eq v0, v1, :cond_6

    .line 197
    .line 198
    move v0, v2

    .line 199
    goto :goto_6

    .line 200
    :cond_6
    move v0, v3

    .line 201
    :goto_6
    and-int/2addr p2, v2

    .line 202
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    iget-object p2, p0, Lb1/g3;->i:Lm1/c;

    .line 209
    .line 210
    iget-object v0, p0, Lb1/g3;->e:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    const v0, 0x6e04f806

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Le1/p;->W(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2, p1, v3}, Lb1/j3;->d(Lm1/c;Le1/p;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_7
    const v1, 0x6e05088c

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Le1/p;->W(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p2, v0, p1, v3}, Lb1/j3;->a(Lm1/c;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_8
    invoke-virtual {p1}, Le1/p;->R()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
