.class public abstract Lx1/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lx1/h0;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx1/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx1/n;->a:Lx1/h0;

    .line 7
    .line 8
    return-void
.end method

.method public static final A(Landroid/graphics/Rect;)Lw1/c;
    .locals 4

    .line 1
    new-instance v0, Lw1/c;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lw1/c;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final B(Landroid/graphics/RectF;)Lw1/c;
    .locals 4

    .line 1
    new-instance v0, Lw1/c;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lw1/c;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final C(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xe

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xf

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0x10

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x11

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0xd

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    return-object p0
.end method

.method public static D(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clear"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Src"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Dst"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "SrcOver"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "DstOver"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "SrcIn"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    const-string p0, "DstIn"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    const-string p0, "SrcOut"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    const-string p0, "DstOut"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    const-string p0, "SrcAtop"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    const-string p0, "DstAtop"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    const-string p0, "Xor"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    const-string p0, "Plus"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xd

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    const-string p0, "Modulate"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xe

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    const-string p0, "Screen"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0xf

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    const-string p0, "Overlay"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x10

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    const-string p0, "Darken"

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0x11

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    const-string p0, "Lighten"

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    const/16 v0, 0x12

    .line 119
    .line 120
    if-ne p0, v0, :cond_12

    .line 121
    .line 122
    const-string p0, "ColorDodge"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_12
    const/16 v0, 0x13

    .line 126
    .line 127
    if-ne p0, v0, :cond_13

    .line 128
    .line 129
    const-string p0, "ColorBurn"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_13
    const/16 v0, 0x14

    .line 133
    .line 134
    if-ne p0, v0, :cond_14

    .line 135
    .line 136
    const-string p0, "HardLight"

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_14
    const/16 v0, 0x15

    .line 140
    .line 141
    if-ne p0, v0, :cond_15

    .line 142
    .line 143
    const-string p0, "Softlight"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_15
    const/16 v0, 0x16

    .line 147
    .line 148
    if-ne p0, v0, :cond_16

    .line 149
    .line 150
    const-string p0, "Difference"

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_16
    const/16 v0, 0x17

    .line 154
    .line 155
    if-ne p0, v0, :cond_17

    .line 156
    .line 157
    const-string p0, "Exclusion"

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_17
    const/16 v0, 0x18

    .line 161
    .line 162
    if-ne p0, v0, :cond_18

    .line 163
    .line 164
    const-string p0, "Multiply"

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_18
    const/16 v0, 0x19

    .line 168
    .line 169
    if-ne p0, v0, :cond_19

    .line 170
    .line 171
    const-string p0, "Hue"

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_19
    const/16 v0, 0x1a

    .line 175
    .line 176
    if-ne p0, v0, :cond_1a

    .line 177
    .line 178
    const-string p0, "Saturation"

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_1a
    const/16 v0, 0x1b

    .line 182
    .line 183
    if-ne p0, v0, :cond_1b

    .line 184
    .line 185
    const-string p0, "Color"

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_1b
    const/16 v0, 0x1c

    .line 189
    .line 190
    if-ne p0, v0, :cond_1c

    .line 191
    .line 192
    const-string p0, "Luminosity"

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_1c
    const-string p0, "Unknown"

    .line 196
    .line 197
    return-object p0
.end method

.method public static final E(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x2

    .line 8
    if-lt p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p1, "colors must have length of at least 2 if colorStops is omitted."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "colors and colorStops arguments must have equal length."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static final F(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final a(Lx1/f;)Lx1/b;
    .locals 2

    .line 1
    sget-object v0, Lx1/c;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    new-instance v0, Lx1/b;

    .line 4
    .line 5
    invoke-direct {v0}, Lx1/b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Canvas;

    .line 9
    .line 10
    invoke-static {p0}, Lx1/n;->i(Lx1/f;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final b(FFFFLy1/c;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Ly1/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 66
    .line 67
    if-lez v7, :cond_5

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 84
    .line 85
    if-lez v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    sget-object v2, Lkotlin/u;->d:Lkotlin/t;

    .line 95
    .line 96
    shl-long/2addr v0, v3

    .line 97
    sget v2, Lx1/r;->i:I

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_8
    iget-wide v7, v0, Ly1/c;->b:J

    .line 101
    .line 102
    sget v1, Ly1/b;->e:I

    .line 103
    .line 104
    shr-long/2addr v7, v3

    .line 105
    long-to-int v1, v7

    .line 106
    const/4 v7, 0x3

    .line 107
    if-ne v1, v7, :cond_9

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    .line 111
    .line 112
    invoke-static {v1}, Lx1/z;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_5
    iget v1, v0, Ly1/c;->c:I

    .line 116
    .line 117
    const/4 v7, -0x1

    .line 118
    if-eq v1, v7, :cond_a

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 122
    .line 123
    invoke-static {v7}, Lx1/z;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    const/4 v7, 0x0

    .line 127
    invoke-virtual {v0, v7}, Ly1/c;->b(I)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v0, v7}, Ly1/c;->a(I)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    cmpg-float v10, p0, v8

    .line 136
    .line 137
    if-gez v10, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    move/from16 v8, p0

    .line 141
    .line 142
    :goto_7
    cmpl-float v10, v8, v9

    .line 143
    .line 144
    if-lez v10, :cond_c

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move v9, v8

    .line 148
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    ushr-int/lit8 v9, v8, 0x1f

    .line 153
    .line 154
    ushr-int/lit8 v10, v8, 0x17

    .line 155
    .line 156
    const/16 v11, 0xff

    .line 157
    .line 158
    and-int/2addr v10, v11

    .line 159
    const v12, 0x7fffff

    .line 160
    .line 161
    .line 162
    and-int v13, v8, v12

    .line 163
    .line 164
    const/high16 v14, 0x800000

    .line 165
    .line 166
    const/16 v15, -0xa

    .line 167
    .line 168
    const/16 v16, 0x31

    .line 169
    .line 170
    const/16 v17, 0x200

    .line 171
    .line 172
    move/from16 v18, v2

    .line 173
    .line 174
    const/16 v2, 0x1f

    .line 175
    .line 176
    move/from16 v19, v3

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    if-ne v10, v11, :cond_e

    .line 180
    .line 181
    if-eqz v13, :cond_d

    .line 182
    .line 183
    move/from16 v8, v17

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    move v8, v7

    .line 187
    :goto_9
    move v10, v2

    .line 188
    goto :goto_b

    .line 189
    :cond_e
    add-int/lit8 v10, v10, -0x70

    .line 190
    .line 191
    if-lt v10, v2, :cond_f

    .line 192
    .line 193
    move v8, v7

    .line 194
    move/from16 v10, v16

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_f
    if-gtz v10, :cond_12

    .line 198
    .line 199
    if-lt v10, v15, :cond_11

    .line 200
    .line 201
    or-int v8, v13, v14

    .line 202
    .line 203
    rsub-int/lit8 v10, v10, 0x1

    .line 204
    .line 205
    shr-int/2addr v8, v10

    .line 206
    and-int/lit16 v10, v8, 0x1000

    .line 207
    .line 208
    if-eqz v10, :cond_10

    .line 209
    .line 210
    add-int/lit16 v8, v8, 0x2000

    .line 211
    .line 212
    :cond_10
    shr-int/lit8 v8, v8, 0xd

    .line 213
    .line 214
    move v10, v7

    .line 215
    goto :goto_b

    .line 216
    :cond_11
    move v8, v7

    .line 217
    move v10, v8

    .line 218
    goto :goto_b

    .line 219
    :cond_12
    shr-int/lit8 v13, v13, 0xd

    .line 220
    .line 221
    and-int/lit16 v8, v8, 0x1000

    .line 222
    .line 223
    if-eqz v8, :cond_13

    .line 224
    .line 225
    shl-int/lit8 v8, v10, 0xa

    .line 226
    .line 227
    or-int/2addr v8, v13

    .line 228
    add-int/2addr v8, v3

    .line 229
    shl-int/lit8 v9, v9, 0xf

    .line 230
    .line 231
    or-int/2addr v8, v9

    .line 232
    :goto_a
    int-to-short v8, v8

    .line 233
    goto :goto_c

    .line 234
    :cond_13
    move v8, v13

    .line 235
    :goto_b
    shl-int/lit8 v9, v9, 0xf

    .line 236
    .line 237
    shl-int/lit8 v10, v10, 0xa

    .line 238
    .line 239
    or-int/2addr v9, v10

    .line 240
    or-int/2addr v8, v9

    .line 241
    goto :goto_a

    .line 242
    :goto_c
    invoke-virtual {v0, v3}, Ly1/c;->b(I)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-virtual {v0, v3}, Ly1/c;->a(I)F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    cmpg-float v13, p1, v9

    .line 251
    .line 252
    if-gez v13, :cond_14

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    move/from16 v9, p1

    .line 256
    .line 257
    :goto_d
    cmpl-float v13, v9, v10

    .line 258
    .line 259
    if-lez v13, :cond_15

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_15
    move v10, v9

    .line 263
    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    ushr-int/lit8 v10, v9, 0x1f

    .line 268
    .line 269
    ushr-int/lit8 v13, v9, 0x17

    .line 270
    .line 271
    and-int/2addr v13, v11

    .line 272
    and-int v20, v9, v12

    .line 273
    .line 274
    if-ne v13, v11, :cond_17

    .line 275
    .line 276
    if-eqz v20, :cond_16

    .line 277
    .line 278
    move/from16 v9, v17

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_16
    move v9, v7

    .line 282
    :goto_f
    move v13, v2

    .line 283
    goto :goto_11

    .line 284
    :cond_17
    add-int/lit8 v13, v13, -0x70

    .line 285
    .line 286
    if-lt v13, v2, :cond_18

    .line 287
    .line 288
    move v9, v7

    .line 289
    move/from16 v13, v16

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_18
    if-gtz v13, :cond_1b

    .line 293
    .line 294
    if-lt v13, v15, :cond_1a

    .line 295
    .line 296
    or-int v9, v20, v14

    .line 297
    .line 298
    rsub-int/lit8 v13, v13, 0x1

    .line 299
    .line 300
    shr-int/2addr v9, v13

    .line 301
    and-int/lit16 v13, v9, 0x1000

    .line 302
    .line 303
    if-eqz v13, :cond_19

    .line 304
    .line 305
    add-int/lit16 v9, v9, 0x2000

    .line 306
    .line 307
    :cond_19
    shr-int/lit8 v9, v9, 0xd

    .line 308
    .line 309
    move v13, v7

    .line 310
    goto :goto_11

    .line 311
    :cond_1a
    move v9, v7

    .line 312
    move v13, v9

    .line 313
    goto :goto_11

    .line 314
    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    .line 315
    .line 316
    and-int/lit16 v9, v9, 0x1000

    .line 317
    .line 318
    if-eqz v9, :cond_1c

    .line 319
    .line 320
    shl-int/lit8 v9, v13, 0xa

    .line 321
    .line 322
    or-int v9, v9, v20

    .line 323
    .line 324
    add-int/2addr v9, v3

    .line 325
    shl-int/lit8 v10, v10, 0xf

    .line 326
    .line 327
    or-int/2addr v9, v10

    .line 328
    :goto_10
    int-to-short v9, v9

    .line 329
    goto :goto_12

    .line 330
    :cond_1c
    move/from16 v9, v20

    .line 331
    .line 332
    :goto_11
    shl-int/lit8 v10, v10, 0xf

    .line 333
    .line 334
    shl-int/lit8 v13, v13, 0xa

    .line 335
    .line 336
    or-int/2addr v10, v13

    .line 337
    or-int/2addr v9, v10

    .line 338
    goto :goto_10

    .line 339
    :goto_12
    const/4 v10, 0x2

    .line 340
    invoke-virtual {v0, v10}, Ly1/c;->b(I)F

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-virtual {v0, v10}, Ly1/c;->a(I)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    cmpg-float v10, p2, v13

    .line 349
    .line 350
    if-gez v10, :cond_1d

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_1d
    move/from16 v13, p2

    .line 354
    .line 355
    :goto_13
    cmpl-float v10, v13, v0

    .line 356
    .line 357
    if-lez v10, :cond_1e

    .line 358
    .line 359
    goto :goto_14

    .line 360
    :cond_1e
    move v0, v13

    .line 361
    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    ushr-int/lit8 v10, v0, 0x1f

    .line 366
    .line 367
    ushr-int/lit8 v13, v0, 0x17

    .line 368
    .line 369
    and-int/2addr v13, v11

    .line 370
    and-int/2addr v12, v0

    .line 371
    if-ne v13, v11, :cond_20

    .line 372
    .line 373
    if-eqz v12, :cond_1f

    .line 374
    .line 375
    move/from16 v7, v17

    .line 376
    .line 377
    :cond_1f
    move v0, v7

    .line 378
    move v7, v2

    .line 379
    goto :goto_16

    .line 380
    :cond_20
    add-int/lit8 v13, v13, -0x70

    .line 381
    .line 382
    if-lt v13, v2, :cond_21

    .line 383
    .line 384
    move v0, v7

    .line 385
    move/from16 v7, v16

    .line 386
    .line 387
    goto :goto_16

    .line 388
    :cond_21
    if-gtz v13, :cond_24

    .line 389
    .line 390
    if-lt v13, v15, :cond_23

    .line 391
    .line 392
    or-int v0, v12, v14

    .line 393
    .line 394
    rsub-int/lit8 v2, v13, 0x1

    .line 395
    .line 396
    shr-int/2addr v0, v2

    .line 397
    and-int/lit16 v2, v0, 0x1000

    .line 398
    .line 399
    if-eqz v2, :cond_22

    .line 400
    .line 401
    add-int/lit16 v0, v0, 0x2000

    .line 402
    .line 403
    :cond_22
    shr-int/lit8 v0, v0, 0xd

    .line 404
    .line 405
    goto :goto_16

    .line 406
    :cond_23
    move v0, v7

    .line 407
    goto :goto_16

    .line 408
    :cond_24
    shr-int/lit8 v7, v12, 0xd

    .line 409
    .line 410
    and-int/lit16 v0, v0, 0x1000

    .line 411
    .line 412
    if-eqz v0, :cond_25

    .line 413
    .line 414
    shl-int/lit8 v0, v13, 0xa

    .line 415
    .line 416
    or-int/2addr v0, v7

    .line 417
    add-int/2addr v0, v3

    .line 418
    shl-int/lit8 v2, v10, 0xf

    .line 419
    .line 420
    or-int/2addr v0, v2

    .line 421
    :goto_15
    int-to-short v0, v0

    .line 422
    goto :goto_17

    .line 423
    :cond_25
    move v0, v7

    .line 424
    move v7, v13

    .line 425
    :goto_16
    shl-int/lit8 v2, v10, 0xf

    .line 426
    .line 427
    shl-int/lit8 v3, v7, 0xa

    .line 428
    .line 429
    or-int/2addr v2, v3

    .line 430
    or-int/2addr v0, v2

    .line 431
    goto :goto_15

    .line 432
    :goto_17
    cmpg-float v2, p3, v6

    .line 433
    .line 434
    if-gez v2, :cond_26

    .line 435
    .line 436
    goto :goto_18

    .line 437
    :cond_26
    move/from16 v6, p3

    .line 438
    .line 439
    :goto_18
    cmpl-float v2, v6, v5

    .line 440
    .line 441
    if-lez v2, :cond_27

    .line 442
    .line 443
    goto :goto_19

    .line 444
    :cond_27
    move v5, v6

    .line 445
    :goto_19
    const v2, 0x447fc000    # 1023.0f

    .line 446
    .line 447
    .line 448
    mul-float/2addr v5, v2

    .line 449
    add-float/2addr v5, v4

    .line 450
    float-to-int v2, v5

    .line 451
    int-to-long v3, v8

    .line 452
    const-wide/32 v5, 0xffff

    .line 453
    .line 454
    .line 455
    and-long/2addr v3, v5

    .line 456
    const/16 v7, 0x30

    .line 457
    .line 458
    shl-long/2addr v3, v7

    .line 459
    int-to-long v7, v9

    .line 460
    and-long/2addr v7, v5

    .line 461
    shl-long v7, v7, v19

    .line 462
    .line 463
    or-long/2addr v3, v7

    .line 464
    int-to-long v7, v0

    .line 465
    and-long/2addr v5, v7

    .line 466
    shl-long v5, v5, v18

    .line 467
    .line 468
    or-long/2addr v3, v5

    .line 469
    int-to-long v5, v2

    .line 470
    const-wide/16 v7, 0x3ff

    .line 471
    .line 472
    and-long/2addr v5, v7

    .line 473
    const/4 v0, 0x6

    .line 474
    shl-long/2addr v5, v0

    .line 475
    or-long v2, v3, v5

    .line 476
    .line 477
    int-to-long v0, v1

    .line 478
    const-wide/16 v4, 0x3f

    .line 479
    .line 480
    and-long/2addr v0, v4

    .line 481
    or-long/2addr v0, v2

    .line 482
    sget-object v2, Lkotlin/u;->d:Lkotlin/t;

    .line 483
    .line 484
    sget v2, Lx1/r;->i:I

    .line 485
    .line 486
    return-wide v0
.end method

.method public static final c(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    sget-object p0, Lkotlin/u;->d:Lkotlin/t;

    .line 3
    .line 4
    const/16 p0, 0x20

    .line 5
    .line 6
    shl-long/2addr v0, p0

    .line 7
    sget p0, Lx1/r;->i:I

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final d(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr p0, v0

    .line 4
    sget-object v0, Lkotlin/u;->d:Lkotlin/t;

    .line 5
    .line 6
    sget v0, Lx1/r;->i:I

    .line 7
    .line 8
    return-wide p0
.end method

.method public static e(III)Lx1/f;
    .locals 4

    .line 1
    sget-object v0, Ly1/d;->e:Ly1/r;

    .line 2
    .line 3
    invoke-static {p2}, Lx1/n;->z(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lx1/n;->z(I)Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0}, Lx1/u;->a(Ly1/c;)Landroid/graphics/ColorSpace;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, p2, v0}, Lu0/r;->e(IILandroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p1, Lx1/f;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lx1/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static final f()Lj4/w;
    .locals 3

    .line 1
    new-instance v0, Lj4/w;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lj4/w;-><init>(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final g(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lx1/p0;->b:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final i(Lx1/f;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    instance-of v0, p0, Lx1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Unable to obtain android.graphics.Bitmap"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static final j(JJ)J
    .locals 19

    .line 1
    invoke-static/range {p2 .. p3}, Lx1/r;->f(J)Ly1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide/from16 v1, p0

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lx1/r;->a(JLy1/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static/range {p2 .. p3}, Lx1/r;->d(J)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1}, Lx1/r;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float v5, v4, v3

    .line 22
    .line 23
    mul-float v6, v2, v5

    .line 24
    .line 25
    add-float/2addr v6, v3

    .line 26
    invoke-static {v0, v1}, Lx1/r;->h(J)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-static/range {p2 .. p3}, Lx1/r;->h(J)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x0

    .line 35
    cmpg-float v10, v6, v9

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    move v8, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    mul-float/2addr v7, v3

    .line 42
    mul-float/2addr v8, v2

    .line 43
    mul-float/2addr v8, v5

    .line 44
    add-float/2addr v8, v7

    .line 45
    div-float/2addr v8, v6

    .line 46
    :goto_0
    invoke-static {v0, v1}, Lx1/r;->g(J)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static/range {p2 .. p3}, Lx1/r;->g(J)F

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    move v11, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    mul-float/2addr v7, v3

    .line 59
    mul-float/2addr v11, v2

    .line 60
    mul-float/2addr v11, v5

    .line 61
    add-float/2addr v11, v7

    .line 62
    div-float/2addr v11, v6

    .line 63
    :goto_1
    invoke-static {v0, v1}, Lx1/r;->e(J)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static/range {p2 .. p3}, Lx1/r;->e(J)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    move v1, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    mul-float/2addr v0, v3

    .line 76
    mul-float/2addr v1, v2

    .line 77
    mul-float/2addr v1, v5

    .line 78
    add-float/2addr v1, v0

    .line 79
    div-float/2addr v1, v6

    .line 80
    :goto_2
    invoke-static/range {p2 .. p3}, Lx1/r;->f(J)Ly1/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ly1/c;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    const/16 v5, 0x10

    .line 91
    .line 92
    const/high16 v7, 0x3f000000    # 0.5f

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    const/high16 v0, 0x437f0000    # 255.0f

    .line 97
    .line 98
    mul-float/2addr v6, v0

    .line 99
    add-float/2addr v6, v7

    .line 100
    float-to-int v2, v6

    .line 101
    shl-int/lit8 v2, v2, 0x18

    .line 102
    .line 103
    mul-float/2addr v8, v0

    .line 104
    add-float/2addr v8, v7

    .line 105
    float-to-int v4, v8

    .line 106
    shl-int/2addr v4, v5

    .line 107
    or-int/2addr v2, v4

    .line 108
    mul-float/2addr v11, v0

    .line 109
    add-float/2addr v11, v7

    .line 110
    float-to-int v4, v11

    .line 111
    shl-int/lit8 v4, v4, 0x8

    .line 112
    .line 113
    or-int/2addr v2, v4

    .line 114
    mul-float/2addr v1, v0

    .line 115
    add-float/2addr v1, v7

    .line 116
    float-to-int v0, v1

    .line 117
    or-int/2addr v0, v2

    .line 118
    int-to-long v0, v0

    .line 119
    sget-object v2, Lkotlin/u;->d:Lkotlin/t;

    .line 120
    .line 121
    shl-long/2addr v0, v3

    .line 122
    return-wide v0

    .line 123
    :cond_3
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    ushr-int/lit8 v8, v2, 0x1f

    .line 128
    .line 129
    ushr-int/lit8 v10, v2, 0x17

    .line 130
    .line 131
    const/16 v12, 0xff

    .line 132
    .line 133
    and-int/2addr v10, v12

    .line 134
    const v13, 0x7fffff

    .line 135
    .line 136
    .line 137
    and-int v14, v2, v13

    .line 138
    .line 139
    const/high16 v15, 0x800000

    .line 140
    .line 141
    move/from16 p0, v3

    .line 142
    .line 143
    const/16 v3, -0xa

    .line 144
    .line 145
    const/16 v16, 0x31

    .line 146
    .line 147
    const/16 v17, 0x200

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    move/from16 p1, v5

    .line 152
    .line 153
    const/16 v5, 0x1f

    .line 154
    .line 155
    if-ne v10, v12, :cond_5

    .line 156
    .line 157
    if-eqz v14, :cond_4

    .line 158
    .line 159
    move/from16 v2, v17

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move/from16 v2, v18

    .line 163
    .line 164
    :goto_3
    move v10, v5

    .line 165
    goto :goto_5

    .line 166
    :cond_5
    add-int/lit8 v10, v10, -0x70

    .line 167
    .line 168
    if-lt v10, v5, :cond_6

    .line 169
    .line 170
    move/from16 v10, v16

    .line 171
    .line 172
    move/from16 v2, v18

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    if-gtz v10, :cond_9

    .line 176
    .line 177
    if-lt v10, v3, :cond_8

    .line 178
    .line 179
    or-int v2, v14, v15

    .line 180
    .line 181
    rsub-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    shr-int/2addr v2, v10

    .line 184
    and-int/lit16 v10, v2, 0x1000

    .line 185
    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    add-int/lit16 v2, v2, 0x2000

    .line 189
    .line 190
    :cond_7
    shr-int/lit8 v2, v2, 0xd

    .line 191
    .line 192
    move/from16 v10, v18

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move/from16 v2, v18

    .line 196
    .line 197
    move v10, v2

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    shr-int/lit8 v14, v14, 0xd

    .line 200
    .line 201
    and-int/lit16 v2, v2, 0x1000

    .line 202
    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    shl-int/lit8 v2, v10, 0xa

    .line 206
    .line 207
    or-int/2addr v2, v14

    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    shl-int/lit8 v8, v8, 0xf

    .line 211
    .line 212
    or-int/2addr v2, v8

    .line 213
    :goto_4
    int-to-short v2, v2

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    move v2, v14

    .line 216
    :goto_5
    shl-int/lit8 v8, v8, 0xf

    .line 217
    .line 218
    shl-int/lit8 v10, v10, 0xa

    .line 219
    .line 220
    or-int/2addr v8, v10

    .line 221
    or-int/2addr v2, v8

    .line 222
    goto :goto_4

    .line 223
    :goto_6
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    ushr-int/lit8 v10, v8, 0x1f

    .line 228
    .line 229
    ushr-int/lit8 v11, v8, 0x17

    .line 230
    .line 231
    and-int/2addr v11, v12

    .line 232
    and-int v14, v8, v13

    .line 233
    .line 234
    if-ne v11, v12, :cond_c

    .line 235
    .line 236
    if-eqz v14, :cond_b

    .line 237
    .line 238
    move/from16 v8, v17

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    move/from16 v8, v18

    .line 242
    .line 243
    :goto_7
    move v11, v5

    .line 244
    goto :goto_9

    .line 245
    :cond_c
    add-int/lit8 v11, v11, -0x70

    .line 246
    .line 247
    if-lt v11, v5, :cond_d

    .line 248
    .line 249
    move/from16 v11, v16

    .line 250
    .line 251
    move/from16 v8, v18

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    if-gtz v11, :cond_10

    .line 255
    .line 256
    if-lt v11, v3, :cond_f

    .line 257
    .line 258
    or-int v8, v14, v15

    .line 259
    .line 260
    rsub-int/lit8 v11, v11, 0x1

    .line 261
    .line 262
    shr-int/2addr v8, v11

    .line 263
    and-int/lit16 v11, v8, 0x1000

    .line 264
    .line 265
    if-eqz v11, :cond_e

    .line 266
    .line 267
    add-int/lit16 v8, v8, 0x2000

    .line 268
    .line 269
    :cond_e
    shr-int/lit8 v8, v8, 0xd

    .line 270
    .line 271
    move/from16 v11, v18

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    move/from16 v8, v18

    .line 275
    .line 276
    move v11, v8

    .line 277
    goto :goto_9

    .line 278
    :cond_10
    shr-int/lit8 v14, v14, 0xd

    .line 279
    .line 280
    and-int/lit16 v8, v8, 0x1000

    .line 281
    .line 282
    if-eqz v8, :cond_11

    .line 283
    .line 284
    shl-int/lit8 v8, v11, 0xa

    .line 285
    .line 286
    or-int/2addr v8, v14

    .line 287
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    shl-int/lit8 v10, v10, 0xf

    .line 290
    .line 291
    or-int/2addr v8, v10

    .line 292
    :goto_8
    int-to-short v8, v8

    .line 293
    goto :goto_a

    .line 294
    :cond_11
    move v8, v14

    .line 295
    :goto_9
    shl-int/lit8 v10, v10, 0xf

    .line 296
    .line 297
    shl-int/lit8 v11, v11, 0xa

    .line 298
    .line 299
    or-int/2addr v10, v11

    .line 300
    or-int/2addr v8, v10

    .line 301
    goto :goto_8

    .line 302
    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    ushr-int/lit8 v10, v1, 0x1f

    .line 307
    .line 308
    ushr-int/lit8 v11, v1, 0x17

    .line 309
    .line 310
    and-int/2addr v11, v12

    .line 311
    and-int/2addr v13, v1

    .line 312
    if-ne v11, v12, :cond_13

    .line 313
    .line 314
    if-eqz v13, :cond_12

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_12
    move/from16 v17, v18

    .line 318
    .line 319
    :goto_b
    move/from16 v16, v5

    .line 320
    .line 321
    move/from16 v18, v17

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_13
    add-int/lit8 v11, v11, -0x70

    .line 325
    .line 326
    if-lt v11, v5, :cond_14

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_14
    if-gtz v11, :cond_17

    .line 330
    .line 331
    if-lt v11, v3, :cond_16

    .line 332
    .line 333
    or-int v1, v13, v15

    .line 334
    .line 335
    rsub-int/lit8 v3, v11, 0x1

    .line 336
    .line 337
    shr-int/2addr v1, v3

    .line 338
    and-int/lit16 v3, v1, 0x1000

    .line 339
    .line 340
    if-eqz v3, :cond_15

    .line 341
    .line 342
    add-int/lit16 v1, v1, 0x2000

    .line 343
    .line 344
    :cond_15
    shr-int/lit8 v1, v1, 0xd

    .line 345
    .line 346
    move/from16 v16, v18

    .line 347
    .line 348
    move/from16 v18, v1

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_16
    move/from16 v16, v18

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_17
    shr-int/lit8 v18, v13, 0xd

    .line 355
    .line 356
    and-int/lit16 v1, v1, 0x1000

    .line 357
    .line 358
    if-eqz v1, :cond_18

    .line 359
    .line 360
    shl-int/lit8 v1, v11, 0xa

    .line 361
    .line 362
    or-int v1, v1, v18

    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    shl-int/lit8 v3, v10, 0xf

    .line 367
    .line 368
    or-int/2addr v1, v3

    .line 369
    :goto_c
    int-to-short v1, v1

    .line 370
    goto :goto_e

    .line 371
    :cond_18
    move/from16 v16, v11

    .line 372
    .line 373
    :goto_d
    shl-int/lit8 v1, v10, 0xf

    .line 374
    .line 375
    shl-int/lit8 v3, v16, 0xa

    .line 376
    .line 377
    or-int/2addr v1, v3

    .line 378
    or-int v1, v1, v18

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :goto_e
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const v4, 0x447fc000    # 1023.0f

    .line 390
    .line 391
    .line 392
    mul-float/2addr v3, v4

    .line 393
    add-float/2addr v3, v7

    .line 394
    float-to-int v3, v3

    .line 395
    iget v0, v0, Ly1/c;->c:I

    .line 396
    .line 397
    int-to-long v4, v2

    .line 398
    const-wide/32 v6, 0xffff

    .line 399
    .line 400
    .line 401
    and-long/2addr v4, v6

    .line 402
    const/16 v2, 0x30

    .line 403
    .line 404
    shl-long/2addr v4, v2

    .line 405
    int-to-long v8, v8

    .line 406
    and-long/2addr v8, v6

    .line 407
    shl-long v8, v8, p0

    .line 408
    .line 409
    or-long/2addr v4, v8

    .line 410
    int-to-long v1, v1

    .line 411
    and-long/2addr v1, v6

    .line 412
    shl-long v1, v1, p1

    .line 413
    .line 414
    or-long/2addr v1, v4

    .line 415
    int-to-long v3, v3

    .line 416
    const-wide/16 v5, 0x3ff

    .line 417
    .line 418
    and-long/2addr v3, v5

    .line 419
    const/4 v5, 0x6

    .line 420
    shl-long/2addr v3, v5

    .line 421
    or-long/2addr v1, v3

    .line 422
    int-to-long v3, v0

    .line 423
    const-wide/16 v5, 0x3f

    .line 424
    .line 425
    and-long/2addr v3, v5

    .line 426
    or-long v0, v1, v3

    .line 427
    .line 428
    sget-object v2, Lkotlin/u;->d:Lkotlin/t;

    .line 429
    .line 430
    return-wide v0
.end method

.method public static final k(Ljava/util/List;)I
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {p0}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lx1/r;

    .line 21
    .line 22
    iget-wide v3, v3, Lx1/r;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Lx1/r;->d(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    cmpg-float v3, v3, v4

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v2
.end method

.method public static l(Landroid/graphics/Canvas;Z)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lx1/a;->h(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lx1/a;->m(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-boolean v1, Lx1/n;->d:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const-string v3, "insertInorderBarrier"

    .line 25
    .line 26
    const-string v4, "insertReorderBarrier"

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const-class v6, Landroid/graphics/Canvas;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 34
    .line 35
    const-string v1, "getDeclaredMethod"

    .line 36
    .line 37
    const-class v7, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    new-array v9, v8, [Ljava/lang/Class;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    filled-new-array {v7, v9}, [Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-array v1, v8, [Ljava/lang/Class;

    .line 55
    .line 56
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/reflect/Method;

    .line 65
    .line 66
    sput-object v1, Lx1/n;->b:Ljava/lang/reflect/Method;

    .line 67
    .line 68
    new-array v1, v8, [Ljava/lang/Class;

    .line 69
    .line 70
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/reflect/Method;

    .line 79
    .line 80
    sput-object v0, Lx1/n;->c:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v6, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lx1/n;->b:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    invoke-virtual {v6, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lx1/n;->c:Ljava/lang/reflect/Method;

    .line 94
    .line 95
    :goto_0
    sget-object v0, Lx1/n;->b:Ljava/lang/reflect/Method;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object v0, Lx1/n;->c:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_4
    sput-boolean v5, Lx1/n;->d:Z

    .line 110
    .line 111
    :cond_5
    if-eqz p1, :cond_6

    .line 112
    .line 113
    :try_start_1
    sget-object v0, Lx1/n;->b:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_6
    if-nez p1, :cond_7

    .line 121
    .line 122
    sget-object p1, Lx1/n;->c:Ljava/lang/reflect/Method;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    :catch_1
    :cond_7
    return-void
.end method

.method public static final n([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final o(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lx1/r;->f(J)Ly1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Ly1/c;->b:J

    .line 6
    .line 7
    sget-wide v3, Ly1/b;->a:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Ly1/b;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v2, v0, Ly1/c;->b:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ly1/b;->b(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lx1/z;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v0, Ly1/r;

    .line 39
    .line 40
    iget-object v0, v0, Ly1/r;->p:Ly1/m;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lx1/r;->h(J)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-double v1, v1

    .line 47
    invoke-virtual {v0, v1, v2}, Ly1/m;->d(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {p0, p1}, Lx1/r;->g(J)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    float-to-double v3, v3

    .line 56
    invoke-virtual {v0, v3, v4}, Ly1/m;->d(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {p0, p1}, Lx1/r;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    float-to-double p0, p0

    .line 65
    invoke-virtual {v0, p0, p1}, Ly1/m;->d(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v1, v5

    .line 75
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v3, v5

    .line 81
    add-double/2addr v3, v1

    .line 82
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr p0, v0

    .line 88
    add-double/2addr p0, v3

    .line 89
    double-to-float p0, p0

    .line 90
    const/4 p1, 0x0

    .line 91
    cmpg-float v0, p0, p1

    .line 92
    .line 93
    if-gez v0, :cond_1

    .line 94
    .line 95
    move p0, p1

    .line 96
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpl-float v0, p0, p1

    .line 99
    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    return p1

    .line 103
    :cond_2
    return p0
.end method

.method public static final p(ILjava/util/List;)[I
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-array v0, p0, [I

    .line 13
    .line 14
    :goto_0
    if-ge v2, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lx1/r;

    .line 21
    .line 22
    iget-wide v3, v1, Lx1/r;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Lx1/n;->y(J)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aput v1, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p0

    .line 39
    new-array p0, v0, [I

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-ge v2, v1, :cond_5

    .line 54
    .line 55
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lx1/r;

    .line 60
    .line 61
    iget-wide v4, v4, Lx1/r;->a:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Lx1/r;->d(J)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x0

    .line 68
    cmpg-float v6, v6, v7

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lx1/r;

    .line 82
    .line 83
    iget-wide v5, v5, Lx1/r;->a:J

    .line 84
    .line 85
    invoke-static {v7, v5, v6}, Lx1/r;->b(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-static {v5, v6}, Lx1/n;->y(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    aput v5, p0, v3

    .line 94
    .line 95
    :goto_2
    move v3, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    if-ne v2, v0, :cond_3

    .line 98
    .line 99
    add-int/lit8 v4, v3, 0x1

    .line 100
    .line 101
    add-int/lit8 v5, v2, -0x1

    .line 102
    .line 103
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lx1/r;

    .line 108
    .line 109
    iget-wide v5, v5, Lx1/r;->a:J

    .line 110
    .line 111
    invoke-static {v7, v5, v6}, Lx1/r;->b(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v5, v6}, Lx1/n;->y(J)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    aput v5, p0, v3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    add-int/lit8 v4, v2, -0x1

    .line 123
    .line 124
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lx1/r;

    .line 129
    .line 130
    iget-wide v4, v4, Lx1/r;->a:J

    .line 131
    .line 132
    add-int/lit8 v6, v3, 0x1

    .line 133
    .line 134
    invoke-static {v7, v4, v5}, Lx1/r;->b(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v4, v5}, Lx1/n;->y(J)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    aput v4, p0, v3

    .line 143
    .line 144
    add-int/lit8 v4, v2, 0x1

    .line 145
    .line 146
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lx1/r;

    .line 151
    .line 152
    iget-wide v4, v4, Lx1/r;->a:J

    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x2

    .line 155
    .line 156
    invoke-static {v7, v4, v5}, Lx1/r;->b(FJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-static {v4, v5}, Lx1/n;->y(J)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    aput v4, p0, v6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 168
    .line 169
    invoke-static {v4, v5}, Lx1/n;->y(J)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    aput v4, p0, v3

    .line 174
    .line 175
    move v3, v6

    .line 176
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    return-object p0
.end method

.method public static final q(Ljava/util/ArrayList;Ljava/util/List;I)[F
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const-string p1, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    aput p2, p1, v0

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, p2

    .line 51
    new-array p2, v1, [F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v2, v1

    .line 68
    :goto_1
    aput v2, p2, v0

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x1

    .line 75
    move v3, v2

    .line 76
    :goto_2
    if-ge v2, v0, :cond_6

    .line 77
    .line 78
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lx1/r;

    .line 83
    .line 84
    iget-wide v4, v4, Lx1/r;->a:J

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    int-to-float v6, v2

    .line 100
    invoke-static {p1}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-float v7, v7

    .line 105
    div-float/2addr v6, v7

    .line 106
    :goto_3
    add-int/lit8 v7, v3, 0x1

    .line 107
    .line 108
    aput v6, p2, v3

    .line 109
    .line 110
    invoke-static {v4, v5}, Lx1/r;->d(J)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    cmpg-float v4, v4, v1

    .line 115
    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x2

    .line 119
    .line 120
    aput v6, p2, v7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v3, v7

    .line 124
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    if-eqz p0, :cond_7

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    :goto_5
    aput p0, p2, v3

    .line 147
    .line 148
    return-object p2
.end method

.method public static final r(Landroid/graphics/Matrix;[F)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p1, v16

    .line 28
    .line 29
    const/16 v18, 0xc

    .line 30
    .line 31
    aget v18, p1, v18

    .line 32
    .line 33
    const/16 v19, 0xd

    .line 34
    .line 35
    aget v19, p1, v19

    .line 36
    .line 37
    const/16 v20, 0xf

    .line 38
    .line 39
    aget v20, p1, v20

    .line 40
    .line 41
    aput v1, p1, v0

    .line 42
    .line 43
    aput v9, p1, v2

    .line 44
    .line 45
    aput v18, p1, v4

    .line 46
    .line 47
    aput v3, p1, v6

    .line 48
    .line 49
    aput v11, p1, v8

    .line 50
    .line 51
    aput v19, p1, v10

    .line 52
    .line 53
    aput v7, p1, v12

    .line 54
    .line 55
    aput v15, p1, v14

    .line 56
    .line 57
    aput v20, p1, v16

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 60
    .line 61
    .line 62
    aput v1, p1, v0

    .line 63
    .line 64
    aput v3, p1, v2

    .line 65
    .line 66
    aput v5, p1, v4

    .line 67
    .line 68
    aput v7, p1, v6

    .line 69
    .line 70
    aput v9, p1, v8

    .line 71
    .line 72
    aput v11, p1, v10

    .line 73
    .line 74
    aput v13, p1, v12

    .line 75
    .line 76
    aput v15, p1, v14

    .line 77
    .line 78
    aput v17, p1, v16

    .line 79
    .line 80
    return-void
.end method

.method public static final s(Landroid/graphics/Matrix;[F)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    aget v11, p1, v10

    .line 21
    .line 22
    const/4 v12, 0x6

    .line 23
    aget v13, p1, v12

    .line 24
    .line 25
    const/4 v14, 0x7

    .line 26
    aget v15, p1, v14

    .line 27
    .line 28
    const/16 v16, 0x8

    .line 29
    .line 30
    aget v17, p1, v16

    .line 31
    .line 32
    aput v1, p1, v0

    .line 33
    .line 34
    aput v7, p1, v2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput v0, p1, v4

    .line 38
    .line 39
    aput v13, p1, v6

    .line 40
    .line 41
    aput v3, p1, v8

    .line 42
    .line 43
    aput v9, p1, v10

    .line 44
    .line 45
    aput v0, p1, v12

    .line 46
    .line 47
    aput v15, p1, v14

    .line 48
    .line 49
    aput v0, p1, v16

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aput v0, p1, v1

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    aput v2, p1, v1

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    aput v0, p1, v1

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    aput v5, p1, v1

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    aput v11, p1, v1

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    aput v0, p1, v1

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    aput v17, p1, v0

    .line 80
    .line 81
    return-void
.end method

.method public static final t(Lw1/c;)J
    .locals 6

    .line 1
    iget v0, p0, Lw1/c;->c:F

    .line 2
    .line 3
    iget v1, p0, Lw1/c;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lw1/c;->d:F

    .line 7
    .line 8
    iget p0, p0, Lw1/c;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final u(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lo/b1;->b()Landroid/graphics/BlendMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lo/b1;->v()Landroid/graphics/BlendMode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lx1/a;->c()Landroid/graphics/BlendMode;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const/4 v0, 0x3

    .line 25
    if-ne p0, v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lo/b1;->t()Landroid/graphics/BlendMode;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    const/4 v0, 0x4

    .line 33
    if-ne p0, v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lx1/a;->l()Landroid/graphics/BlendMode;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_4
    const/4 v0, 0x5

    .line 41
    if-ne p0, v0, :cond_5

    .line 42
    .line 43
    invoke-static {}, Lx1/a;->t()Landroid/graphics/BlendMode;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_5
    const/4 v0, 0x6

    .line 49
    if-ne p0, v0, :cond_6

    .line 50
    .line 51
    invoke-static {}, Lx1/a;->v()Landroid/graphics/BlendMode;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_6
    const/4 v0, 0x7

    .line 57
    if-ne p0, v0, :cond_7

    .line 58
    .line 59
    invoke-static {}, Lx1/a;->x()Landroid/graphics/BlendMode;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_7
    const/16 v0, 0x8

    .line 65
    .line 66
    if-ne p0, v0, :cond_8

    .line 67
    .line 68
    invoke-static {}, Lx1/a;->z()Landroid/graphics/BlendMode;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_8
    const/16 v0, 0x9

    .line 74
    .line 75
    if-ne p0, v0, :cond_9

    .line 76
    .line 77
    invoke-static {}, Lx1/a;->A()Landroid/graphics/BlendMode;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_9
    const/16 v0, 0xa

    .line 83
    .line 84
    if-ne p0, v0, :cond_a

    .line 85
    .line 86
    invoke-static {}, Lo/b1;->r()Landroid/graphics/BlendMode;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_a
    const/16 v0, 0xb

    .line 92
    .line 93
    if-ne p0, v0, :cond_b

    .line 94
    .line 95
    invoke-static {}, Lx1/a;->B()Landroid/graphics/BlendMode;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_b
    const/16 v0, 0xc

    .line 101
    .line 102
    if-ne p0, v0, :cond_c

    .line 103
    .line 104
    invoke-static {}, Lx1/a;->C()Landroid/graphics/BlendMode;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_c
    const/16 v0, 0xd

    .line 110
    .line 111
    if-ne p0, v0, :cond_d

    .line 112
    .line 113
    invoke-static {}, Lx1/a;->D()Landroid/graphics/BlendMode;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_d
    const/16 v0, 0xe

    .line 119
    .line 120
    if-ne p0, v0, :cond_e

    .line 121
    .line 122
    invoke-static {}, Lx1/a;->o()Landroid/graphics/BlendMode;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_e
    const/16 v0, 0xf

    .line 128
    .line 129
    if-ne p0, v0, :cond_f

    .line 130
    .line 131
    invoke-static {}, Lx1/a;->p()Landroid/graphics/BlendMode;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_f
    const/16 v0, 0x10

    .line 137
    .line 138
    if-ne p0, v0, :cond_10

    .line 139
    .line 140
    invoke-static {}, Lx1/a;->q()Landroid/graphics/BlendMode;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_10
    const/16 v0, 0x11

    .line 146
    .line 147
    if-ne p0, v0, :cond_11

    .line 148
    .line 149
    invoke-static {}, Lx1/a;->r()Landroid/graphics/BlendMode;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_11
    const/16 v0, 0x12

    .line 155
    .line 156
    if-ne p0, v0, :cond_12

    .line 157
    .line 158
    invoke-static {}, Lx1/a;->s()Landroid/graphics/BlendMode;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_12
    const/16 v0, 0x13

    .line 164
    .line 165
    if-ne p0, v0, :cond_13

    .line 166
    .line 167
    invoke-static {}, Lo/b1;->o()Landroid/graphics/BlendMode;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_13
    const/16 v0, 0x14

    .line 173
    .line 174
    if-ne p0, v0, :cond_14

    .line 175
    .line 176
    invoke-static {}, Lo/b1;->x()Landroid/graphics/BlendMode;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_14
    const/16 v0, 0x15

    .line 182
    .line 183
    if-ne p0, v0, :cond_15

    .line 184
    .line 185
    invoke-static {}, Lo/b1;->y()Landroid/graphics/BlendMode;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_15
    const/16 v0, 0x16

    .line 191
    .line 192
    if-ne p0, v0, :cond_16

    .line 193
    .line 194
    invoke-static {}, Lo/b1;->z()Landroid/graphics/BlendMode;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_16
    const/16 v0, 0x17

    .line 200
    .line 201
    if-ne p0, v0, :cond_17

    .line 202
    .line 203
    invoke-static {}, Lo/b1;->A()Landroid/graphics/BlendMode;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_17
    const/16 v0, 0x18

    .line 209
    .line 210
    if-ne p0, v0, :cond_18

    .line 211
    .line 212
    invoke-static {}, Lo/b1;->B()Landroid/graphics/BlendMode;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_18
    const/16 v0, 0x19

    .line 218
    .line 219
    if-ne p0, v0, :cond_19

    .line 220
    .line 221
    invoke-static {}, Lo/b1;->C()Landroid/graphics/BlendMode;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_19
    const/16 v0, 0x1a

    .line 227
    .line 228
    if-ne p0, v0, :cond_1a

    .line 229
    .line 230
    invoke-static {}, Lo/b1;->D()Landroid/graphics/BlendMode;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_1a
    const/16 v0, 0x1b

    .line 236
    .line 237
    if-ne p0, v0, :cond_1b

    .line 238
    .line 239
    invoke-static {}, Lo/b1;->q()Landroid/graphics/BlendMode;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_1b
    const/16 v0, 0x1c

    .line 245
    .line 246
    if-ne p0, v0, :cond_1c

    .line 247
    .line 248
    invoke-static {}, Lo/b1;->s()Landroid/graphics/BlendMode;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_1c
    invoke-static {}, Lo/b1;->t()Landroid/graphics/BlendMode;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public static final v(Lo3/k;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lo3/k;->a:I

    .line 4
    .line 5
    iget v2, p0, Lo3/k;->b:I

    .line 6
    .line 7
    iget v3, p0, Lo3/k;->c:I

    .line 8
    .line 9
    iget p0, p0, Lo3/k;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final w(Lw1/c;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lw1/c;->a:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, p0, Lw1/c;->b:F

    .line 7
    .line 8
    float-to-int v2, v2

    .line 9
    iget v3, p0, Lw1/c;->c:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget p0, p0, Lw1/c;->d:F

    .line 13
    .line 14
    float-to-int p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final x(Lw1/c;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lw1/c;->a:F

    .line 4
    .line 5
    iget v2, p0, Lw1/c;->b:F

    .line 6
    .line 7
    iget v3, p0, Lw1/c;->c:F

    .line 8
    .line 9
    iget p0, p0, Lw1/c;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final y(J)I
    .locals 1

    .line 1
    sget-object v0, Ly1/d;->a:[F

    .line 2
    .line 3
    sget-object v0, Ly1/d;->e:Ly1/r;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lx1/r;->a(JLy1/c;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr p0, v0

    .line 12
    sget-object v0, Lkotlin/u;->d:Lkotlin/t;

    .line 13
    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method

.method public static final z(I)Landroid/graphics/Bitmap$Config;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    if-lt v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne p0, v2, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lu0/r;->d()Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    if-lt v0, v1, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-ne p0, v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lu0/r;->s()Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public abstract h(FJLj4/w;)V
.end method

.method public abstract m()Lw1/c;
.end method
