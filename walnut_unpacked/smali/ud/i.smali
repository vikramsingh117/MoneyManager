.class public final synthetic Lud/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

.field public final synthetic i:Lud/w;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;Lud/w;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lud/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/i;->e:Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    iput-object p2, p0, Lud/i;->i:Lud/w;

    return-void
.end method

.method public synthetic constructor <init>(Lud/w;Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lud/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/i;->i:Lud/w;

    iput-object p2, p0, Lud/i;->e:Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud/i;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lud/i;->i:Lud/w;

    .line 6
    .line 7
    iget-object v3, v0, Lud/i;->e:Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Le1/p;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v5, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->X:I

    .line 25
    .line 26
    invoke-static {v4}, Le1/b;->u(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v2, v1, v4}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->H(Lud/w;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v14, p1

    .line 37
    .line 38
    check-cast v14, Le1/p;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v5, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->X:I

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    move v5, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_0
    and-int/2addr v1, v4

    .line 59
    invoke-virtual {v14, v1, v5}, Le1/p;->O(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    int-to-float v8, v1

    .line 68
    const/4 v1, 0x0

    .line 69
    sget-object v7, Lq1/n;->d:Lq1/n;

    .line 70
    .line 71
    invoke-static {v7, v8, v1, v6}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v5, Lo0/e;->a:Lo0/d;

    .line 76
    .line 77
    const v13, 0x7f06006b

    .line 78
    .line 79
    .line 80
    invoke-static {v13, v14}, Lse/c;->o(ILe1/p;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v1, v9, v10, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v9, 0x20

    .line 89
    .line 90
    int-to-float v15, v9

    .line 91
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v9, 0x4

    .line 96
    int-to-float v9, v9

    .line 97
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v10, 0x7f06006c

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v14}, Lse/c;->o(ILe1/p;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    new-instance v6, Lx1/l;

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-direct {v6, v4, v11, v12}, Lx1/l;-><init>(IJ)V

    .line 112
    .line 113
    .line 114
    const v11, 0x7f1302d5

    .line 115
    .line 116
    .line 117
    invoke-static {v11, v14}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    iget-boolean v2, v2, Lud/w;->b:Z

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    const v2, 0x7f08024d

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const/4 v2, 0x0

    .line 134
    :goto_1
    const/16 v11, 0xc

    .line 135
    .line 136
    int-to-float v11, v11

    .line 137
    move v12, v10

    .line 138
    move v10, v11

    .line 139
    const/4 v11, 0x0

    .line 140
    move/from16 v18, v12

    .line 141
    .line 142
    const/16 v12, 0xa

    .line 143
    .line 144
    move/from16 v19, v9

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    move/from16 v0, v18

    .line 148
    .line 149
    move/from16 v4, v19

    .line 150
    .line 151
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v13, v14}, Lse/c;->o(ILe1/p;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-static {v7, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v0, v14}, Lse/c;->o(ILe1/p;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    new-instance v11, Lx1/l;

    .line 176
    .line 177
    const/4 v0, 0x5

    .line 178
    invoke-direct {v11, v0, v4, v5}, Lx1/l;-><init>(IJ)V

    .line 179
    .line 180
    .line 181
    const v0, 0x7f0801fd

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v14, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 197
    .line 198
    if-nez v4, :cond_2

    .line 199
    .line 200
    if-ne v5, v7, :cond_3

    .line 201
    .line 202
    :cond_2
    new-instance v5, Lud/f;

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-direct {v5, v3, v4}, Lud/f;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    move-object v4, v5

    .line 212
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-virtual {v14, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-nez v5, :cond_4

    .line 223
    .line 224
    if-ne v8, v7, :cond_5

    .line 225
    .line 226
    :cond_4
    new-instance v8, Lud/f;

    .line 227
    .line 228
    const/4 v5, 0x2

    .line 229
    invoke-direct {v8, v3, v5}, Lud/f;-><init>(Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    move-object v12, v8

    .line 236
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x10a1

    .line 240
    .line 241
    move-object v9, v2

    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    move-object v3, v0

    .line 246
    move-object v5, v1

    .line 247
    move-object/from16 v8, v17

    .line 248
    .line 249
    invoke-static/range {v2 .. v16}, Ldd/h0;->j(Lq1/q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Integer;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Le1/p;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    invoke-virtual {v14}, Le1/p;->R()V

    .line 254
    .line 255
    .line 256
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
