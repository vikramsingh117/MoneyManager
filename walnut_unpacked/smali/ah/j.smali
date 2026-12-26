.class public final synthetic Lah/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

.field public final synthetic i:Lah/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;Lah/a0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lah/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/j;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    iput-object p2, p0, Lah/j;->i:Lah/a0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;Lah/a0;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lah/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/j;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    iput-object p2, p0, Lah/j;->i:Lah/a0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lah/j;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Le1/p;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 21
    .line 22
    invoke-static {v2}, Le1/b;->u(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lah/j;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 27
    .line 28
    iget-object v4, v0, Lah/j;->i:Lah/a0;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->G(Lah/a0;Le1/p;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Le1/p;

    .line 39
    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 49
    .line 50
    and-int/lit8 v4, v3, 0x3

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v4, v5, :cond_0

    .line 55
    .line 56
    move v4, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v6

    .line 59
    :goto_0
    and-int/2addr v2, v3

    .line 60
    invoke-virtual {v1, v2, v4}, Le1/p;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_b

    .line 65
    .line 66
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 67
    .line 68
    invoke-static {v2}, Lg0/c;->j(Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v3, 0x10

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, -0x3bced2e6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 89
    .line 90
    .line 91
    const v3, 0xca3d8b5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Le1/p;->W(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lq2/g1;->h:Le1/j2;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lo3/c;

    .line 107
    .line 108
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Le1/l;->a:Le1/s0;

    .line 113
    .line 114
    if-ne v4, v5, :cond_1

    .line 115
    .line 116
    invoke-static {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_1
    move-object v9, v4

    .line 121
    check-cast v9, Lu3/m;

    .line 122
    .line 123
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v5, :cond_2

    .line 128
    .line 129
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_2
    check-cast v3, Lu3/h;

    .line 134
    .line 135
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v4, v5, :cond_3

    .line 140
    .line 141
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    move-object v11, v4

    .line 151
    check-cast v11, Le1/w0;

    .line 152
    .line 153
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v5, :cond_4

    .line 158
    .line 159
    invoke-static {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_4
    move-object v10, v4

    .line 164
    check-cast v10, Lu3/j;

    .line 165
    .line 166
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-ne v4, v5, :cond_5

    .line 171
    .line 172
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    sget-object v7, Le1/s0;->i:Le1/s0;

    .line 175
    .line 176
    invoke-static {v4, v7}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    move-object v8, v4

    .line 184
    check-cast v8, Le1/w0;

    .line 185
    .line 186
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/16 v7, 0x101

    .line 191
    .line 192
    invoke-virtual {v1, v7}, Le1/p;->d(I)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    or-int/2addr v4, v7

    .line 197
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v4, :cond_6

    .line 202
    .line 203
    if-ne v7, v5, :cond_7

    .line 204
    .line 205
    :cond_6
    new-instance v7, Lah/u;

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-direct/range {v7 .. v12}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast v7, Ln2/p0;

    .line 215
    .line 216
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-ne v4, v5, :cond_8

    .line 221
    .line 222
    new-instance v4, Lah/v;

    .line 223
    .line 224
    invoke-direct {v4, v11, v10, v6}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    move-object v13, v4

    .line 231
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-virtual {v1, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-nez v4, :cond_9

    .line 242
    .line 243
    if-ne v10, v5, :cond_a

    .line 244
    .line 245
    :cond_9
    new-instance v10, Lah/w;

    .line 246
    .line 247
    invoke-direct {v10, v9, v6}, Lah/w;-><init>(Lu3/m;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-static {v2, v6, v10}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v10, Lah/x;

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    iget-object v14, v0, Lah/j;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 264
    .line 265
    iget-object v15, v0, Lah/j;->i:Lah/a0;

    .line 266
    .line 267
    move-object v12, v3

    .line 268
    move-object v11, v8

    .line 269
    invoke-direct/range {v10 .. v16}, Lah/x;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    const v3, 0x478ef317

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v10, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/16 v4, 0x30

    .line 280
    .line 281
    invoke-static {v2, v3, v7, v1, v4}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6}, Le1/p;->p(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_b
    invoke-virtual {v1}, Le1/p;->R()V

    .line 289
    .line 290
    .line 291
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
