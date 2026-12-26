.class public final synthetic Ldd/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic i:Le1/i2;


# direct methods
.method public synthetic constructor <init>(JJLe1/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldd/k0;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Ldd/k0;->e:J

    .line 7
    .line 8
    iput-object p5, p0, Ldd/k0;->i:Le1/i2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz1/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ldd/k0;->i:Le1/i2;

    .line 13
    .line 14
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ldd/t0;

    .line 19
    .line 20
    iget v3, v3, Ldd/t0;->a:F

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    cmpg-float v3, v3, v12

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-interface {v1}, Lz1/d;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const/16 v13, 0x20

    .line 35
    .line 36
    shr-long/2addr v3, v13

    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {v1}, Lz1/d;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide v14, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v4, v14

    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ldd/t0;

    .line 62
    .line 63
    iget v4, v4, Ldd/t0;->a:F

    .line 64
    .line 65
    mul-float v17, v3, v4

    .line 66
    .line 67
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ldd/t0;

    .line 72
    .line 73
    iget v2, v2, Ldd/t0;->b:F

    .line 74
    .line 75
    sub-float v4, v3, v17

    .line 76
    .line 77
    mul-float v18, v4, v2

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v4, v4

    .line 89
    shl-long/2addr v2, v13

    .line 90
    and-long/2addr v4, v14

    .line 91
    or-long v6, v2, v4

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    int-to-float v2, v2

    .line 95
    div-float v19, v16, v2

    .line 96
    .line 97
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-long v4, v4

    .line 107
    shl-long/2addr v2, v13

    .line 108
    and-long/2addr v4, v14

    .line 109
    or-long v8, v2, v4

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0xf2

    .line 113
    .line 114
    iget-wide v2, v0, Ldd/k0;->d:J

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    invoke-static/range {v1 .. v11}, Lz1/d;->C0(Lz1/d;JJJJFI)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-long v2, v2

    .line 126
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-long v4, v4

    .line 131
    shl-long/2addr v2, v13

    .line 132
    and-long/2addr v4, v14

    .line 133
    or-long/2addr v4, v2

    .line 134
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-long v2, v2

    .line 139
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-long v6, v6

    .line 144
    shl-long/2addr v2, v13

    .line 145
    and-long/2addr v6, v14

    .line 146
    or-long/2addr v6, v2

    .line 147
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-long v2, v2

    .line 152
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    int-to-long v8, v8

    .line 157
    shl-long/2addr v2, v13

    .line 158
    and-long/2addr v8, v14

    .line 159
    or-long/2addr v8, v2

    .line 160
    const/16 v11, 0xf0

    .line 161
    .line 162
    iget-wide v2, v0, Ldd/k0;->e:J

    .line 163
    .line 164
    invoke-static/range {v1 .. v11}, Lz1/d;->C0(Lz1/d;JJJJFI)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
