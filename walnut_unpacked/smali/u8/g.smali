.class public final Lu8/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i2;


# instance fields
.field public final A:Le1/w0;

.field public final B:Le1/w0;

.field public final C:Le1/w0;

.field public final D:Le1/w0;

.field public final E:Le1/c0;

.field public final F:La0/r1;

.field public final d:Le1/w0;

.field public final e:Le1/w0;

.field public final i:Le1/w0;

.field public final v:Le1/w0;

.field public final w:Le1/w0;

.field public final x:Le1/w0;

.field public final y:Le1/w0;

.field public final z:Le1/c0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lu8/g;->d:Le1/w0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lu8/g;->e:Le1/w0;

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lu8/g;->i:Le1/w0;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lu8/g;->v:Le1/w0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lu8/g;->w:Le1/w0;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lu8/g;->x:Le1/w0;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lu8/g;->y:Le1/w0;

    .line 59
    .line 60
    new-instance v0, Lu8/e;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, p0, v2}, Lu8/e;-><init>(Lu8/g;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lu8/g;->z:Le1/c0;

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lu8/g;->A:Le1/w0;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lu8/g;->B:Le1/w0;

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lu8/g;->C:Le1/w0;

    .line 94
    .line 95
    const-wide/high16 v0, -0x8000000000000000L

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lu8/g;->D:Le1/w0;

    .line 106
    .line 107
    new-instance v0, Lu8/e;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, p0, v1}, Lu8/e;-><init>(Lu8/g;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lu8/g;->E:Le1/c0;

    .line 118
    .line 119
    new-instance v0, Lu8/e;

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-direct {v0, p0, v1}, Lu8/e;-><init>(Lu8/g;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 126
    .line 127
    .line 128
    new-instance v0, La0/r1;

    .line 129
    .line 130
    invoke-direct {v0}, La0/r1;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lu8/g;->F:La0/r1;

    .line 134
    .line 135
    return-void
.end method

.method public static final a(Lu8/g;IJ)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lu8/g;->A:Le1/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lu8/g;->w:Le1/w0;

    .line 4
    .line 5
    iget-object v2, p0, Lu8/g;->B:Le1/w0;

    .line 6
    .line 7
    iget-object v3, p0, Lu8/g;->z:Le1/c0;

    .line 8
    .line 9
    iget-object v4, p0, Lu8/g;->D:Le1/w0;

    .line 10
    .line 11
    check-cast v0, Le1/d2;

    .line 12
    .line 13
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lq8/h;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v5

    .line 23
    :cond_0
    move-object v6, v4

    .line 24
    check-cast v6, Le1/d2;

    .line 25
    .line 26
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/high16 v8, -0x8000000000000000L

    .line 37
    .line 38
    cmp-long v6, v6, v8

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v6, v4

    .line 46
    check-cast v6, Le1/d2;

    .line 47
    .line 48
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    sub-long v6, p2, v6

    .line 59
    .line 60
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast v4, Le1/d2;

    .line 65
    .line 66
    invoke-virtual {v4, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v1

    .line 70
    check-cast p2, Le1/d2;

    .line 71
    .line 72
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    check-cast v1, Le1/d2;

    .line 79
    .line 80
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    const p2, 0xf4240

    .line 87
    .line 88
    .line 89
    int-to-long p2, p2

    .line 90
    div-long/2addr v6, p2

    .line 91
    long-to-float p2, v6

    .line 92
    invoke-virtual {v0}, Lq8/h;->b()F

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    div-float/2addr p2, p3

    .line 97
    invoke-virtual {v3}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    mul-float/2addr p3, p2

    .line 108
    invoke-virtual {v3}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/4 v0, 0x0

    .line 119
    cmpg-float p2, p2, v0

    .line 120
    .line 121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-gez p2, :cond_2

    .line 124
    .line 125
    move-object p2, v2

    .line 126
    check-cast p2, Le1/d2;

    .line 127
    .line 128
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    add-float/2addr p2, p3

    .line 139
    sub-float p2, v0, p2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object p2, v2

    .line 143
    check-cast p2, Le1/d2;

    .line 144
    .line 145
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    add-float/2addr p2, p3

    .line 156
    sub-float/2addr p2, v1

    .line 157
    :goto_1
    cmpg-float v4, p2, v0

    .line 158
    .line 159
    if-gez v4, :cond_3

    .line 160
    .line 161
    check-cast v2, Le1/d2;

    .line 162
    .line 163
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1, v0, v1}, Luu/k;->c(FFF)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    add-float/2addr p1, p3

    .line 178
    invoke-virtual {p0, p1}, Lu8/g;->h(F)V

    .line 179
    .line 180
    .line 181
    return v5

    .line 182
    :cond_3
    div-float p3, p2, v1

    .line 183
    .line 184
    float-to-int p3, p3

    .line 185
    add-int/lit8 v2, p3, 0x1

    .line 186
    .line 187
    invoke-virtual {p0}, Lu8/g;->f()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v2

    .line 192
    if-le v4, p1, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0}, Lu8/g;->e()F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p0, p2}, Lu8/g;->h(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lu8/g;->g(I)V

    .line 202
    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    return p0

    .line 206
    :cond_4
    invoke-virtual {p0}, Lu8/g;->f()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    add-int/2addr p1, v2

    .line 211
    invoke-virtual {p0, p1}, Lu8/g;->g(I)V

    .line 212
    .line 213
    .line 214
    int-to-float p1, p3

    .line 215
    mul-float/2addr p1, v1

    .line 216
    sub-float/2addr p2, p1

    .line 217
    invoke-virtual {v3}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    cmpg-float p1, p1, v0

    .line 228
    .line 229
    if-gez p1, :cond_5

    .line 230
    .line 231
    sub-float/2addr v1, p2

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    add-float v1, v0, p2

    .line 234
    .line 235
    :goto_2
    invoke-virtual {p0, v1}, Lu8/g;->h(F)V

    .line 236
    .line 237
    .line 238
    return v5

    .line 239
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 240
    .line 241
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p0
.end method

.method public static final d(Lu8/g;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/g;->d:Le1/w0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p0, Le1/d2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->E:Le1/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->e:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lu8/g;->e:Le1/w0;

    .line 6
    .line 7
    check-cast v0, Le1/d2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->C:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final h(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu8/g;->B:Le1/w0;

    .line 6
    .line 7
    check-cast v1, Le1/d2;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu8/g;->y:Le1/w0;

    .line 13
    .line 14
    check-cast v0, Le1/d2;

    .line 15
    .line 16
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lu8/g;->A:Le1/w0;

    .line 29
    .line 30
    check-cast v0, Le1/d2;

    .line 31
    .line 32
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lq8/h;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, v0, Lq8/h;->n:F

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v1, v0

    .line 46
    rem-float v0, p1, v1

    .line 47
    .line 48
    sub-float/2addr p1, v0

    .line 49
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lu8/g;->C:Le1/w0;

    .line 54
    .line 55
    check-cast v0, Le1/d2;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
