.class public final synthetic La3/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, La3/v;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La3/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, La3/v;->e:I

    .line 6
    .line 7
    iput p3, p0, La3/v;->i:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La3/v;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/v;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    check-cast p1, Lz1/d;

    .line 11
    .line 12
    const-string v1, "$this$drawBehind"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lz1/d;->c0()Llp/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Llp/q;->r()Lx1/p;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, La3/v;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v2, p0, La3/v;->i:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-interface {p1}, Lz1/d;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    shr-long/2addr v3, v5

    .line 49
    long-to-int v3, v3

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-int v3, v3

    .line 55
    invoke-interface {p1}, Lz1/d;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide v6, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v4, v6

    .line 65
    long-to-int p1, v4

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    float-to-int p1, p1

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v2, v4, v4, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    iget-object v0, p0, La3/v;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lx1/h;

    .line 91
    .line 92
    check-cast p1, La3/z;

    .line 93
    .line 94
    iget-object v1, p1, La3/z;->a:La3/a;

    .line 95
    .line 96
    iget v2, p0, La3/v;->e:I

    .line 97
    .line 98
    invoke-virtual {p1, v2}, La3/z;->d(I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v3, p0, La3/v;->i:I

    .line 103
    .line 104
    invoke-virtual {p1, v3}, La3/z;->d(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, v1, La3/a;->e:Ljava/lang/CharSequence;

    .line 109
    .line 110
    if-ltz v2, :cond_2

    .line 111
    .line 112
    if-gt v2, v3, :cond_2

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-gt v3, v5, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string v5, ") or end("

    .line 122
    .line 123
    const-string v6, ") is out of range [0.."

    .line 124
    .line 125
    const-string v7, "start("

    .line 126
    .line 127
    invoke-static {v2, v3, v7, v5, v6}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v4, "], or start > end!"

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4}, Lh3/a;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 151
    .line 152
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, La3/a;->d:Lb3/l;

    .line 156
    .line 157
    iget-object v5, v1, Lb3/l;->f:Landroid/text/Layout;

    .line 158
    .line 159
    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 160
    .line 161
    .line 162
    iget v1, v1, Lb3/l;->h:I

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_3

    .line 172
    .line 173
    int-to-float v1, v1

    .line 174
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget p1, p1, La3/z;->f:F

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v1, v1

    .line 184
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    int-to-long v5, p1

    .line 189
    const/16 p1, 0x20

    .line 190
    .line 191
    shl-long/2addr v1, p1

    .line 192
    const-wide v7, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v5, v7

    .line 198
    or-long/2addr v1, v5

    .line 199
    new-instance v3, Landroid/graphics/Matrix;

    .line 200
    .line 201
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 202
    .line 203
    .line 204
    shr-long v5, v1, p1

    .line 205
    .line 206
    long-to-int p1, v5

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    and-long/2addr v1, v7

    .line 212
    long-to-int v1, v1

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v0, Lx1/h;->a:Landroid/graphics/Path;

    .line 224
    .line 225
    const-wide/16 v0, 0x0

    .line 226
    .line 227
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1, v4, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
