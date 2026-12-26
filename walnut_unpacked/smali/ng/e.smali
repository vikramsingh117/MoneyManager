.class public final Lng/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lyj/f0;

.field public final b:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Lyj/f0;Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    const-string v0, "themedContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nf"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lng/e;->a:Lyj/f0;

    .line 15
    .line 16
    iput-object p2, p0, Lng/e;->b:Ljava/text/NumberFormat;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/CategoryInfoBase;IDLjava/lang/Integer;)Lng/d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    const v2, 0x7f060068

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "categoryInfoBase"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lng/e;->a:Lyj/f0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lyj/f0;->b()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v3, v1}, Ldm/a;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    instance-of v10, v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 40
    .line 41
    const v11, 0x7f130157

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    iget-object v13, v0, Lng/e;->b:Ljava/text/NumberFormat;

    .line 53
    .line 54
    if-eqz v12, :cond_0

    .line 55
    .line 56
    new-instance v12, Lkotlin/Pair;

    .line 57
    .line 58
    const v14, 0x7f130159

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-eqz v10, :cond_1

    .line 70
    .line 71
    new-instance v12, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v14, ""

    .line 74
    .line 75
    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-lez v12, :cond_2

    .line 86
    .line 87
    new-instance v12, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-virtual {v13, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v14, 0x7f130461

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v14, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v14, 0x7f0604b2

    .line 105
    .line 106
    .line 107
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-direct {v12, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v12, Lkotlin/Pair;

    .line 116
    .line 117
    const v14, 0x7f1305d8

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    const-string v2, "component1(...)"

    .line 128
    .line 129
    iget-object v14, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v14, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-lez v15, :cond_3

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    int-to-double v11, v15

    .line 157
    cmpl-double v11, v6, v11

    .line 158
    .line 159
    if-lez v11, :cond_3

    .line 160
    .line 161
    const v12, 0x7f060435

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const v12, 0x7f060486

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const-string v13, "format(...)"

    .line 176
    .line 177
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const v13, 0x7f130157

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    move v13, v2

    .line 196
    move-object v2, v4

    .line 197
    move-object v4, v9

    .line 198
    move v9, v12

    .line 199
    move-object v12, v14

    .line 200
    move v14, v1

    .line 201
    new-instance v1, Lng/d;

    .line 202
    .line 203
    move-object v3, v5

    .line 204
    move-object v5, v11

    .line 205
    move/from16 v11, p2

    .line 206
    .line 207
    invoke-direct/range {v1 .. v15}, Lng/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;DLjava/lang/Integer;IZILjava/lang/String;IIZ)V

    .line 208
    .line 209
    .line 210
    return-object v1
.end method
