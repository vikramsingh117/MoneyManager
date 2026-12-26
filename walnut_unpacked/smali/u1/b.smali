.class public final Lu1/b;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu1/b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu1/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/lifecycle/l1;

    .line 15
    .line 16
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroidx/lifecycle/n;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lyi/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lyi/j;->f()Landroidx/lifecycle/i1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/lifecycle/l1;

    .line 50
    .line 51
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    check-cast v0, Landroidx/lifecycle/n;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_1
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lxi/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Lxi/c;->f()Landroidx/lifecycle/i1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_5
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lo7/q;

    .line 83
    .line 84
    const-string v2, "name"

    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "workManagerImpl"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    const-string v3, "workManagerImpl.workDatabase"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/appsflyer/internal/d;

    .line 102
    .line 103
    const/16 v4, 0x18

    .line 104
    .line 105
    invoke-direct {v3, v2, v0, v1, v4}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "body"

    .line 112
    .line 113
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lhw/c;

    .line 117
    .line 118
    const/16 v4, 0x14

    .line 119
    .line 120
    invoke-direct {v0, v4, v3}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ln6/v;->v(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lo7/q;->j:Ln7/c;

    .line 127
    .line 128
    iget-object v1, v1, Lo7/q;->m:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v0, v2, v1}, Lo7/g;->b(Ln7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_2
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lo7/q;

    .line 139
    .line 140
    iget-object v1, v0, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 141
    .line 142
    const-string v2, "workManagerImpl.workDatabase"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/util/UUID;

    .line 150
    .line 151
    new-instance v3, Lip/w;

    .line 152
    .line 153
    const/16 v4, 0x14

    .line 154
    .line 155
    invoke-direct {v3, v4, v0, v2}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v2, "body"

    .line 162
    .line 163
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lhw/c;

    .line 167
    .line 168
    invoke-direct {v2, v4, v3}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ln6/v;->v(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lo7/q;->j:Ln7/c;

    .line 175
    .line 176
    iget-object v2, v0, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 177
    .line 178
    iget-object v0, v0, Lo7/q;->m:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v1, v2, v0}, Lo7/g;->b(Ln7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_3
    iget-object v0, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroidx/lifecycle/l1;

    .line 195
    .line 196
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    check-cast v0, Landroidx/lifecycle/n;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    const/4 v0, 0x0

    .line 204
    :goto_2
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    :cond_7
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lwi/b;

    .line 215
    .line 216
    invoke-virtual {v0}, Lwi/b;->f()Landroidx/lifecycle/i1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :cond_8
    return-object v0

    .line 221
    :pswitch_4
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lou/c0;

    .line 224
    .line 225
    iget-object v1, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lv1/u;

    .line 228
    .line 229
    invoke-virtual {v1}, Lv1/u;->Q0()Lv1/n;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_5
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lw1/c;

    .line 249
    .line 250
    if-nez v0, :cond_c

    .line 251
    .line 252
    :cond_9
    iget-object v0, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lp2/g1;

    .line 255
    .line 256
    invoke-virtual {v0}, Lp2/g1;->W0()Lq1/p;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-boolean v1, v1, Lq1/p;->F:Z

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    move-object v0, v2

    .line 267
    :goto_3
    if-eqz v0, :cond_b

    .line 268
    .line 269
    iget-wide v0, v0, Ln2/b1;->i:J

    .line 270
    .line 271
    invoke-static {v0, v1}, Lio/sentry/config/a;->Z(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    const-wide/16 v2, 0x0

    .line 276
    .line 277
    invoke-static {v2, v3, v0, v1}, Lxq/t1;->i(JJ)Lw1/c;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_4

    .line 282
    :cond_b
    move-object v0, v2

    .line 283
    :cond_c
    :goto_4
    return-object v0

    .line 284
    :pswitch_6
    iget-object v0, p0, Lu1/b;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lu1/c;

    .line 287
    .line 288
    iget-object v0, v0, Lu1/c;->I:Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    iget-object v1, p0, Lu1/b;->i:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lu1/d;

    .line 293
    .line 294
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
