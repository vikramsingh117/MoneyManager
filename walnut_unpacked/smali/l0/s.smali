.class public final synthetic Ll0/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll0/w;


# direct methods
.method public synthetic constructor <init>(Ll0/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll0/s;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ll0/s;->e:Ll0/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ll0/s;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll0/s;->e:Ll0/w;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lk0/c0;

    .line 10
    .line 11
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-static {v3}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :try_start_0
    iget v0, v2, Ll0/w;->e:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lk0/c0;->a(I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    invoke-static {v3, v4, v1}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    invoke-static {v3, v4, v1}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v2}, Lxq/t1;->m(Ll0/w;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget v5, v2, Ll0/w;->i:F

    .line 55
    .line 56
    add-float/2addr v5, v0

    .line 57
    float-to-double v6, v5

    .line 58
    invoke-static {v6, v7}, Lqu/c;->c(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    long-to-float v8, v6

    .line 63
    sub-float/2addr v5, v8

    .line 64
    iput v5, v2, Ll0/w;->i:F

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const v8, 0x38d1b717    # 1.0E-4f

    .line 71
    .line 72
    .line 73
    cmpg-float v5, v5, v8

    .line 74
    .line 75
    if-gez v5, :cond_1

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    add-long v8, v3, v6

    .line 80
    .line 81
    iget-wide v10, v2, Ll0/w;->h:J

    .line 82
    .line 83
    iget-wide v12, v2, Ll0/w;->g:J

    .line 84
    .line 85
    invoke-static/range {v8 .. v13}, Luu/k;->f(JJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    cmp-long v0, v8, v5

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    move v0, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v0, v7

    .line 98
    :goto_0
    sub-long/2addr v5, v3

    .line 99
    long-to-float v3, v5

    .line 100
    iput v3, v2, Ll0/w;->j:F

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    cmp-long v4, v9, v11

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget-object v4, v2, Ll0/w;->F:Le1/w0;

    .line 114
    .line 115
    cmpl-float v10, v3, v9

    .line 116
    .line 117
    if-lez v10, :cond_3

    .line 118
    .line 119
    move v10, v8

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v10, v7

    .line 122
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v4, Le1/d2;

    .line 127
    .line 128
    invoke-virtual {v4, v10}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v2, Ll0/w;->G:Le1/w0;

    .line 132
    .line 133
    cmpg-float v3, v3, v9

    .line 134
    .line 135
    if-gez v3, :cond_4

    .line 136
    .line 137
    move v7, v8

    .line 138
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v4, Le1/d2;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object v3, v2, Ll0/w;->p:Le1/w0;

    .line 148
    .line 149
    check-cast v3, Le1/d2;

    .line 150
    .line 151
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ll0/p;

    .line 156
    .line 157
    long-to-int v4, v5

    .line 158
    neg-int v7, v4

    .line 159
    invoke-virtual {v3, v7}, Ll0/p;->f(I)Ll0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    iget-object v10, v2, Ll0/w;->b:Ll0/p;

    .line 166
    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    invoke-virtual {v10, v7}, Ll0/p;->f(I)Ll0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    iput-object v7, v2, Ll0/w;->b:Ll0/p;

    .line 176
    .line 177
    :cond_6
    move-object v1, v3

    .line 178
    :cond_7
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iget-boolean v3, v2, Ll0/w;->a:Z

    .line 181
    .line 182
    invoke-virtual {v2, v1, v3, v8}, Ll0/w;->h(Ll0/p;ZZ)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v2, Ll0/w;->B:Le1/w0;

    .line 186
    .line 187
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-interface {v1, v2}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    iget-object v1, v2, Ll0/w;->d:Ldb/k0;

    .line 194
    .line 195
    iget-object v3, v1, Ldb/k0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ll0/w;

    .line 198
    .line 199
    invoke-virtual {v3}, Ll0/w;->o()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_9

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    int-to-float v4, v4

    .line 207
    invoke-virtual {v3}, Ll0/w;->o()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-float v3, v3

    .line 212
    div-float v9, v4, v3

    .line 213
    .line 214
    :goto_2
    invoke-virtual {v1}, Ldb/k0;->b()F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    add-float/2addr v3, v9

    .line 219
    iget-object v1, v1, Ldb/k0;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Le1/z1;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Le1/z1;->j(F)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v2, Ll0/w;->x:Le1/w0;

    .line 227
    .line 228
    check-cast v1, Le1/d2;

    .line 229
    .line 230
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lp2/h0;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1}, Lp2/h0;->l()V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
