.class public abstract Lgw/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgw/a;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IIZI)Ljava/lang/String;
    .locals 12

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p5, 0x2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    :cond_1
    move v4, p3

    .line 18
    and-int/lit8 p2, p5, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move v6, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move/from16 v6, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p2, p5, 0x10

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    move v7, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v7, p3

    .line 34
    :goto_2
    and-int/lit8 p2, p5, 0x20

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    move v8, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    move v8, p3

    .line 41
    :goto_3
    and-int/lit8 p2, p5, 0x40

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    move v9, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    move v9, p3

    .line 48
    :goto_4
    const-string p2, "<this>"

    .line 49
    .line 50
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "encodeSet"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0x80

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move-object v5, p1

    .line 63
    invoke-static/range {v2 .. v11}, Lgw/a;->b(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static b(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p9

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_1

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v2, 0x10

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v4, p7

    :goto_4
    const/16 v8, 0x80

    and-int/2addr v2, v8

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v2, p8

    .line 2
    :goto_5
    const-string v10, "<this>"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "encodeSet"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v12, v3

    :goto_6
    if-ge v12, v5, :cond_17

    .line 3
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    const/16 v14, 0x20

    const/16 v9, 0x25

    const/16 v15, 0x7f

    if-lt v13, v14, :cond_9

    if-eq v13, v15, :cond_9

    if-lt v13, v8, :cond_6

    if-eqz v4, :cond_9

    :cond_6
    int-to-char v8, v13

    .line 4
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_9

    if-ne v13, v9, :cond_7

    if-eqz v6, :cond_9

    if-eqz v7, :cond_7

    .line 5
    invoke-static {v0, v12, v5}, Lgw/a;->c(Ljava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_7
    const/16 v8, 0x2b

    if-ne v13, v8, :cond_8

    if-eqz p6, :cond_8

    goto :goto_7

    .line 6
    :cond_8
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v12, v8

    const/16 v8, 0x80

    goto :goto_6

    .line 7
    :cond_9
    :goto_7
    new-instance v8, Liw/h;

    .line 8
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {v8, v0, v3, v12}, Liw/h;->v0(Ljava/lang/String;II)V

    .line 10
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_8
    if-ge v12, v5, :cond_16

    .line 11
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    if-eqz v6, :cond_b

    const/16 v11, 0x9

    if-eq v10, v11, :cond_a

    const/16 v11, 0xa

    if-eq v10, v11, :cond_a

    const/16 v11, 0xc

    if-eq v10, v11, :cond_a

    const/16 v11, 0xd

    if-ne v10, v11, :cond_b

    .line 12
    :cond_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    const/16 v13, 0x2b

    goto/16 :goto_e

    .line 13
    :cond_b
    const-string v11, "+"

    if-ne v10, v14, :cond_c

    const-string v13, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    if-ne v1, v13, :cond_c

    .line 14
    invoke-virtual {v8, v11}, Liw/h;->u0(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const/16 v13, 0x2b

    if-ne v10, v13, :cond_e

    if-eqz p6, :cond_e

    if-eqz v6, :cond_d

    goto :goto_a

    .line 15
    :cond_d
    const-string v11, "%2B"

    :goto_a
    invoke-virtual {v8, v11}, Liw/h;->u0(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    if-lt v10, v14, :cond_11

    if-eq v10, v15, :cond_11

    const/16 v11, 0x80

    if-lt v10, v11, :cond_f

    if-eqz v4, :cond_11

    :cond_f
    int-to-char v11, v10

    .line 16
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_11

    if-ne v10, v9, :cond_10

    if-eqz v6, :cond_11

    if-eqz v7, :cond_10

    .line 17
    invoke-static {v0, v12, v5}, Lgw/a;->c(Ljava/lang/String;II)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_b

    .line 18
    :cond_10
    invoke-virtual {v8, v10}, Liw/h;->D0(I)V

    goto :goto_e

    :cond_11
    :goto_b
    if-nez v3, :cond_12

    .line 19
    new-instance v3, Liw/h;

    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_12
    if-eqz v2, :cond_14

    .line 21
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_c

    .line 23
    :cond_13
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v11, v12

    invoke-virtual {v3, v0, v12, v11, v2}, Liw/h;->s0(Ljava/lang/String;IILjava/nio/charset/Charset;)V

    goto :goto_d

    .line 24
    :cond_14
    :goto_c
    invoke-virtual {v3, v10}, Liw/h;->D0(I)V

    .line 25
    :goto_d
    invoke-virtual {v3}, Liw/h;->L()Z

    move-result v11

    if-nez v11, :cond_15

    .line 26
    invoke-virtual {v3}, Liw/h;->readByte()B

    move-result v11

    and-int/lit16 v13, v11, 0xff

    .line 27
    invoke-virtual {v8, v9}, Liw/h;->M(I)V

    shr-int/lit8 v13, v13, 0x4

    and-int/lit8 v13, v13, 0xf

    .line 28
    sget-object v16, Lgw/a;->a:[C

    aget-char v13, v16, v13

    invoke-virtual {v8, v13}, Liw/h;->M(I)V

    and-int/lit8 v11, v11, 0xf

    .line 29
    aget-char v11, v16, v11

    invoke-virtual {v8, v11}, Liw/h;->M(I)V

    const/16 v13, 0x2b

    goto :goto_d

    :cond_15
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    :goto_e
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v12, v10

    goto/16 :goto_8

    .line 31
    :cond_16
    invoke-virtual {v8}, Liw/h;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 32
    :cond_17
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    if-ge v0, p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 v1, 0x25

    .line 15
    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    add-int/2addr p1, p2

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lrv/g;->n(C)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lrv/g;->n(C)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq p0, v1, :cond_0

    .line 40
    .line 41
    return p2

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static d(Ljava/lang/String;III)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    const-string p3, "<this>"

    .line 22
    .line 23
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move v0, p1

    .line 27
    :goto_1
    if-ge v0, p2, :cond_8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x2b

    .line 34
    .line 35
    const/16 v4, 0x25

    .line 36
    .line 37
    if-eq v2, v4, :cond_4

    .line 38
    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    :goto_2
    new-instance v2, Liw/h;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0, p1, v0}, Liw/h;->v0(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "encoded"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    if-ge v0, p2, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v4, :cond_5

    .line 70
    .line 71
    add-int/lit8 p3, v0, 0x2

    .line 72
    .line 73
    if-ge p3, p2, :cond_5

    .line 74
    .line 75
    add-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v5}, Lrv/g;->n(C)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v6}, Lrv/g;->n(C)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, -0x1

    .line 94
    if-eq v5, v7, :cond_6

    .line 95
    .line 96
    if-eq v6, v7, :cond_6

    .line 97
    .line 98
    shl-int/lit8 v0, v5, 0x4

    .line 99
    .line 100
    add-int/2addr v0, v6

    .line 101
    invoke-virtual {v2, v0}, Liw/h;->M(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int v0, p1, p3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-ne p1, v3, :cond_6

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    const/16 p1, 0x20

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Liw/h;->M(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v2, p1}, Liw/h;->D0(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v0, p1

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-virtual {v2}, Liw/h;->y()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_8
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string p1, "substring(...)"

    .line 142
    .line 143
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method
