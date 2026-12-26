.class public final synthetic Ldd/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    .line 1
    iput p2, p0, Ldd/s;->d:I

    .line 2
    .line 3
    iput p1, p0, Ldd/s;->e:F

    .line 4
    .line 5
    iput-wide p3, p0, Ldd/s;->i:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd/s;->d:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lz1/d;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "$this$Canvas"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Ldd/s;->e:F

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lo3/c;->Y(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v2}, Lz1/d;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide v13, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v13

    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v4, v1

    .line 41
    sub-float v15, v3, v4

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    int-to-float v4, v3

    .line 45
    mul-float/2addr v4, v15

    .line 46
    const/4 v5, 0x4

    .line 47
    int-to-float v6, v5

    .line 48
    div-float/2addr v4, v6

    .line 49
    add-float/2addr v4, v1

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-long v6, v6

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    int-to-long v8, v8

    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    shl-long/2addr v6, v10

    .line 64
    and-long/2addr v8, v13

    .line 65
    or-long/2addr v6, v8

    .line 66
    invoke-interface {v2}, Lz1/d;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    shr-long/2addr v8, v10

    .line 71
    long-to-int v8, v8

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    int-to-long v8, v8

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-long v11, v4

    .line 86
    shl-long/2addr v8, v10

    .line 87
    and-long v10, v11, v13

    .line 88
    .line 89
    or-long/2addr v8, v10

    .line 90
    const/4 v4, 0x1

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-interface {v2, v4}, Lo3/c;->Y(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x1f0

    .line 98
    .line 99
    move v10, v3

    .line 100
    move/from16 v16, v5

    .line 101
    .line 102
    move-wide v5, v6

    .line 103
    move-wide v7, v8

    .line 104
    move v9, v4

    .line 105
    iget-wide v3, v0, Ldd/s;->i:J

    .line 106
    .line 107
    move/from16 v17, v10

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    move/from16 v14, v16

    .line 111
    .line 112
    move/from16 v13, v17

    .line 113
    .line 114
    invoke-static/range {v2 .. v12}, Lz1/d;->n(Lz1/d;JJJFILx1/i;I)V

    .line 115
    .line 116
    .line 117
    if-eq v13, v14, :cond_0

    .line 118
    .line 119
    add-int/lit8 v3, v13, 0x1

    .line 120
    .line 121
    const-wide v13, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_0
    const-string v1, "$this$drawBehind"

    .line 131
    .line 132
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Lz1/d;->b()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const/16 v1, 0x20

    .line 140
    .line 141
    shr-long/2addr v3, v1

    .line 142
    long-to-int v3, v3

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v2}, Lz1/d;->b()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    const-wide v6, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v4, v6

    .line 157
    long-to-int v4, v4

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v5, 0x2

    .line 163
    int-to-float v5, v5

    .line 164
    iget v9, v0, Ldd/s;->e:F

    .line 165
    .line 166
    div-float v5, v9, v5

    .line 167
    .line 168
    sub-float/2addr v4, v5

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-long v10, v5

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-long v12, v5

    .line 180
    shl-long/2addr v10, v1

    .line 181
    and-long/2addr v12, v6

    .line 182
    or-long/2addr v10, v12

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-long v12, v3

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-long v3, v3

    .line 193
    shl-long/2addr v12, v1

    .line 194
    and-long/2addr v3, v6

    .line 195
    or-long v7, v12, v3

    .line 196
    .line 197
    move-wide v5, v10

    .line 198
    const/4 v11, 0x0

    .line 199
    const/16 v12, 0x1f0

    .line 200
    .line 201
    iget-wide v3, v0, Ldd/s;->i:J

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static/range {v2 .. v12}, Lz1/d;->n(Lz1/d;JJJFILx1/i;I)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
