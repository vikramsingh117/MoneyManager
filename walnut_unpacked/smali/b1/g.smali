.class public final synthetic Lb1/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb1/o;


# direct methods
.method public synthetic constructor <init>(Lb1/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/g;->e:Lb1/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb1/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/g;->e:Lb1/o;

    .line 7
    .line 8
    iget-object v0, v0, Lb1/o;->g:Le1/w0;

    .line 9
    .line 10
    check-cast v0, Le1/d2;

    .line 11
    .line 12
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lb1/g;->e:Lb1/o;

    .line 23
    .line 24
    invoke-virtual {v0}, Lb1/o;->f()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lb1/g;->e:Lb1/o;

    .line 34
    .line 35
    invoke-virtual {v0}, Lb1/o;->d()Lb1/p1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lb1/o;->h:Le1/c0;

    .line 40
    .line 41
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_2
    iget-object v0, p0, Lb1/g;->e:Lb1/o;

    .line 52
    .line 53
    invoke-virtual {v0}, Lb1/o;->d()Lb1/p1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Lb1/g;->e:Lb1/o;

    .line 59
    .line 60
    invoke-virtual {v0}, Lb1/o;->d()Lb1/p1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lb1/o;->g:Le1/w0;

    .line 65
    .line 66
    check-cast v2, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0}, Lb1/o;->d()Lb1/p1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v0, Lb1/o;->i:Le1/c0;

    .line 81
    .line 82
    invoke-virtual {v3}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sub-float/2addr v2, v1

    .line 91
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    const v4, 0x358637bd    # 1.0E-6f

    .line 102
    .line 103
    .line 104
    cmpl-float v3, v3, v4

    .line 105
    .line 106
    if-lez v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Lb1/o;->f()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-float/2addr v0, v1

    .line 113
    div-float/2addr v0, v2

    .line 114
    cmpg-float v1, v0, v4

    .line 115
    .line 116
    if-gez v1, :cond_0

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 121
    .line 122
    .line 123
    cmpl-float v1, v0, v1

    .line 124
    .line 125
    if-lez v1, :cond_2

    .line 126
    .line 127
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_4
    iget-object v0, p0, Lb1/g;->e:Lb1/o;

    .line 135
    .line 136
    iget-object v1, v0, Lb1/o;->l:Le1/w0;

    .line 137
    .line 138
    iget-object v2, v0, Lb1/o;->g:Le1/w0;

    .line 139
    .line 140
    check-cast v1, Le1/d2;

    .line 141
    .line 142
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lb1/o;->e()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    check-cast v2, Le1/d2;

    .line 159
    .line 160
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0}, Lb1/o;->d()Lb1/p1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v2}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    cmpg-float v4, v3, v1

    .line 173
    .line 174
    if-nez v4, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    if-gez v4, :cond_5

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    invoke-virtual {v0, v1, v3}, Lb1/p1;->b(FZ)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    const/4 v3, 0x0

    .line 195
    invoke-virtual {v0, v1, v3}, Lb1/p1;->b(FZ)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    :goto_1
    move-object v1, v2

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    check-cast v2, Le1/d2;

    .line 204
    .line 205
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_7
    :goto_2
    return-object v1

    .line 210
    :pswitch_5
    iget-object v0, p0, Lb1/g;->e:Lb1/o;

    .line 211
    .line 212
    iget-object v1, v0, Lb1/o;->l:Le1/w0;

    .line 213
    .line 214
    iget-object v2, v0, Lb1/o;->g:Le1/w0;

    .line 215
    .line 216
    check-cast v1, Le1/d2;

    .line 217
    .line 218
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0}, Lb1/o;->e()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_8

    .line 233
    .line 234
    check-cast v2, Le1/d2;

    .line 235
    .line 236
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual {v0, v1, v3, v2}, Lb1/o;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    check-cast v2, Le1/d2;

    .line 247
    .line 248
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_9
    :goto_3
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
