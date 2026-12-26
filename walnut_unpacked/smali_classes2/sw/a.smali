.class public abstract Lsw/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsw/a;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data
.end method

.method public static a([I[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static b([I[I[I[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    .line 10
    add-int v3, v1, v2

    .line 11
    .line 12
    aput v3, p2, v0

    .line 13
    .line 14
    sub-int/2addr v1, v2

    .line 15
    aput v1, p3, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static c([I)V
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p0, v16

    .line 28
    .line 29
    const/16 v18, 0x9

    .line 30
    .line 31
    aget v19, p0, v18

    .line 32
    .line 33
    shr-int/lit8 v20, v3, 0x1a

    .line 34
    .line 35
    add-int v5, v5, v20

    .line 36
    .line 37
    const v20, 0x3ffffff

    .line 38
    .line 39
    .line 40
    and-int v3, v3, v20

    .line 41
    .line 42
    shr-int/lit8 v21, v7, 0x1a

    .line 43
    .line 44
    add-int v9, v9, v21

    .line 45
    .line 46
    and-int v7, v7, v20

    .line 47
    .line 48
    shr-int/lit8 v21, v13, 0x1a

    .line 49
    .line 50
    add-int v15, v15, v21

    .line 51
    .line 52
    and-int v13, v13, v20

    .line 53
    .line 54
    shr-int/lit8 v21, v17, 0x1a

    .line 55
    .line 56
    add-int v19, v19, v21

    .line 57
    .line 58
    and-int v17, v17, v20

    .line 59
    .line 60
    shr-int/lit8 v21, v5, 0x19

    .line 61
    .line 62
    add-int v7, v7, v21

    .line 63
    .line 64
    const v21, 0x1ffffff

    .line 65
    .line 66
    .line 67
    and-int v5, v5, v21

    .line 68
    .line 69
    shr-int/lit8 v22, v9, 0x19

    .line 70
    .line 71
    add-int v11, v11, v22

    .line 72
    .line 73
    and-int v9, v9, v21

    .line 74
    .line 75
    shr-int/lit8 v22, v15, 0x19

    .line 76
    .line 77
    add-int v17, v17, v22

    .line 78
    .line 79
    and-int v15, v15, v21

    .line 80
    .line 81
    shr-int/lit8 v22, v19, 0x19

    .line 82
    .line 83
    mul-int/lit8 v22, v22, 0x26

    .line 84
    .line 85
    add-int v22, v22, v1

    .line 86
    .line 87
    and-int v1, v19, v21

    .line 88
    .line 89
    shr-int/lit8 v19, v22, 0x1a

    .line 90
    .line 91
    add-int v3, v3, v19

    .line 92
    .line 93
    and-int v19, v22, v20

    .line 94
    .line 95
    shr-int/lit8 v21, v11, 0x1a

    .line 96
    .line 97
    add-int v13, v13, v21

    .line 98
    .line 99
    and-int v11, v11, v20

    .line 100
    .line 101
    shr-int/lit8 v21, v3, 0x1a

    .line 102
    .line 103
    add-int v5, v5, v21

    .line 104
    .line 105
    and-int v3, v3, v20

    .line 106
    .line 107
    shr-int/lit8 v21, v7, 0x1a

    .line 108
    .line 109
    add-int v9, v9, v21

    .line 110
    .line 111
    and-int v7, v7, v20

    .line 112
    .line 113
    shr-int/lit8 v21, v13, 0x1a

    .line 114
    .line 115
    add-int v15, v15, v21

    .line 116
    .line 117
    and-int v13, v13, v20

    .line 118
    .line 119
    shr-int/lit8 v21, v17, 0x1a

    .line 120
    .line 121
    add-int v1, v1, v21

    .line 122
    .line 123
    and-int v17, v17, v20

    .line 124
    .line 125
    aput v19, p0, v0

    .line 126
    .line 127
    aput v3, p0, v2

    .line 128
    .line 129
    aput v5, p0, v4

    .line 130
    .line 131
    aput v7, p0, v6

    .line 132
    .line 133
    aput v9, p0, v8

    .line 134
    .line 135
    aput v11, p0, v10

    .line 136
    .line 137
    aput v13, p0, v12

    .line 138
    .line 139
    aput v15, p0, v14

    .line 140
    .line 141
    aput v17, p0, v16

    .line 142
    .line 143
    aput v1, p0, v18

    .line 144
    .line 145
    return-void
.end method

.method public static d(II[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p3, v0

    .line 7
    .line 8
    add-int v2, p1, v0

    .line 9
    .line 10
    aget v2, p2, v2

    .line 11
    .line 12
    xor-int/2addr v2, v1

    .line 13
    and-int/2addr v2, p0

    .line 14
    xor-int/2addr v1, v2

    .line 15
    aput v1, p3, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static e(II[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p1, v0

    .line 7
    .line 8
    add-int v2, p0, v0

    .line 9
    .line 10
    aget v2, p2, v2

    .line 11
    .line 12
    aput v2, p3, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static f(II[I[I)V
    .locals 5

    .line 1
    aget v0, p2, p0

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    aget v1, p2, v1

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget v2, p2, v2

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    aget p0, p2, p0

    .line 14
    .line 15
    const p2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int v3, v0, p2

    .line 19
    .line 20
    aput v3, p3, p1

    .line 21
    .line 22
    add-int/lit8 v3, p1, 0x1

    .line 23
    .line 24
    shl-int/lit8 v4, v1, 0x6

    .line 25
    .line 26
    ushr-int/lit8 v0, v0, 0x1a

    .line 27
    .line 28
    or-int/2addr v0, v4

    .line 29
    and-int/2addr v0, p2

    .line 30
    aput v0, p3, v3

    .line 31
    .line 32
    add-int/lit8 v0, p1, 0x2

    .line 33
    .line 34
    shl-int/lit8 v3, v2, 0xc

    .line 35
    .line 36
    ushr-int/lit8 v1, v1, 0x14

    .line 37
    .line 38
    or-int/2addr v1, v3

    .line 39
    const v3, 0x1ffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr v1, v3

    .line 43
    aput v1, p3, v0

    .line 44
    .line 45
    add-int/lit8 v0, p1, 0x3

    .line 46
    .line 47
    shl-int/lit8 v1, p0, 0x13

    .line 48
    .line 49
    ushr-int/lit8 v2, v2, 0xd

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    and-int/2addr p2, v1

    .line 53
    aput p2, p3, v0

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    ushr-int/lit8 p0, p0, 0x7

    .line 58
    .line 59
    aput p0, p3, p1

    .line 60
    .line 61
    return-void
.end method

.method public static g(II[I[I)V
    .locals 4

    .line 1
    aget v0, p2, p0

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    aget v1, p2, v1

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget v2, p2, v2

    .line 10
    .line 11
    add-int/lit8 v3, p0, 0x3

    .line 12
    .line 13
    aget v3, p2, v3

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x4

    .line 16
    .line 17
    aget p0, p2, p0

    .line 18
    .line 19
    shl-int/lit8 p2, v1, 0x1a

    .line 20
    .line 21
    or-int/2addr p2, v0

    .line 22
    aput p2, p3, p1

    .line 23
    .line 24
    add-int/lit8 p2, p1, 0x1

    .line 25
    .line 26
    ushr-int/lit8 v0, v1, 0x6

    .line 27
    .line 28
    shl-int/lit8 v1, v2, 0x14

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    aput v0, p3, p2

    .line 32
    .line 33
    add-int/lit8 p2, p1, 0x2

    .line 34
    .line 35
    ushr-int/lit8 v0, v2, 0xc

    .line 36
    .line 37
    shl-int/lit8 v1, v3, 0xd

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    aput v0, p3, p2

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x3

    .line 43
    .line 44
    ushr-int/lit8 p2, v3, 0x13

    .line 45
    .line 46
    shl-int/lit8 p0, p0, 0x7

    .line 47
    .line 48
    or-int/2addr p0, p2

    .line 49
    aput p0, p3, p1

    .line 50
    .line 51
    return-void
.end method

.method public static h([II[BI)V
    .locals 4

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x2

    .line 8
    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    add-int/lit8 v3, p1, 0x3

    .line 12
    .line 13
    aget v3, p0, v3

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    shl-int/lit8 p1, v1, 0x1a

    .line 20
    .line 21
    or-int/2addr p1, v0

    .line 22
    invoke-static {p2, p1, p3}, Lsw/a;->i([BII)V

    .line 23
    .line 24
    .line 25
    ushr-int/lit8 p1, v1, 0x6

    .line 26
    .line 27
    shl-int/lit8 v0, v2, 0x14

    .line 28
    .line 29
    or-int/2addr p1, v0

    .line 30
    add-int/lit8 v0, p3, 0x4

    .line 31
    .line 32
    invoke-static {p2, p1, v0}, Lsw/a;->i([BII)V

    .line 33
    .line 34
    .line 35
    ushr-int/lit8 p1, v2, 0xc

    .line 36
    .line 37
    shl-int/lit8 v0, v3, 0xd

    .line 38
    .line 39
    or-int/2addr p1, v0

    .line 40
    add-int/lit8 v0, p3, 0x8

    .line 41
    .line 42
    invoke-static {p2, p1, v0}, Lsw/a;->i([BII)V

    .line 43
    .line 44
    .line 45
    ushr-int/lit8 p1, v3, 0x13

    .line 46
    .line 47
    shl-int/lit8 p0, p0, 0x7

    .line 48
    .line 49
    or-int/2addr p0, p1

    .line 50
    add-int/lit8 p3, p3, 0xc

    .line 51
    .line 52
    invoke-static {p2, p0, p3}, Lsw/a;->i([BII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static i([BII)V
    .locals 2

    .line 1
    int-to-byte v0, p1

    .line 2
    aput-byte v0, p0, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p0, v0

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, p0, p2

    .line 24
    .line 25
    return-void
.end method

.method public static j([I[I)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    invoke-static {v3, v3, v4, v1}, Lsw/a;->e(II[I[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lsw/a;->l([I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v3, v1, v2}, Lsw/a;->g(II[I[I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-static {v4, v5, v1, v2}, Lsw/a;->g(II[I[I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    sget-object v6, Lsw/a;->a:[I

    .line 30
    .line 31
    aget v1, v6, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    rsub-int v7, v1, 0x100

    .line 38
    .line 39
    rsub-int v1, v1, 0x11d

    .line 40
    .line 41
    const/16 v8, 0x1e

    .line 42
    .line 43
    div-int/lit8 v9, v1, 0x1e

    .line 44
    .line 45
    new-array v10, v9, [I

    .line 46
    .line 47
    new-array v11, v9, [I

    .line 48
    .line 49
    new-array v1, v9, [I

    .line 50
    .line 51
    new-array v15, v9, [I

    .line 52
    .line 53
    new-array v14, v9, [I

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    aput v12, v11, v3

    .line 57
    .line 58
    invoke-static {v7, v2, v15}, Lo7/s;->l(I[I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v6, v14}, Lo7/s;->l(I[I[I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v14, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v6, v9, -0x1

    .line 68
    .line 69
    aget v13, v15, v6

    .line 70
    .line 71
    or-int/2addr v13, v12

    .line 72
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    mul-int/lit8 v16, v9, 0x1e

    .line 77
    .line 78
    add-int/lit8 v16, v16, 0x2

    .line 79
    .line 80
    sub-int v16, v16, v7

    .line 81
    .line 82
    sub-int v13, v13, v16

    .line 83
    .line 84
    const/16 v16, -0x1

    .line 85
    .line 86
    rsub-int/lit8 v13, v13, -0x1

    .line 87
    .line 88
    aget v17, v14, v3

    .line 89
    .line 90
    mul-int v18, v17, v17

    .line 91
    .line 92
    rsub-int/lit8 v18, v18, 0x2

    .line 93
    .line 94
    mul-int v18, v18, v17

    .line 95
    .line 96
    mul-int v19, v17, v18

    .line 97
    .line 98
    rsub-int/lit8 v19, v19, 0x2

    .line 99
    .line 100
    mul-int v19, v19, v18

    .line 101
    .line 102
    mul-int v18, v17, v19

    .line 103
    .line 104
    rsub-int/lit8 v18, v18, 0x2

    .line 105
    .line 106
    mul-int v18, v18, v19

    .line 107
    .line 108
    mul-int v17, v17, v18

    .line 109
    .line 110
    rsub-int/lit8 v17, v17, 0x2

    .line 111
    .line 112
    mul-int v17, v17, v18

    .line 113
    .line 114
    mul-int/lit8 v18, v7, 0x31

    .line 115
    .line 116
    const/16 v8, 0x2e

    .line 117
    .line 118
    if-ge v7, v8, :cond_0

    .line 119
    .line 120
    const/16 v8, 0x50

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/16 v8, 0x2f

    .line 124
    .line 125
    :goto_0
    add-int v18, v18, v8

    .line 126
    .line 127
    div-int/lit8 v8, v18, 0x11

    .line 128
    .line 129
    move v12, v3

    .line 130
    move v4, v9

    .line 131
    :goto_1
    move/from16 v20, v5

    .line 132
    .line 133
    move v5, v3

    .line 134
    :goto_2
    if-ge v5, v4, :cond_8

    .line 135
    .line 136
    aget v21, v15, v5

    .line 137
    .line 138
    if-eqz v21, :cond_7

    .line 139
    .line 140
    if-lt v12, v8, :cond_1

    .line 141
    .line 142
    move v1, v3

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_1
    add-int/lit8 v21, v12, 0x1e

    .line 146
    .line 147
    aget v5, v1, v3

    .line 148
    .line 149
    aget v12, v15, v3

    .line 150
    .line 151
    move/from16 v24, v3

    .line 152
    .line 153
    move/from16 v25, v24

    .line 154
    .line 155
    move/from16 v26, v6

    .line 156
    .line 157
    const/4 v6, 0x1

    .line 158
    const/16 v22, 0x1e

    .line 159
    .line 160
    const/16 v23, 0x1

    .line 161
    .line 162
    :goto_3
    shl-int v27, v16, v22

    .line 163
    .line 164
    or-int v27, v12, v27

    .line 165
    .line 166
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 167
    .line 168
    .line 169
    move-result v27

    .line 170
    shr-int v12, v12, v27

    .line 171
    .line 172
    move/from16 v28, v8

    .line 173
    .line 174
    shl-int v8, v23, v27

    .line 175
    .line 176
    move/from16 v23, v9

    .line 177
    .line 178
    shl-int v9, v24, v27

    .line 179
    .line 180
    sub-int v13, v13, v27

    .line 181
    .line 182
    move-object/from16 v24, v10

    .line 183
    .line 184
    sub-int v10, v22, v27

    .line 185
    .line 186
    if-gtz v10, :cond_3

    .line 187
    .line 188
    filled-new-array {v8, v9, v3, v6}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    move v3, v13

    .line 193
    move/from16 v13, v17

    .line 194
    .line 195
    move/from16 v9, v23

    .line 196
    .line 197
    move-object/from16 v10, v24

    .line 198
    .line 199
    const/16 v19, 0x1

    .line 200
    .line 201
    invoke-static/range {v9 .. v14}, Lo7/s;->K(I[I[I[II[I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, v11

    .line 205
    .line 206
    move/from16 v22, v13

    .line 207
    .line 208
    move-object v13, v14

    .line 209
    move v11, v9

    .line 210
    move-object v14, v10

    .line 211
    invoke-static {v4, v1, v15, v12}, Lo7/s;->L(I[I[I[I)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v5, v4, -0x1

    .line 215
    .line 216
    aget v6, v1, v5

    .line 217
    .line 218
    aget v5, v15, v5

    .line 219
    .line 220
    add-int/lit8 v8, v4, -0x2

    .line 221
    .line 222
    shr-int/lit8 v9, v8, 0x1f

    .line 223
    .line 224
    shr-int/lit8 v10, v6, 0x1f

    .line 225
    .line 226
    xor-int/2addr v10, v6

    .line 227
    or-int/2addr v9, v10

    .line 228
    shr-int/lit8 v10, v5, 0x1f

    .line 229
    .line 230
    xor-int/2addr v10, v5

    .line 231
    or-int/2addr v9, v10

    .line 232
    if-nez v9, :cond_2

    .line 233
    .line 234
    aget v9, v1, v8

    .line 235
    .line 236
    shl-int/lit8 v6, v6, 0x1e

    .line 237
    .line 238
    or-int/2addr v6, v9

    .line 239
    aput v6, v1, v8

    .line 240
    .line 241
    aget v6, v15, v8

    .line 242
    .line 243
    shl-int/lit8 v5, v5, 0x1e

    .line 244
    .line 245
    or-int/2addr v5, v6

    .line 246
    aput v5, v15, v8

    .line 247
    .line 248
    add-int/lit8 v4, v4, -0x1

    .line 249
    .line 250
    :cond_2
    move v9, v11

    .line 251
    move-object v10, v14

    .line 252
    move-object/from16 v11, v17

    .line 253
    .line 254
    move/from16 v5, v20

    .line 255
    .line 256
    move/from16 v12, v21

    .line 257
    .line 258
    move/from16 v17, v22

    .line 259
    .line 260
    move/from16 v6, v26

    .line 261
    .line 262
    move/from16 v8, v28

    .line 263
    .line 264
    move-object v14, v13

    .line 265
    move v13, v3

    .line 266
    move/from16 v3, v25

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_3
    move/from16 v19, v6

    .line 271
    .line 272
    move/from16 v22, v17

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    move-object/from16 v17, v11

    .line 276
    .line 277
    move/from16 v11, v23

    .line 278
    .line 279
    move/from16 v23, v3

    .line 280
    .line 281
    move v3, v13

    .line 282
    move-object v13, v14

    .line 283
    move-object/from16 v14, v24

    .line 284
    .line 285
    if-gez v3, :cond_5

    .line 286
    .line 287
    neg-int v3, v3

    .line 288
    neg-int v5, v5

    .line 289
    neg-int v8, v8

    .line 290
    neg-int v9, v9

    .line 291
    move/from16 v24, v6

    .line 292
    .line 293
    add-int/lit8 v6, v3, 0x1

    .line 294
    .line 295
    if-le v6, v10, :cond_4

    .line 296
    .line 297
    move v6, v10

    .line 298
    :cond_4
    rsub-int/lit8 v6, v6, 0x20

    .line 299
    .line 300
    ushr-int v6, v16, v6

    .line 301
    .line 302
    and-int/lit8 v6, v6, 0x3f

    .line 303
    .line 304
    mul-int v27, v12, v5

    .line 305
    .line 306
    mul-int v29, v12, v12

    .line 307
    .line 308
    add-int/lit8 v29, v29, -0x2

    .line 309
    .line 310
    mul-int v29, v29, v27

    .line 311
    .line 312
    and-int v6, v29, v6

    .line 313
    .line 314
    move/from16 v29, v12

    .line 315
    .line 316
    move v12, v5

    .line 317
    move/from16 v5, v29

    .line 318
    .line 319
    move/from16 v29, v19

    .line 320
    .line 321
    move/from16 v19, v9

    .line 322
    .line 323
    move/from16 v9, v29

    .line 324
    .line 325
    move/from16 v29, v3

    .line 326
    .line 327
    move v3, v8

    .line 328
    goto :goto_4

    .line 329
    :cond_5
    move/from16 v24, v6

    .line 330
    .line 331
    add-int/lit8 v6, v3, 0x1

    .line 332
    .line 333
    if-le v6, v10, :cond_6

    .line 334
    .line 335
    move v6, v10

    .line 336
    :cond_6
    rsub-int/lit8 v6, v6, 0x20

    .line 337
    .line 338
    ushr-int v6, v16, v6

    .line 339
    .line 340
    and-int/lit8 v6, v6, 0xf

    .line 341
    .line 342
    add-int/lit8 v27, v5, 0x1

    .line 343
    .line 344
    and-int/lit8 v27, v27, 0x4

    .line 345
    .line 346
    shl-int/lit8 v27, v27, 0x1

    .line 347
    .line 348
    move/from16 v29, v3

    .line 349
    .line 350
    add-int v3, v5, v27

    .line 351
    .line 352
    neg-int v3, v3

    .line 353
    mul-int/2addr v3, v12

    .line 354
    and-int/2addr v6, v3

    .line 355
    move/from16 v3, v23

    .line 356
    .line 357
    move/from16 v23, v8

    .line 358
    .line 359
    :goto_4
    mul-int v8, v5, v6

    .line 360
    .line 361
    add-int/2addr v12, v8

    .line 362
    mul-int v8, v23, v6

    .line 363
    .line 364
    add-int/2addr v3, v8

    .line 365
    mul-int/2addr v6, v9

    .line 366
    add-int v6, v6, v19

    .line 367
    .line 368
    move/from16 v24, v9

    .line 369
    .line 370
    move v9, v11

    .line 371
    move-object/from16 v11, v17

    .line 372
    .line 373
    move/from16 v17, v22

    .line 374
    .line 375
    move/from16 v8, v28

    .line 376
    .line 377
    move/from16 v22, v10

    .line 378
    .line 379
    move-object v10, v14

    .line 380
    move-object v14, v13

    .line 381
    move/from16 v13, v29

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_7
    move/from16 v25, v3

    .line 386
    .line 387
    move/from16 v26, v6

    .line 388
    .line 389
    move/from16 v28, v8

    .line 390
    .line 391
    move-object v3, v14

    .line 392
    move/from16 v22, v17

    .line 393
    .line 394
    const/16 v24, 0x1

    .line 395
    .line 396
    move-object v14, v10

    .line 397
    move-object/from16 v17, v11

    .line 398
    .line 399
    move v11, v9

    .line 400
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    move-object/from16 v11, v17

    .line 403
    .line 404
    move/from16 v17, v22

    .line 405
    .line 406
    move-object v14, v3

    .line 407
    move/from16 v3, v25

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_8
    move/from16 v25, v3

    .line 412
    .line 413
    move/from16 v26, v6

    .line 414
    .line 415
    move v11, v9

    .line 416
    move-object v3, v14

    .line 417
    const/16 v24, 0x1

    .line 418
    .line 419
    move-object v14, v10

    .line 420
    add-int/lit8 v5, v4, -0x1

    .line 421
    .line 422
    aget v5, v1, v5

    .line 423
    .line 424
    shr-int/lit8 v5, v5, 0x1f

    .line 425
    .line 426
    aget v6, v14, v26

    .line 427
    .line 428
    shr-int/lit8 v6, v6, 0x1f

    .line 429
    .line 430
    if-gez v6, :cond_9

    .line 431
    .line 432
    invoke-static {v11, v14, v3}, Lo7/s;->d(I[I[I)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    :cond_9
    if-gez v5, :cond_a

    .line 437
    .line 438
    invoke-static {v14, v11}, Lo7/s;->E([II)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-static {v1, v4}, Lo7/s;->E([II)I

    .line 443
    .line 444
    .line 445
    :cond_a
    aget v5, v1, v25

    .line 446
    .line 447
    move/from16 v8, v24

    .line 448
    .line 449
    if-eq v5, v8, :cond_b

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_b
    move v12, v8

    .line 453
    :goto_5
    if-ge v12, v4, :cond_d

    .line 454
    .line 455
    aget v5, v1, v12

    .line 456
    .line 457
    if-eqz v5, :cond_c

    .line 458
    .line 459
    :goto_6
    move/from16 v1, v25

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_d
    if-gez v6, :cond_e

    .line 466
    .line 467
    invoke-static {v11, v14, v3}, Lo7/s;->d(I[I[I)I

    .line 468
    .line 469
    .line 470
    :cond_e
    invoke-static {v7, v14, v2}, Lo7/s;->j(I[I[I)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :goto_7
    invoke-static {v1, v1, v2, v0}, Lsw/a;->f(II[I[I)V

    .line 475
    .line 476
    .line 477
    move/from16 v3, v20

    .line 478
    .line 479
    const/4 v1, 0x5

    .line 480
    invoke-static {v3, v1, v2, v0}, Lsw/a;->f(II[I[I)V

    .line 481
    .line 482
    .line 483
    const/16 v1, 0x9

    .line 484
    .line 485
    aget v2, v0, v1

    .line 486
    .line 487
    const v3, 0xffffff

    .line 488
    .line 489
    .line 490
    and-int/2addr v2, v3

    .line 491
    aput v2, v0, v1

    .line 492
    .line 493
    return-void
.end method

.method public static k([I[I[I)V
    .locals 78

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p0, v3

    aget v5, p1, v3

    const/4 v6, 0x2

    aget v7, p0, v6

    aget v8, p1, v6

    const/4 v9, 0x3

    aget v10, p0, v9

    aget v11, p1, v9

    const/4 v12, 0x4

    aget v13, p0, v12

    aget v14, p1, v12

    const/4 v15, 0x5

    move/from16 v16, v0

    aget v0, p0, v15

    move/from16 v17, v3

    aget v3, p1, v15

    const/16 v18, 0x6

    move/from16 v19, v6

    aget v6, p0, v18

    move/from16 v20, v9

    aget v9, p1, v18

    const/16 v21, 0x7

    move/from16 v22, v12

    aget v12, p0, v21

    move/from16 v23, v15

    aget v15, p1, v21

    const/16 v24, 0x8

    move/from16 v25, v12

    aget v12, p0, v24

    move/from16 v26, v12

    aget v12, p1, v24

    const/16 v27, 0x9

    move/from16 v28, v12

    aget v12, p0, v27

    move/from16 p0, v12

    aget v12, p1, v27

    move/from16 p1, v12

    move/from16 v29, v13

    int-to-long v12, v1

    move-wide/from16 v30, v12

    int-to-long v12, v2

    mul-long v32, v30, v12

    move/from16 v34, v1

    move/from16 v35, v2

    int-to-long v1, v5

    mul-long v36, v30, v1

    move-wide/from16 v38, v1

    int-to-long v1, v4

    mul-long v40, v1, v12

    add-long v40, v40, v36

    move-wide/from16 v36, v1

    int-to-long v1, v8

    mul-long v42, v30, v1

    mul-long v44, v36, v38

    add-long v44, v44, v42

    move-wide/from16 v42, v1

    int-to-long v1, v7

    mul-long v46, v1, v12

    add-long v46, v46, v44

    mul-long v44, v36, v42

    mul-long v48, v1, v38

    add-long v48, v48, v44

    shl-long v44, v48, v17

    move-wide/from16 v48, v1

    int-to-long v1, v11

    mul-long v50, v30, v1

    move-wide/from16 v52, v1

    int-to-long v1, v10

    mul-long v54, v1, v12

    add-long v54, v54, v50

    add-long v54, v54, v44

    mul-long v44, v48, v42

    shl-long v44, v44, v17

    move-wide/from16 v50, v1

    int-to-long v1, v14

    mul-long v30, v30, v1

    mul-long v56, v36, v52

    add-long v56, v56, v30

    mul-long v30, v50, v38

    add-long v30, v30, v56

    move-wide/from16 v56, v1

    move v2, v4

    move/from16 v1, v29

    move/from16 v29, v5

    int-to-long v4, v1

    mul-long/2addr v12, v4

    add-long v12, v12, v30

    add-long v12, v12, v44

    mul-long v30, v36, v56

    mul-long v36, v48, v52

    add-long v36, v36, v30

    mul-long v30, v50, v42

    add-long v30, v30, v36

    mul-long v36, v4, v38

    add-long v36, v36, v30

    shl-long v30, v36, v17

    mul-long v36, v48, v56

    mul-long v38, v4, v42

    add-long v38, v38, v36

    shl-long v36, v38, v17

    mul-long v38, v50, v52

    add-long v38, v38, v36

    mul-long v36, v50, v56

    mul-long v42, v4, v52

    add-long v42, v42, v36

    mul-long v4, v4, v56

    shl-long v4, v4, v17

    move/from16 v36, v1

    move/from16 v37, v2

    int-to-long v1, v0

    move/from16 v44, v0

    move-wide/from16 v48, v1

    int-to-long v0, v3

    mul-long v50, v48, v0

    move-wide/from16 v52, v0

    int-to-long v0, v9

    mul-long v56, v48, v0

    move-wide/from16 v58, v0

    int-to-long v0, v6

    mul-long v60, v0, v52

    add-long v60, v60, v56

    move-wide/from16 v56, v0

    int-to-long v0, v15

    mul-long v62, v48, v0

    mul-long v64, v56, v58

    add-long v64, v64, v62

    move-wide/from16 v62, v0

    move/from16 v2, v25

    int-to-long v0, v2

    mul-long v66, v0, v52

    add-long v66, v66, v64

    mul-long v64, v56, v62

    mul-long v68, v0, v58

    add-long v68, v68, v64

    shl-long v64, v68, v17

    move-wide/from16 v68, v0

    move/from16 v0, v28

    int-to-long v1, v0

    mul-long v70, v48, v1

    move-wide/from16 v72, v1

    move/from16 v0, v26

    int-to-long v1, v0

    mul-long v74, v1, v52

    add-long v74, v74, v70

    add-long v74, v74, v64

    mul-long v64, v68, v62

    shl-long v64, v64, v17

    move-wide/from16 v70, v1

    move/from16 v0, p1

    int-to-long v1, v0

    mul-long v48, v48, v1

    mul-long v76, v56, v72

    add-long v76, v76, v48

    mul-long v48, v70, v58

    add-long v48, v48, v76

    move-wide/from16 v76, v1

    move/from16 v0, p0

    int-to-long v1, v0

    mul-long v52, v52, v1

    add-long v52, v52, v48

    add-long v52, v52, v64

    mul-long v48, v56, v76

    mul-long v56, v68, v72

    add-long v56, v56, v48

    mul-long v48, v70, v62

    add-long v48, v48, v56

    mul-long v56, v1, v58

    add-long v56, v56, v48

    mul-long v48, v68, v76

    mul-long v58, v1, v62

    add-long v58, v58, v48

    shl-long v48, v58, v17

    mul-long v58, v70, v72

    add-long v58, v58, v48

    mul-long v48, v70, v76

    mul-long v62, v1, v72

    add-long v62, v62, v48

    mul-long v1, v1, v76

    const-wide/16 v48, 0x4c

    mul-long v56, v56, v48

    sub-long v32, v32, v56

    const-wide/16 v56, 0x26

    mul-long v58, v58, v56

    sub-long v40, v40, v58

    mul-long v62, v62, v56

    sub-long v46, v46, v62

    mul-long v1, v1, v48

    sub-long v54, v54, v1

    sub-long v30, v30, v50

    sub-long v38, v38, v60

    sub-long v42, v42, v66

    sub-long v4, v4, v74

    add-int v1, v34, v44

    add-int v2, v35, v3

    add-int v3, v37, v6

    add-int v6, v29, v9

    add-int v7, v7, v25

    add-int/2addr v8, v15

    add-int v10, v10, v26

    add-int v11, v11, v28

    add-int v0, v36, v0

    add-int v14, v14, p1

    move-wide/from16 p0, v4

    int-to-long v4, v1

    int-to-long v1, v2

    mul-long v25, v4, v1

    move-wide/from16 v28, v1

    int-to-long v1, v6

    mul-long v34, v4, v1

    move-wide/from16 v36, v1

    int-to-long v1, v3

    mul-long v44, v1, v28

    add-long v44, v44, v34

    int-to-long v8, v8

    mul-long v34, v4, v8

    mul-long v48, v1, v36

    add-long v48, v48, v34

    int-to-long v6, v7

    mul-long v34, v6, v28

    add-long v34, v34, v48

    mul-long v48, v1, v8

    mul-long v50, v6, v36

    add-long v50, v50, v48

    shl-long v48, v50, v17

    move-wide/from16 v50, v1

    int-to-long v1, v11

    mul-long v58, v4, v1

    int-to-long v10, v10

    mul-long v60, v10, v28

    add-long v60, v60, v58

    add-long v60, v60, v48

    mul-long v48, v6, v8

    shl-long v48, v48, v17

    int-to-long v14, v14

    mul-long/2addr v4, v14

    mul-long v58, v50, v1

    add-long v58, v58, v4

    mul-long v3, v10, v36

    add-long v3, v3, v58

    move-wide/from16 v58, v1

    int-to-long v0, v0

    mul-long v28, v28, v0

    add-long v28, v28, v3

    add-long v28, v28, v48

    mul-long v2, v50, v14

    mul-long v4, v6, v58

    add-long/2addr v4, v2

    mul-long v2, v10, v8

    add-long/2addr v2, v4

    mul-long v4, v0, v36

    add-long/2addr v4, v2

    shl-long v2, v4, v17

    mul-long/2addr v6, v14

    mul-long/2addr v8, v0

    add-long/2addr v8, v6

    shl-long v4, v8, v17

    mul-long v6, v10, v58

    add-long/2addr v6, v4

    mul-long/2addr v10, v14

    mul-long v4, v0, v58

    add-long/2addr v4, v10

    mul-long/2addr v0, v14

    shl-long v0, v0, v17

    sub-long v60, v60, v54

    add-long v8, v60, p0

    long-to-int v10, v8

    const v11, 0x3ffffff

    and-int/2addr v10, v11

    const/16 v14, 0x1a

    shr-long/2addr v8, v14

    sub-long v28, v28, v12

    sub-long v28, v28, v52

    add-long v8, v28, v8

    long-to-int v15, v8

    const v28, 0x1ffffff

    and-int v15, v15, v28

    const/16 v29, 0x19

    shr-long v8, v8, v29

    add-long/2addr v8, v2

    sub-long v8, v8, v30

    mul-long v8, v8, v56

    add-long v8, v8, v32

    long-to-int v2, v8

    and-int/2addr v2, v11

    aput v2, p2, v16

    shr-long v2, v8, v14

    sub-long v6, v6, v38

    mul-long v6, v6, v56

    add-long v6, v6, v40

    add-long/2addr v6, v2

    long-to-int v2, v6

    and-int/2addr v2, v11

    aput v2, p2, v17

    shr-long v2, v6, v14

    sub-long v4, v4, v42

    mul-long v4, v4, v56

    add-long v4, v4, v46

    add-long/2addr v4, v2

    long-to-int v2, v4

    and-int v2, v2, v28

    aput v2, p2, v19

    shr-long v2, v4, v29

    sub-long v0, v0, p0

    mul-long v0, v0, v56

    add-long v0, v0, v54

    add-long/2addr v0, v2

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v20

    shr-long/2addr v0, v14

    mul-long v52, v52, v56

    add-long v52, v52, v12

    add-long v0, v52, v0

    long-to-int v2, v0

    and-int v2, v2, v28

    aput v2, p2, v22

    shr-long v0, v0, v29

    sub-long v25, v25, v32

    add-long v25, v25, v30

    add-long v0, v25, v0

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v23

    shr-long/2addr v0, v14

    sub-long v44, v44, v40

    add-long v44, v44, v38

    add-long v0, v44, v0

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v18

    shr-long/2addr v0, v14

    sub-long v34, v34, v46

    add-long v34, v34, v42

    add-long v0, v34, v0

    long-to-int v2, v0

    and-int v2, v2, v28

    aput v2, p2, v21

    shr-long v0, v0, v29

    int-to-long v2, v10

    add-long/2addr v0, v2

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v24

    shr-long/2addr v0, v14

    long-to-int v0, v0

    add-int/2addr v15, v0

    aput v15, p2, v27

    return-void
.end method

.method public static l([I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget v0, p0, v0

    .line 4
    .line 5
    ushr-int/lit8 v0, v0, 0x17

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {p0, v0}, Lsw/a;->n([II)V

    .line 10
    .line 11
    .line 12
    neg-int v0, v0

    .line 13
    invoke-static {p0, v0}, Lsw/a;->n([II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static m([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput v1, p0, v0

    .line 4
    .line 5
    :goto_0
    const/16 v2, 0xa

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aput v0, p0, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public static n([II)V
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    const v2, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v2, v1

    .line 9
    shr-int/lit8 v1, v1, 0x18

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    mul-int/lit8 v1, v1, 0x13

    .line 13
    .line 14
    int-to-long v3, v1

    .line 15
    const/4 p1, 0x0

    .line 16
    aget v1, p0, p1

    .line 17
    .line 18
    int-to-long v5, v1

    .line 19
    add-long/2addr v3, v5

    .line 20
    long-to-int v1, v3

    .line 21
    const v5, 0x3ffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v1, v5

    .line 25
    aput v1, p0, p1

    .line 26
    .line 27
    const/16 p1, 0x1a

    .line 28
    .line 29
    shr-long/2addr v3, p1

    .line 30
    const/4 v1, 0x1

    .line 31
    aget v6, p0, v1

    .line 32
    .line 33
    int-to-long v6, v6

    .line 34
    add-long/2addr v3, v6

    .line 35
    long-to-int v6, v3

    .line 36
    and-int/2addr v6, v5

    .line 37
    aput v6, p0, v1

    .line 38
    .line 39
    shr-long/2addr v3, p1

    .line 40
    const/4 v1, 0x2

    .line 41
    aget v6, p0, v1

    .line 42
    .line 43
    int-to-long v6, v6

    .line 44
    add-long/2addr v3, v6

    .line 45
    long-to-int v6, v3

    .line 46
    const v7, 0x1ffffff

    .line 47
    .line 48
    .line 49
    and-int/2addr v6, v7

    .line 50
    aput v6, p0, v1

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    shr-long/2addr v3, v1

    .line 55
    const/4 v6, 0x3

    .line 56
    aget v8, p0, v6

    .line 57
    .line 58
    int-to-long v8, v8

    .line 59
    add-long/2addr v3, v8

    .line 60
    long-to-int v8, v3

    .line 61
    and-int/2addr v8, v5

    .line 62
    aput v8, p0, v6

    .line 63
    .line 64
    shr-long/2addr v3, p1

    .line 65
    const/4 v6, 0x4

    .line 66
    aget v8, p0, v6

    .line 67
    .line 68
    int-to-long v8, v8

    .line 69
    add-long/2addr v3, v8

    .line 70
    long-to-int v8, v3

    .line 71
    and-int/2addr v8, v7

    .line 72
    aput v8, p0, v6

    .line 73
    .line 74
    shr-long/2addr v3, v1

    .line 75
    const/4 v6, 0x5

    .line 76
    aget v8, p0, v6

    .line 77
    .line 78
    int-to-long v8, v8

    .line 79
    add-long/2addr v3, v8

    .line 80
    long-to-int v8, v3

    .line 81
    and-int/2addr v8, v5

    .line 82
    aput v8, p0, v6

    .line 83
    .line 84
    shr-long/2addr v3, p1

    .line 85
    const/4 v6, 0x6

    .line 86
    aget v8, p0, v6

    .line 87
    .line 88
    int-to-long v8, v8

    .line 89
    add-long/2addr v3, v8

    .line 90
    long-to-int v8, v3

    .line 91
    and-int/2addr v8, v5

    .line 92
    aput v8, p0, v6

    .line 93
    .line 94
    shr-long/2addr v3, p1

    .line 95
    const/4 v6, 0x7

    .line 96
    aget v8, p0, v6

    .line 97
    .line 98
    int-to-long v8, v8

    .line 99
    add-long/2addr v3, v8

    .line 100
    long-to-int v8, v3

    .line 101
    and-int/2addr v7, v8

    .line 102
    aput v7, p0, v6

    .line 103
    .line 104
    shr-long/2addr v3, v1

    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    aget v6, p0, v1

    .line 108
    .line 109
    int-to-long v6, v6

    .line 110
    add-long/2addr v3, v6

    .line 111
    long-to-int v6, v3

    .line 112
    and-int/2addr v5, v6

    .line 113
    aput v5, p0, v1

    .line 114
    .line 115
    shr-long/2addr v3, p1

    .line 116
    long-to-int p1, v3

    .line 117
    add-int/2addr v2, p1

    .line 118
    aput v2, p0, v0

    .line 119
    .line 120
    return-void
.end method

.method public static o([I[I)V
    .locals 64

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    move/from16 v17, v0

    .line 28
    .line 29
    aget v0, p0, v16

    .line 30
    .line 31
    const/16 v18, 0x9

    .line 32
    .line 33
    move/from16 v19, v2

    .line 34
    .line 35
    aget v2, p0, v18

    .line 36
    .line 37
    move/from16 v20, v4

    .line 38
    .line 39
    mul-int/lit8 v4, v3, 0x2

    .line 40
    .line 41
    move/from16 v21, v6

    .line 42
    .line 43
    mul-int/lit8 v6, v5, 0x2

    .line 44
    .line 45
    move/from16 v22, v8

    .line 46
    .line 47
    mul-int/lit8 v8, v7, 0x2

    .line 48
    .line 49
    move/from16 v23, v10

    .line 50
    .line 51
    mul-int/lit8 v10, v9, 0x2

    .line 52
    .line 53
    move/from16 v24, v14

    .line 54
    .line 55
    move/from16 v25, v15

    .line 56
    .line 57
    int-to-long v14, v1

    .line 58
    mul-long v26, v14, v14

    .line 59
    .line 60
    move/from16 v28, v12

    .line 61
    .line 62
    move/from16 v29, v13

    .line 63
    .line 64
    int-to-long v12, v4

    .line 65
    mul-long v30, v14, v12

    .line 66
    .line 67
    move-wide/from16 v32, v12

    .line 68
    .line 69
    int-to-long v12, v6

    .line 70
    mul-long v34, v14, v12

    .line 71
    .line 72
    move-wide/from16 v36, v12

    .line 73
    .line 74
    int-to-long v12, v3

    .line 75
    mul-long v38, v12, v12

    .line 76
    .line 77
    add-long v38, v38, v34

    .line 78
    .line 79
    mul-long v34, v32, v36

    .line 80
    .line 81
    move v6, v3

    .line 82
    int-to-long v3, v8

    .line 83
    mul-long v40, v14, v3

    .line 84
    .line 85
    add-long v40, v40, v34

    .line 86
    .line 87
    move-wide/from16 v34, v3

    .line 88
    .line 89
    int-to-long v3, v5

    .line 90
    mul-long v3, v3, v36

    .line 91
    .line 92
    move-wide/from16 v42, v3

    .line 93
    .line 94
    int-to-long v3, v10

    .line 95
    mul-long/2addr v14, v3

    .line 96
    add-long v14, v14, v42

    .line 97
    .line 98
    mul-long v12, v12, v34

    .line 99
    .line 100
    add-long/2addr v12, v14

    .line 101
    mul-long v14, v32, v3

    .line 102
    .line 103
    mul-long v32, v36, v34

    .line 104
    .line 105
    add-long v32, v32, v14

    .line 106
    .line 107
    mul-long v14, v36, v3

    .line 108
    .line 109
    move-wide/from16 v34, v3

    .line 110
    .line 111
    int-to-long v3, v7

    .line 112
    mul-long v36, v3, v3

    .line 113
    .line 114
    add-long v36, v36, v14

    .line 115
    .line 116
    mul-long v3, v3, v34

    .line 117
    .line 118
    int-to-long v14, v9

    .line 119
    mul-long v14, v14, v34

    .line 120
    .line 121
    mul-int/lit8 v8, v29, 0x2

    .line 122
    .line 123
    mul-int/lit8 v10, v25, 0x2

    .line 124
    .line 125
    move/from16 v34, v1

    .line 126
    .line 127
    mul-int/lit8 v1, v0, 0x2

    .line 128
    .line 129
    move-wide/from16 v42, v3

    .line 130
    .line 131
    mul-int/lit8 v3, v2, 0x2

    .line 132
    .line 133
    move/from16 v35, v5

    .line 134
    .line 135
    int-to-long v4, v11

    .line 136
    mul-long v44, v4, v4

    .line 137
    .line 138
    move-wide/from16 v46, v4

    .line 139
    .line 140
    int-to-long v4, v8

    .line 141
    mul-long v48, v46, v4

    .line 142
    .line 143
    move-wide/from16 v50, v4

    .line 144
    .line 145
    int-to-long v4, v10

    .line 146
    mul-long v52, v46, v4

    .line 147
    .line 148
    move-wide/from16 v54, v4

    .line 149
    .line 150
    move/from16 v8, v29

    .line 151
    .line 152
    int-to-long v4, v8

    .line 153
    mul-long v56, v4, v4

    .line 154
    .line 155
    add-long v56, v56, v52

    .line 156
    .line 157
    mul-long v52, v50, v54

    .line 158
    .line 159
    move-wide/from16 v58, v4

    .line 160
    .line 161
    int-to-long v4, v1

    .line 162
    mul-long v60, v46, v4

    .line 163
    .line 164
    add-long v60, v60, v52

    .line 165
    .line 166
    move-wide/from16 v52, v4

    .line 167
    .line 168
    move/from16 v1, v25

    .line 169
    .line 170
    int-to-long v4, v1

    .line 171
    mul-long v4, v4, v54

    .line 172
    .line 173
    move-wide/from16 v62, v4

    .line 174
    .line 175
    int-to-long v3, v3

    .line 176
    mul-long v46, v46, v3

    .line 177
    .line 178
    add-long v46, v46, v62

    .line 179
    .line 180
    mul-long v58, v58, v52

    .line 181
    .line 182
    add-long v58, v58, v46

    .line 183
    .line 184
    mul-long v46, v50, v3

    .line 185
    .line 186
    mul-long v50, v54, v52

    .line 187
    .line 188
    add-long v50, v50, v46

    .line 189
    .line 190
    mul-long v46, v54, v3

    .line 191
    .line 192
    move-wide/from16 v52, v3

    .line 193
    .line 194
    int-to-long v3, v0

    .line 195
    mul-long v54, v3, v3

    .line 196
    .line 197
    add-long v54, v54, v46

    .line 198
    .line 199
    mul-long v3, v3, v52

    .line 200
    .line 201
    move v5, v0

    .line 202
    int-to-long v0, v2

    .line 203
    mul-long v0, v0, v52

    .line 204
    .line 205
    const-wide/16 v46, 0x26

    .line 206
    .line 207
    mul-long v50, v50, v46

    .line 208
    .line 209
    sub-long v26, v26, v50

    .line 210
    .line 211
    mul-long v54, v54, v46

    .line 212
    .line 213
    sub-long v30, v30, v54

    .line 214
    .line 215
    mul-long v3, v3, v46

    .line 216
    .line 217
    sub-long v38, v38, v3

    .line 218
    .line 219
    mul-long v0, v0, v46

    .line 220
    .line 221
    sub-long v40, v40, v0

    .line 222
    .line 223
    sub-long v32, v32, v44

    .line 224
    .line 225
    sub-long v36, v36, v48

    .line 226
    .line 227
    sub-long v3, v42, v56

    .line 228
    .line 229
    sub-long v14, v14, v60

    .line 230
    .line 231
    add-int v1, v34, v11

    .line 232
    .line 233
    add-int v0, v6, v8

    .line 234
    .line 235
    add-int v6, v35, v25

    .line 236
    .line 237
    add-int/2addr v7, v5

    .line 238
    add-int/2addr v9, v2

    .line 239
    mul-int/lit8 v2, v0, 0x2

    .line 240
    .line 241
    mul-int/lit8 v5, v6, 0x2

    .line 242
    .line 243
    mul-int/lit8 v8, v7, 0x2

    .line 244
    .line 245
    mul-int/lit8 v10, v9, 0x2

    .line 246
    .line 247
    move-wide/from16 v34, v3

    .line 248
    .line 249
    int-to-long v3, v1

    .line 250
    mul-long v42, v3, v3

    .line 251
    .line 252
    int-to-long v1, v2

    .line 253
    mul-long v44, v3, v1

    .line 254
    .line 255
    move-wide/from16 v48, v1

    .line 256
    .line 257
    int-to-long v1, v5

    .line 258
    mul-long v50, v3, v1

    .line 259
    .line 260
    move-wide/from16 v52, v1

    .line 261
    .line 262
    int-to-long v0, v0

    .line 263
    mul-long v54, v0, v0

    .line 264
    .line 265
    add-long v54, v54, v50

    .line 266
    .line 267
    mul-long v50, v48, v52

    .line 268
    .line 269
    move-wide/from16 v56, v0

    .line 270
    .line 271
    int-to-long v0, v8

    .line 272
    mul-long v60, v3, v0

    .line 273
    .line 274
    add-long v60, v60, v50

    .line 275
    .line 276
    int-to-long v5, v6

    .line 277
    mul-long v5, v5, v52

    .line 278
    .line 279
    int-to-long v10, v10

    .line 280
    mul-long/2addr v3, v10

    .line 281
    add-long/2addr v3, v5

    .line 282
    mul-long v5, v56, v0

    .line 283
    .line 284
    add-long/2addr v5, v3

    .line 285
    mul-long v2, v48, v10

    .line 286
    .line 287
    mul-long v0, v0, v52

    .line 288
    .line 289
    add-long/2addr v0, v2

    .line 290
    mul-long v2, v52, v10

    .line 291
    .line 292
    int-to-long v7, v7

    .line 293
    mul-long v48, v7, v7

    .line 294
    .line 295
    add-long v48, v48, v2

    .line 296
    .line 297
    mul-long/2addr v7, v10

    .line 298
    int-to-long v2, v9

    .line 299
    mul-long/2addr v2, v10

    .line 300
    sub-long v60, v60, v40

    .line 301
    .line 302
    add-long v9, v60, v14

    .line 303
    .line 304
    long-to-int v4, v9

    .line 305
    const v11, 0x3ffffff

    .line 306
    .line 307
    .line 308
    and-int/2addr v4, v11

    .line 309
    const/16 v25, 0x1a

    .line 310
    .line 311
    shr-long v9, v9, v25

    .line 312
    .line 313
    sub-long/2addr v5, v12

    .line 314
    sub-long v5, v5, v58

    .line 315
    .line 316
    add-long/2addr v5, v9

    .line 317
    long-to-int v9, v5

    .line 318
    const v10, 0x1ffffff

    .line 319
    .line 320
    .line 321
    and-int/2addr v9, v10

    .line 322
    const/16 v29, 0x19

    .line 323
    .line 324
    shr-long v5, v5, v29

    .line 325
    .line 326
    add-long/2addr v5, v0

    .line 327
    sub-long v5, v5, v32

    .line 328
    .line 329
    mul-long v5, v5, v46

    .line 330
    .line 331
    add-long v5, v5, v26

    .line 332
    .line 333
    long-to-int v0, v5

    .line 334
    and-int/2addr v0, v11

    .line 335
    aput v0, p1, v17

    .line 336
    .line 337
    shr-long v0, v5, v25

    .line 338
    .line 339
    sub-long v48, v48, v36

    .line 340
    .line 341
    mul-long v48, v48, v46

    .line 342
    .line 343
    add-long v48, v48, v30

    .line 344
    .line 345
    add-long v0, v48, v0

    .line 346
    .line 347
    long-to-int v5, v0

    .line 348
    and-int/2addr v5, v11

    .line 349
    aput v5, p1, v19

    .line 350
    .line 351
    shr-long v0, v0, v25

    .line 352
    .line 353
    sub-long v7, v7, v34

    .line 354
    .line 355
    mul-long v7, v7, v46

    .line 356
    .line 357
    add-long v7, v7, v38

    .line 358
    .line 359
    add-long/2addr v7, v0

    .line 360
    long-to-int v0, v7

    .line 361
    and-int/2addr v0, v10

    .line 362
    aput v0, p1, v20

    .line 363
    .line 364
    shr-long v0, v7, v29

    .line 365
    .line 366
    sub-long/2addr v2, v14

    .line 367
    mul-long v2, v2, v46

    .line 368
    .line 369
    add-long v2, v2, v40

    .line 370
    .line 371
    add-long/2addr v2, v0

    .line 372
    long-to-int v0, v2

    .line 373
    and-int/2addr v0, v11

    .line 374
    aput v0, p1, v21

    .line 375
    .line 376
    shr-long v0, v2, v25

    .line 377
    .line 378
    mul-long v58, v58, v46

    .line 379
    .line 380
    add-long v58, v58, v12

    .line 381
    .line 382
    add-long v0, v58, v0

    .line 383
    .line 384
    long-to-int v2, v0

    .line 385
    and-int/2addr v2, v10

    .line 386
    aput v2, p1, v22

    .line 387
    .line 388
    shr-long v0, v0, v29

    .line 389
    .line 390
    sub-long v42, v42, v26

    .line 391
    .line 392
    add-long v42, v42, v32

    .line 393
    .line 394
    add-long v0, v42, v0

    .line 395
    .line 396
    long-to-int v2, v0

    .line 397
    and-int/2addr v2, v11

    .line 398
    aput v2, p1, v23

    .line 399
    .line 400
    shr-long v0, v0, v25

    .line 401
    .line 402
    sub-long v44, v44, v30

    .line 403
    .line 404
    add-long v44, v44, v36

    .line 405
    .line 406
    add-long v0, v44, v0

    .line 407
    .line 408
    long-to-int v2, v0

    .line 409
    and-int/2addr v2, v11

    .line 410
    aput v2, p1, v28

    .line 411
    .line 412
    shr-long v0, v0, v25

    .line 413
    .line 414
    sub-long v54, v54, v38

    .line 415
    .line 416
    add-long v54, v54, v34

    .line 417
    .line 418
    add-long v0, v54, v0

    .line 419
    .line 420
    long-to-int v2, v0

    .line 421
    and-int/2addr v2, v10

    .line 422
    aput v2, p1, v24

    .line 423
    .line 424
    shr-long v0, v0, v29

    .line 425
    .line 426
    int-to-long v2, v4

    .line 427
    add-long/2addr v0, v2

    .line 428
    long-to-int v2, v0

    .line 429
    and-int/2addr v2, v11

    .line 430
    aput v2, p1, v16

    .line 431
    .line 432
    shr-long v0, v0, v25

    .line 433
    .line 434
    long-to-int v0, v0

    .line 435
    add-int/2addr v9, v0

    .line 436
    aput v9, p1, v18

    .line 437
    .line 438
    return-void
.end method

.method public static p([I[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static q([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    aput v0, p0, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method
