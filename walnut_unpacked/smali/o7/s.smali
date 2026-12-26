.class public abstract Lo7/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static volatile d:Z = true

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static B(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static C(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lm/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lm/c;->b:Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lm/c;->a(Landroid/content/res/Configuration;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :cond_0
    invoke-static {p0, p1}, Lio/sentry/config/a;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 5
    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    instance-of v0, p1, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_d

    .line 15
    .line 16
    instance-of v0, p1, Ljava/lang/Character;

    .line 17
    .line 18
    if-nez v0, :cond_d

    .line 19
    .line 20
    instance-of v0, p0, Ljava/lang/Number;

    .line 21
    .line 22
    if-nez v0, :cond_d

    .line 23
    .line 24
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v0, :cond_d

    .line 27
    .line 28
    instance-of v0, p0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_d

    .line 31
    .line 32
    instance-of v0, p0, Ljava/lang/Character;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, p1

    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    :goto_0
    instance-of v2, p0, Ljava/util/Map;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    check-cast v3, Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, p0

    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 66
    .line 67
    :goto_1
    const/4 v4, 0x0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    check-cast p1, Ljava/util/Map;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object p1, v4

    .line 74
    :goto_2
    if-eqz v2, :cond_5

    .line 75
    .line 76
    check-cast p0, Ljava/util/Map;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object p0, v4

    .line 80
    :goto_3
    if-nez v2, :cond_7

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    return-object v4

    .line 86
    :cond_7
    :goto_4
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v5, :cond_8

    .line 120
    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_7

    .line 148
    :cond_a
    move-object v3, v4

    .line 149
    :goto_7
    if-eqz p0, :cond_b

    .line 150
    .line 151
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_8

    .line 156
    :cond_b
    move-object v5, v4

    .line 157
    :goto_8
    invoke-static {v5, v3}, Lo7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_c
    return-object v0

    .line 166
    :cond_d
    return-object p1
.end method

.method public static E([II)I
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    aget v2, p0, v0

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const v2, 0x3fffffff    # 1.9999999f

    .line 11
    .line 12
    .line 13
    and-int/2addr v2, v1

    .line 14
    aput v2, p0, v0

    .line 15
    .line 16
    shr-int/lit8 v1, v1, 0x1e

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget v0, p0, p1

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    aput v1, p0, p1

    .line 25
    .line 26
    shr-int/lit8 p0, v1, 0x1e

    .line 27
    .line 28
    return p0
.end method

.method public static J(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static K(I[I[I[II[I)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p3, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p3, v6

    .line 14
    .line 15
    add-int/lit8 v7, v0, -0x1

    .line 16
    .line 17
    aget v8, p1, v7

    .line 18
    .line 19
    shr-int/lit8 v8, v8, 0x1f

    .line 20
    .line 21
    aget v9, p2, v7

    .line 22
    .line 23
    shr-int/lit8 v9, v9, 0x1f

    .line 24
    .line 25
    and-int v10, v2, v8

    .line 26
    .line 27
    and-int v11, v4, v9

    .line 28
    .line 29
    add-int/2addr v10, v11

    .line 30
    and-int/2addr v8, v5

    .line 31
    and-int/2addr v9, v6

    .line 32
    add-int/2addr v8, v9

    .line 33
    aget v9, p5, v1

    .line 34
    .line 35
    aget v11, p1, v1

    .line 36
    .line 37
    aget v1, p2, v1

    .line 38
    .line 39
    int-to-long v12, v2

    .line 40
    int-to-long v14, v11

    .line 41
    mul-long v16, v12, v14

    .line 42
    .line 43
    int-to-long v3, v4

    .line 44
    move-wide/from16 v18, v3

    .line 45
    .line 46
    int-to-long v2, v1

    .line 47
    mul-long v20, v18, v2

    .line 48
    .line 49
    move-wide/from16 v22, v2

    .line 50
    .line 51
    add-long v1, v20, v16

    .line 52
    .line 53
    int-to-long v3, v5

    .line 54
    mul-long/2addr v14, v3

    .line 55
    int-to-long v5, v6

    .line 56
    mul-long v16, v5, v22

    .line 57
    .line 58
    add-long v14, v16, v14

    .line 59
    .line 60
    long-to-int v11, v1

    .line 61
    mul-int v11, v11, p4

    .line 62
    .line 63
    add-int/2addr v11, v10

    .line 64
    const v16, 0x3fffffff    # 1.9999999f

    .line 65
    .line 66
    .line 67
    and-int v11, v11, v16

    .line 68
    .line 69
    sub-int/2addr v10, v11

    .line 70
    long-to-int v11, v14

    .line 71
    mul-int v11, v11, p4

    .line 72
    .line 73
    add-int/2addr v11, v8

    .line 74
    and-int v11, v11, v16

    .line 75
    .line 76
    sub-int/2addr v8, v11

    .line 77
    move-wide/from16 v20, v1

    .line 78
    .line 79
    int-to-long v1, v9

    .line 80
    int-to-long v9, v10

    .line 81
    mul-long v22, v1, v9

    .line 82
    .line 83
    add-long v22, v22, v20

    .line 84
    .line 85
    move-wide/from16 v20, v1

    .line 86
    .line 87
    int-to-long v1, v8

    .line 88
    mul-long v20, v20, v1

    .line 89
    .line 90
    add-long v20, v20, v14

    .line 91
    .line 92
    const/16 v8, 0x1e

    .line 93
    .line 94
    shr-long v14, v22, v8

    .line 95
    .line 96
    shr-long v20, v20, v8

    .line 97
    .line 98
    move/from16 p3, v8

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    move-wide/from16 v32, v20

    .line 102
    .line 103
    move-wide/from16 v20, v9

    .line 104
    .line 105
    move-wide/from16 v8, v32

    .line 106
    .line 107
    :goto_0
    if-ge v11, v0, :cond_0

    .line 108
    .line 109
    aget v10, p5, v11

    .line 110
    .line 111
    aget v0, p1, v11

    .line 112
    .line 113
    move-wide/from16 v22, v1

    .line 114
    .line 115
    aget v1, p2, v11

    .line 116
    .line 117
    move-wide/from16 v24, v3

    .line 118
    .line 119
    int-to-long v2, v0

    .line 120
    mul-long v26, v12, v2

    .line 121
    .line 122
    int-to-long v0, v1

    .line 123
    mul-long v28, v18, v0

    .line 124
    .line 125
    add-long v28, v28, v26

    .line 126
    .line 127
    move-wide/from16 v26, v0

    .line 128
    .line 129
    int-to-long v0, v10

    .line 130
    mul-long v30, v0, v20

    .line 131
    .line 132
    add-long v30, v30, v28

    .line 133
    .line 134
    add-long v14, v30, v14

    .line 135
    .line 136
    mul-long v3, v24, v2

    .line 137
    .line 138
    mul-long v26, v26, v5

    .line 139
    .line 140
    add-long v26, v26, v3

    .line 141
    .line 142
    mul-long v0, v0, v22

    .line 143
    .line 144
    add-long v0, v0, v26

    .line 145
    .line 146
    add-long/2addr v0, v8

    .line 147
    add-int/lit8 v2, v11, -0x1

    .line 148
    .line 149
    long-to-int v3, v14

    .line 150
    and-int v3, v3, v16

    .line 151
    .line 152
    aput v3, p1, v2

    .line 153
    .line 154
    shr-long v14, v14, p3

    .line 155
    .line 156
    long-to-int v3, v0

    .line 157
    and-int v3, v3, v16

    .line 158
    .line 159
    aput v3, p2, v2

    .line 160
    .line 161
    shr-long v8, v0, p3

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    move/from16 v0, p0

    .line 166
    .line 167
    move-wide/from16 v1, v22

    .line 168
    .line 169
    move-wide/from16 v3, v24

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    long-to-int v0, v14

    .line 173
    aput v0, p1, v7

    .line 174
    .line 175
    long-to-int v0, v8

    .line 176
    aput v0, p2, v7

    .line 177
    .line 178
    return-void
.end method

.method public static L(I[I[I[I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p3, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p3, v6

    .line 14
    .line 15
    aget v7, p1, v1

    .line 16
    .line 17
    aget v1, p2, v1

    .line 18
    .line 19
    int-to-long v8, v2

    .line 20
    int-to-long v10, v7

    .line 21
    mul-long v12, v8, v10

    .line 22
    .line 23
    int-to-long v14, v4

    .line 24
    int-to-long v1, v1

    .line 25
    mul-long v16, v14, v1

    .line 26
    .line 27
    add-long v16, v16, v12

    .line 28
    .line 29
    int-to-long v4, v5

    .line 30
    mul-long/2addr v10, v4

    .line 31
    int-to-long v6, v6

    .line 32
    mul-long/2addr v1, v6

    .line 33
    add-long/2addr v1, v10

    .line 34
    const/16 v10, 0x1e

    .line 35
    .line 36
    shr-long v11, v16, v10

    .line 37
    .line 38
    shr-long/2addr v1, v10

    .line 39
    move v13, v3

    .line 40
    :goto_0
    move/from16 v16, v3

    .line 41
    .line 42
    if-ge v13, v0, :cond_0

    .line 43
    .line 44
    aget v3, p1, v13

    .line 45
    .line 46
    move/from16 p3, v10

    .line 47
    .line 48
    aget v10, p2, v13

    .line 49
    .line 50
    move-wide/from16 v17, v4

    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    mul-long v19, v8, v3

    .line 54
    .line 55
    move-wide/from16 v21, v3

    .line 56
    .line 57
    int-to-long v3, v10

    .line 58
    mul-long v23, v14, v3

    .line 59
    .line 60
    add-long v23, v23, v19

    .line 61
    .line 62
    add-long v10, v23, v11

    .line 63
    .line 64
    mul-long v19, v17, v21

    .line 65
    .line 66
    mul-long/2addr v3, v6

    .line 67
    add-long v3, v3, v19

    .line 68
    .line 69
    add-long/2addr v3, v1

    .line 70
    add-int/lit8 v1, v13, -0x1

    .line 71
    .line 72
    long-to-int v2, v10

    .line 73
    const v5, 0x3fffffff    # 1.9999999f

    .line 74
    .line 75
    .line 76
    and-int/2addr v2, v5

    .line 77
    aput v2, p1, v1

    .line 78
    .line 79
    shr-long v11, v10, p3

    .line 80
    .line 81
    long-to-int v2, v3

    .line 82
    and-int/2addr v2, v5

    .line 83
    aput v2, p2, v1

    .line 84
    .line 85
    shr-long v1, v3, p3

    .line 86
    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    move/from16 v10, p3

    .line 90
    .line 91
    move/from16 v3, v16

    .line 92
    .line 93
    move-wide/from16 v4, v17

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    long-to-int v3, v11

    .line 99
    aput v3, p1, v0

    .line 100
    .line 101
    long-to-int v1, v1

    .line 102
    aput v1, p2, v0

    .line 103
    .line 104
    return-void
.end method

.method public static final a(Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwd/c;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    const-string v3, "onExpandSettlementClicked"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "onCopyNumberClicked"

    .line 21
    .line 22
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "infoItem"

    .line 26
    .line 27
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "onNotifyClicked"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "onSettlementClicked"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v3, -0x43a196d6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v3}, Le1/p;->Y(I)Le1/p;

    .line 44
    .line 45
    .line 46
    or-int/lit8 v3, v12, 0x6

    .line 47
    .line 48
    and-int/lit8 v4, v12, 0x30

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v10, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_0
    or-int/2addr v3, v4

    .line 65
    :cond_1
    and-int/lit16 v4, v12, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v10, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_1
    or-int/2addr v3, v4

    .line 81
    :cond_3
    invoke-virtual {v10, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_2
    or-int/2addr v3, v4

    .line 93
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    const/high16 v4, 0x20000

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/high16 v4, 0x10000

    .line 103
    .line 104
    :goto_3
    or-int/2addr v3, v4

    .line 105
    invoke-virtual {v10, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    const/high16 v4, 0x100000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/high16 v4, 0x80000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v3, v4

    .line 117
    const v4, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v4, v3

    .line 121
    const v6, 0x92492

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    if-eq v4, v6, :cond_7

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v4, v11

    .line 130
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 131
    .line 132
    invoke-virtual {v10, v6, v4}, Le1/p;->O(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_18

    .line 137
    .line 138
    sget-object v4, Lg0/i;->c:Lg0/d;

    .line 139
    .line 140
    sget-object v6, Lq1/d;->E:Lq1/g;

    .line 141
    .line 142
    invoke-static {v4, v6, v10, v11}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-wide v14, v10, Le1/p;->T:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v14, Lq1/n;->d:Lq1/n;

    .line 157
    .line 158
    invoke-static {v10, v14}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 168
    .line 169
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v11, v10, Le1/p;->S:Z

    .line 173
    .line 174
    if-eqz v11, :cond_8

    .line 175
    .line 176
    invoke-virtual {v10, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 184
    .line 185
    invoke-static {v10, v4, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 189
    .line 190
    invoke-static {v10, v8, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 194
    .line 195
    iget-boolean v8, v10, Le1/p;->S:Z

    .line 196
    .line 197
    if-nez v8, :cond_9

    .line 198
    .line 199
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_a

    .line 212
    .line 213
    :cond_9
    invoke-static {v6, v10, v6, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    sget-object v4, Lp2/i;->c:Lp2/h;

    .line 217
    .line 218
    invoke-static {v10, v15, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/16 v6, 0xe

    .line 228
    .line 229
    int-to-float v6, v6

    .line 230
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v10, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    and-int/lit8 v3, v3, 0x70

    .line 239
    .line 240
    if-ne v3, v5, :cond_b

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    const/4 v3, 0x0

    .line 245
    :goto_7
    or-int/2addr v3, v6

    .line 246
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 251
    .line 252
    if-nez v3, :cond_c

    .line 253
    .line 254
    if-ne v5, v6, :cond_d

    .line 255
    .line 256
    :cond_c
    new-instance v5, Lyd/b;

    .line 257
    .line 258
    invoke-direct {v5, v7, v2}, Lyd/b;-><init>(Lwd/c;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-static {v4, v5}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const v4, -0x3bced2e6

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v4}, Le1/p;->W(I)V

    .line 274
    .line 275
    .line 276
    const v4, 0xca3d8b5

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v4}, Le1/p;->W(I)V

    .line 280
    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-virtual {v10, v4}, Le1/p;->p(Z)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lq2/g1;->h:Le1/j2;

    .line 287
    .line 288
    invoke-virtual {v10, v4}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lo3/c;

    .line 293
    .line 294
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-ne v5, v6, :cond_e

    .line 299
    .line 300
    invoke-static {v4, v10}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :cond_e
    check-cast v5, Lu3/m;

    .line 305
    .line 306
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-ne v4, v6, :cond_f

    .line 311
    .line 312
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_f
    check-cast v4, Lu3/h;

    .line 317
    .line 318
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-ne v8, v6, :cond_10

    .line 323
    .line 324
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-static {v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v10, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    move-object/from16 v21, v8

    .line 334
    .line 335
    check-cast v21, Le1/w0;

    .line 336
    .line 337
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-ne v8, v6, :cond_11

    .line 342
    .line 343
    invoke-static {v4, v10}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    :cond_11
    move-object/from16 v20, v8

    .line 348
    .line 349
    check-cast v20, Lu3/j;

    .line 350
    .line 351
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-ne v8, v6, :cond_12

    .line 356
    .line 357
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    sget-object v11, Le1/s0;->i:Le1/s0;

    .line 360
    .line 361
    invoke-static {v8, v11}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v10, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    move-object/from16 v18, v8

    .line 369
    .line 370
    check-cast v18, Le1/w0;

    .line 371
    .line 372
    invoke-virtual {v10, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const/16 v11, 0x101

    .line 377
    .line 378
    invoke-virtual {v10, v11}, Le1/p;->d(I)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    or-int/2addr v8, v11

    .line 383
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-nez v8, :cond_14

    .line 388
    .line 389
    if-ne v11, v6, :cond_13

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_13
    move-object/from16 v13, v20

    .line 393
    .line 394
    move-object/from16 v8, v21

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_14
    :goto_8
    new-instance v17, Lrd/b;

    .line 398
    .line 399
    const/16 v22, 0x10

    .line 400
    .line 401
    move-object/from16 v19, v5

    .line 402
    .line 403
    invoke-direct/range {v17 .. v22}, Lrd/b;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v11, v17

    .line 407
    .line 408
    move-object/from16 v13, v20

    .line 409
    .line 410
    move-object/from16 v8, v21

    .line 411
    .line 412
    invoke-virtual {v10, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_9
    check-cast v11, Ln2/p0;

    .line 416
    .line 417
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    if-ne v15, v6, :cond_15

    .line 422
    .line 423
    new-instance v15, Lrd/c;

    .line 424
    .line 425
    const/16 v2, 0x10

    .line 426
    .line 427
    invoke-direct {v15, v8, v13, v2}, Lrd/c;-><init>(Le1/w0;Lu3/j;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    invoke-virtual {v10, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-nez v2, :cond_16

    .line 444
    .line 445
    if-ne v8, v6, :cond_17

    .line 446
    .line 447
    :cond_16
    new-instance v8, Lrd/d;

    .line 448
    .line 449
    const/16 v2, 0x10

    .line 450
    .line 451
    invoke-direct {v8, v5, v2}, Lrd/d;-><init>(Lu3/m;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-static {v3, v2, v8}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    new-instance v3, Lyd/d;

    .line 465
    .line 466
    move/from16 v8, p4

    .line 467
    .line 468
    move-object v5, v4

    .line 469
    move-object v6, v15

    .line 470
    move-object/from16 v4, v18

    .line 471
    .line 472
    invoke-direct/range {v3 .. v9}, Lyd/d;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lwd/c;ZLkotlin/jvm/functions/Function1;)V

    .line 473
    .line 474
    .line 475
    move-object v15, v7

    .line 476
    const v4, 0x478ef317

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v3, v10}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const/16 v4, 0x30

    .line 484
    .line 485
    invoke-static {v13, v3, v11, v10, v4}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v2}, Le1/p;->p(Z)V

    .line 489
    .line 490
    .line 491
    iget-boolean v3, v15, Lwd/c;->h:Z

    .line 492
    .line 493
    new-instance v2, Lag/g;

    .line 494
    .line 495
    const/16 v4, 0xe

    .line 496
    .line 497
    invoke-direct {v2, v15, v0, v1, v4}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    const v4, 0x4944399c    # 803737.75f

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v2, v10}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    const v10, 0x180006

    .line 508
    .line 509
    .line 510
    const/16 v11, 0x1e

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    move-object/from16 v9, p7

    .line 517
    .line 518
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/a;->c(ZLq1/q;Lx/w;Lx/x;Ljava/lang/String;Lm1/c;Le1/p;II)V

    .line 519
    .line 520
    .line 521
    const/4 v2, 0x1

    .line 522
    invoke-virtual {v9, v2}, Le1/p;->p(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_18
    move-object v15, v7

    .line 527
    move-object v9, v10

    .line 528
    invoke-virtual {v9}, Le1/p;->R()V

    .line 529
    .line 530
    .line 531
    move-object/from16 v14, p0

    .line 532
    .line 533
    :goto_a
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    if-eqz v9, :cond_19

    .line 538
    .line 539
    new-instance v0, Lyd/c;

    .line 540
    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    move-object/from16 v3, p2

    .line 544
    .line 545
    move/from16 v5, p4

    .line 546
    .line 547
    move-object/from16 v6, p5

    .line 548
    .line 549
    move-object v7, v1

    .line 550
    move v8, v12

    .line 551
    move-object v1, v14

    .line 552
    move-object v4, v15

    .line 553
    invoke-direct/range {v0 .. v8}, Lyd/c;-><init>(Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwd/c;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v9, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    :cond_19
    return-void
.end method

.method public static final c(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Ln7/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln7/d;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "newFixedThreadPool(\n    \u2026)),\n        factory\n    )"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static d(I[I[I)I
    .locals 4

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v0

    .line 8
    .line 9
    aget v3, p2, v0

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/2addr v2, v1

    .line 13
    const v1, 0x3fffffff    # 1.9999999f

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    aput v1, p1, v0

    .line 18
    .line 19
    shr-int/lit8 v1, v2, 0x1e

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    aget v0, p1, p0

    .line 25
    .line 26
    aget p2, p2, p0

    .line 27
    .line 28
    add-int/2addr v0, p2

    .line 29
    add-int/2addr v0, v1

    .line 30
    aput v0, p1, p0

    .line 31
    .line 32
    shr-int/lit8 p0, v0, 0x1e

    .line 33
    .line 34
    return p0
.end method

.method public static final e(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sub-int/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_1
    if-nez p3, :cond_2

    .line 10
    .line 11
    if-gt p1, p0, :cond_4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sub-int v1, p2, p1

    .line 15
    .line 16
    if-le v1, p0, :cond_4

    .line 17
    .line 18
    :goto_0
    if-eqz p3, :cond_3

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_3
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_4
    if-eqz p3, :cond_5

    .line 24
    .line 25
    if-gt p1, p0, :cond_7

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_5
    sub-int v1, p2, p1

    .line 29
    .line 30
    if-le v1, p0, :cond_7

    .line 31
    .line 32
    :goto_1
    if-nez p3, :cond_6

    .line 33
    .line 34
    :goto_2
    return p0

    .line 35
    :cond_6
    sub-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_7
    if-nez p3, :cond_8

    .line 38
    .line 39
    return v0

    .line 40
    :cond_8
    sub-int/2addr p2, p1

    .line 41
    return p2
.end method

.method public static final h(IIIILm8/f;)D
    .locals 4

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static final i(Landroid/content/Context;Ln7/c;)Lo7/q;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ly7/a;

    .line 12
    .line 13
    iget-object v2, p1, Ln7/c;->c:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-direct {v5, v2}, Ly7/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "context.applicationContext"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "workTaskExecutor.serialTaskExecutor"

    .line 28
    .line 29
    iget-object v6, v5, Ly7/a;->a:Ln6/d0;

    .line 30
    .line 31
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Ln7/c;->d:Ln7/y;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f050008

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v8, "queryExecutor"

    .line 51
    .line 52
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v8, "clock"

    .line 56
    .line 57
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const-class v8, Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v7, "klass"

    .line 69
    .line 70
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ln6/s;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct {v7, v2, v10, v8}, Ln6/s;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v9, v7, Ln6/s;->i:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v7, "androidx.work.workdb"

    .line 83
    .line 84
    invoke-static {v2, v7, v8}, Ll4/d;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ln6/s;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Lo7/n;

    .line 89
    .line 90
    invoke-direct {v8, v2}, Lo7/n;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v7, Ln6/s;->h:Lo7/n;

    .line 94
    .line 95
    :goto_0
    const-string v8, "executor"

    .line 96
    .line 97
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v7, Ln6/s;->f:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    new-instance v6, Ln6/r;

    .line 103
    .line 104
    invoke-direct {v6, v4}, Ln6/r;-><init>(Ln7/y;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "callback"

    .line 108
    .line 109
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v7, Ln6/s;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-array v4, v9, [Lq6/a;

    .line 118
    .line 119
    sget-object v6, Lo7/b;->h:Lo7/b;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    aput-object v6, v4, v10

    .line 123
    .line 124
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lo7/d;

    .line 128
    .line 129
    const/4 v6, 0x3

    .line 130
    const/4 v11, 0x2

    .line 131
    invoke-direct {v4, v11, v2, v6}, Lo7/d;-><init>(ILandroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    new-array v6, v9, [Lq6/a;

    .line 135
    .line 136
    aput-object v4, v6, v10

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ln6/s;->a([Lq6/a;)V

    .line 139
    .line 140
    .line 141
    new-array v4, v9, [Lq6/a;

    .line 142
    .line 143
    sget-object v6, Lo7/b;->i:Lo7/b;

    .line 144
    .line 145
    aput-object v6, v4, v10

    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 148
    .line 149
    .line 150
    new-array v4, v9, [Lq6/a;

    .line 151
    .line 152
    sget-object v6, Lo7/b;->j:Lo7/b;

    .line 153
    .line 154
    aput-object v6, v4, v10

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lo7/d;

    .line 160
    .line 161
    const/4 v6, 0x5

    .line 162
    const/4 v8, 0x6

    .line 163
    invoke-direct {v4, v6, v2, v8}, Lo7/d;-><init>(ILandroid/content/Context;I)V

    .line 164
    .line 165
    .line 166
    new-array v6, v9, [Lq6/a;

    .line 167
    .line 168
    aput-object v4, v6, v10

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ln6/s;->a([Lq6/a;)V

    .line 171
    .line 172
    .line 173
    new-array v4, v9, [Lq6/a;

    .line 174
    .line 175
    sget-object v6, Lo7/b;->k:Lo7/b;

    .line 176
    .line 177
    aput-object v6, v4, v10

    .line 178
    .line 179
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 180
    .line 181
    .line 182
    new-array v4, v9, [Lq6/a;

    .line 183
    .line 184
    sget-object v6, Lo7/b;->l:Lo7/b;

    .line 185
    .line 186
    aput-object v6, v4, v10

    .line 187
    .line 188
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 189
    .line 190
    .line 191
    new-array v4, v9, [Lq6/a;

    .line 192
    .line 193
    sget-object v6, Lo7/b;->m:Lo7/b;

    .line 194
    .line 195
    aput-object v6, v4, v10

    .line 196
    .line 197
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lo7/d;

    .line 201
    .line 202
    invoke-direct {v4, v2}, Lo7/d;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-array v6, v9, [Lq6/a;

    .line 206
    .line 207
    aput-object v4, v6, v10

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Ln6/s;->a([Lq6/a;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lo7/d;

    .line 213
    .line 214
    const/16 v6, 0xa

    .line 215
    .line 216
    const/16 v8, 0xb

    .line 217
    .line 218
    invoke-direct {v4, v6, v2, v8}, Lo7/d;-><init>(ILandroid/content/Context;I)V

    .line 219
    .line 220
    .line 221
    new-array v6, v9, [Lq6/a;

    .line 222
    .line 223
    aput-object v4, v6, v10

    .line 224
    .line 225
    invoke-virtual {v7, v6}, Ln6/s;->a([Lq6/a;)V

    .line 226
    .line 227
    .line 228
    new-array v4, v9, [Lq6/a;

    .line 229
    .line 230
    sget-object v6, Lo7/b;->d:Lo7/b;

    .line 231
    .line 232
    aput-object v6, v4, v10

    .line 233
    .line 234
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 235
    .line 236
    .line 237
    new-array v4, v9, [Lq6/a;

    .line 238
    .line 239
    sget-object v6, Lo7/b;->e:Lo7/b;

    .line 240
    .line 241
    aput-object v6, v4, v10

    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 244
    .line 245
    .line 246
    new-array v4, v9, [Lq6/a;

    .line 247
    .line 248
    sget-object v6, Lo7/b;->f:Lo7/b;

    .line 249
    .line 250
    aput-object v6, v4, v10

    .line 251
    .line 252
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 253
    .line 254
    .line 255
    new-array v4, v9, [Lq6/a;

    .line 256
    .line 257
    sget-object v6, Lo7/b;->g:Lo7/b;

    .line 258
    .line 259
    aput-object v6, v4, v10

    .line 260
    .line 261
    invoke-virtual {v7, v4}, Ln6/s;->a([Lq6/a;)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lo7/d;

    .line 265
    .line 266
    const/16 v6, 0x15

    .line 267
    .line 268
    const/16 v8, 0x16

    .line 269
    .line 270
    invoke-direct {v4, v6, v2, v8}, Lo7/d;-><init>(ILandroid/content/Context;I)V

    .line 271
    .line 272
    .line 273
    new-array v2, v9, [Lq6/a;

    .line 274
    .line 275
    aput-object v4, v2, v10

    .line 276
    .line 277
    invoke-virtual {v7, v2}, Ln6/s;->a([Lq6/a;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v10, v7, Ln6/s;->p:Z

    .line 281
    .line 282
    iput-boolean v9, v7, Ln6/s;->q:Z

    .line 283
    .line 284
    invoke-virtual {v7}, Ln6/s;->b()Ln6/v;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object v12, v2

    .line 289
    check-cast v12, Landroidx/work/impl/WorkDatabase;

    .line 290
    .line 291
    move-object v8, v5

    .line 292
    new-instance v5, Lu7/j;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v5, v2, v8}, Lu7/j;-><init>(Landroid/content/Context;Ly7/a;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lo7/c;

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v6, v2, p1, v8, v12}, Lo7/c;-><init>(Landroid/content/Context;Ln7/c;Ly7/a;Landroidx/work/impl/WorkDatabase;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lo7/r;->A:Lo7/r;

    .line 314
    .line 315
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v0, "workTaskExecutor"

    .line 322
    .line 323
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "workDatabase"

    .line 327
    .line 328
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "trackers"

    .line 332
    .line 333
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "processor"

    .line 337
    .line 338
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "schedulersCreator"

    .line 342
    .line 343
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const-string v0, "p0"

    .line 350
    .line 351
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v0, "p1"

    .line 355
    .line 356
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v0, "p2"

    .line 360
    .line 361
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v0, "p3"

    .line 365
    .line 366
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v0, "p4"

    .line 370
    .line 371
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "p5"

    .line 375
    .line 376
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget v0, Lo7/g;->a:I

    .line 380
    .line 381
    new-instance v0, Lr7/c;

    .line 382
    .line 383
    invoke-direct {v0, p0, v12, p1}, Lr7/c;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ln7/c;)V

    .line 384
    .line 385
    .line 386
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 387
    .line 388
    invoke-static {p0, v1, v9}, Lx7/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const-string v1, "createBestAvailableBackg\u2026kDatabase, configuration)"

    .line 399
    .line 400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Lp7/c;

    .line 404
    .line 405
    new-instance v7, Lw7/l;

    .line 406
    .line 407
    invoke-direct {v7, v6, v8}, Lw7/l;-><init>(Lo7/c;Ly7/a;)V

    .line 408
    .line 409
    .line 410
    move-object v3, p0

    .line 411
    move-object v4, p1

    .line 412
    invoke-direct/range {v2 .. v8}, Lp7/c;-><init>(Landroid/content/Context;Ln7/c;Lu7/j;Lo7/c;Lw7/l;Ly7/a;)V

    .line 413
    .line 414
    .line 415
    new-array p0, v11, [Lo7/e;

    .line 416
    .line 417
    aput-object v0, p0, v10

    .line 418
    .line 419
    aput-object v2, p0, v9

    .line 420
    .line 421
    invoke-static {p0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    move-object v7, p0

    .line 426
    check-cast v7, Ljava/util/List;

    .line 427
    .line 428
    new-instance v2, Lo7/q;

    .line 429
    .line 430
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object v9, v5

    .line 435
    move-object v5, v8

    .line 436
    move-object v8, v6

    .line 437
    move-object v6, v12

    .line 438
    invoke-direct/range {v2 .. v9}, Lo7/q;-><init>(Landroid/content/Context;Ln7/c;Ly7/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lo7/c;Lu7/j;)V

    .line 439
    .line 440
    .line 441
    return-object v2
.end method

.method public static j(I[I[I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-lez p0, :cond_1

    .line 8
    .line 9
    :goto_1
    const/16 v5, 0x20

    .line 10
    .line 11
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v2, v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v5, v0, 0x1

    .line 18
    .line 19
    aget v0, p1, v0

    .line 20
    .line 21
    int-to-long v6, v0

    .line 22
    shl-long/2addr v6, v2

    .line 23
    or-long/2addr v3, v6

    .line 24
    add-int/lit8 v2, v2, 0x1e

    .line 25
    .line 26
    move v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v6, v1, 0x1

    .line 29
    .line 30
    long-to-int v7, v3

    .line 31
    aput v7, p2, v1

    .line 32
    .line 33
    ushr-long/2addr v3, v5

    .line 34
    add-int/lit8 v2, v2, -0x20

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x20

    .line 37
    .line 38
    move v1, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    move v0, v2

    .line 23
    move v3, v0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v0, v5, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    const/16 v7, 0x28

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    if-eq v5, v7, :cond_4

    .line 45
    .line 46
    const/16 v7, 0x29

    .line 47
    .line 48
    if-eq v5, v7, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v1

    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_6
    if-nez v3, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, v1

    .line 76
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "substring(...)"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_7
    :goto_2
    return v2
.end method

.method public static l(I[I[I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-lez p0, :cond_1

    .line 8
    .line 9
    const/16 v5, 0x1e

    .line 10
    .line 11
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v0, v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v6, v1, 0x1

    .line 18
    .line 19
    aget v1, p1, v1

    .line 20
    .line 21
    int-to-long v7, v1

    .line 22
    const-wide v9, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v7, v9

    .line 28
    shl-long/2addr v7, v0

    .line 29
    or-long/2addr v3, v7

    .line 30
    add-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    move v1, v6

    .line 33
    :cond_0
    add-int/lit8 v6, v2, 0x1

    .line 34
    .line 35
    long-to-int v7, v3

    .line 36
    const v8, 0x3fffffff    # 1.9999999f

    .line 37
    .line 38
    .line 39
    and-int/2addr v7, v8

    .line 40
    aput v7, p2, v2

    .line 41
    .line 42
    ushr-long/2addr v3, v5

    .line 43
    add-int/lit8 v0, v0, -0x1e

    .line 44
    .line 45
    add-int/lit8 p0, p0, -0x1e

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static m(Landroid/view/View;I)Landroid/view/View;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static final n(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "collection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x38

    .line 22
    .line 23
    const-string v2, ",\n"

    .line 24
    .line 25
    const-string v3, "\n"

    .line 26
    .line 27
    const-string v4, "\n"

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/text/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "},"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    const-string p0, " }"

    .line 52
    .line 53
    return-object p0
.end method

.method public static o(Lz0/b;Lo3/m;La3/u0;Lo3/c;Le3/n;)Lz0/b;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz0/b;->a:Lo3/m;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, La3/r;->i(La3/u0;Lo3/m;)La3/u0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lz0/b;->b:La3/u0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La3/u0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Lo3/c;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lz0/b;->c:Lo3/d;

    .line 24
    .line 25
    iget v1, v1, Lo3/d;->d:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lz0/b;->d:Le3/n;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lz0/b;->h:Lz0/b;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lz0/b;->a:Lo3/m;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p1}, La3/r;->i(La3/u0;Lo3/m;)La3/u0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lz0/b;->b:La3/u0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, La3/u0;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p3}, Lo3/c;->getDensity()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lz0/b;->c:Lo3/d;

    .line 61
    .line 62
    iget v1, v1, Lo3/d;->d:F

    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lz0/b;->d:Le3/n;

    .line 69
    .line 70
    if-ne p4, v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lz0/b;

    .line 74
    .line 75
    invoke-static {p2, p1}, La3/r;->i(La3/u0;Lo3/m;)La3/u0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p3}, Lo3/c;->getDensity()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p3}, Lo3/c;->W()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    new-instance v1, Lo3/d;

    .line 88
    .line 89
    invoke-direct {v1, v0, p3}, Lo3/d;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v1, p4}, Lz0/b;-><init>(Lo3/m;La3/u0;Lo3/d;Le3/n;)V

    .line 93
    .line 94
    .line 95
    sput-object p0, Lz0/b;->h:Lz0/b;

    .line 96
    .line 97
    return-object p0
.end method

.method public static p(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/f;Lio/sentry/i5;)Lio/sentry/android/replay/viewhierarchy/f;
    .locals 13

    .line 1
    const-string v1, "view"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "options"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance v7, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    :goto_0
    instance-of v7, v3, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v8, 0x1d

    .line 46
    .line 47
    if-lt v7, v8, :cond_1

    .line 48
    .line 49
    move-object v7, v3

    .line 50
    check-cast v7, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v7}, Lf8/d;->b(Landroid/view/View;)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :goto_1
    check-cast v3, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    cmpg-float v8, v8, v5

    .line 66
    .line 67
    if-lez v8, :cond_3

    .line 68
    .line 69
    cmpg-float v7, v7, v5

    .line 70
    .line 71
    if-lez v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    new-instance v7, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v3, Landroid/graphics/Rect;

    .line 94
    .line 95
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v7, Landroid/graphics/Point;

    .line 99
    .line 100
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v8, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v8

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    new-instance v7, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    iget-object v3, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v7, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v10, v7

    .line 136
    check-cast v10, Landroid/graphics/Rect;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x1

    .line 140
    if-eqz v3, :cond_10

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    instance-of v9, v3, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v9, :cond_6

    .line 149
    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v3, v6

    .line 154
    :goto_4
    const-string v9, "toLowerCase(...)"

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    const-string v11, "sentry-unmask"

    .line 170
    .line 171
    invoke-static {v3, v11, v7}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne v3, v8, :cond_7

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_7
    const v3, 0x7f0a0544

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const-string v12, "unmask"

    .line 187
    .line 188
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    instance-of v12, v11, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    check-cast v11, Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move-object v11, v6

    .line 208
    :goto_5
    if-eqz v11, :cond_a

    .line 209
    .line 210
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-eqz v11, :cond_a

    .line 220
    .line 221
    const-string v9, "sentry-mask"

    .line 222
    .line 223
    invoke-static {v11, v9, v7}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-ne v9, v8, :cond_a

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v9, "mask"

    .line 235
    .line 236
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_b
    invoke-virtual {p2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v9, "this.parent"

    .line 261
    .line 262
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {p2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v9, v9, Lio/sentry/m5;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 281
    .line 282
    const-string v11, "options.sessionReplay.unmaskViewClasses"

    .line 283
    .line 284
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_6
    if-eqz v3, :cond_e

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_d

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {p2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v2, v2, Lio/sentry/m5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 314
    .line 315
    const-string v9, "options.sessionReplay.maskViewClasses"

    .line 316
    .line 317
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    if-eqz v3, :cond_10

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_f

    .line 331
    .line 332
    :goto_8
    move v9, v8

    .line 333
    goto :goto_a

    .line 334
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    goto :goto_7

    .line 339
    :cond_10
    :goto_9
    move v9, v7

    .line 340
    :goto_a
    instance-of v2, p0, Landroid/widget/TextView;

    .line 341
    .line 342
    if-eqz v2, :cond_13

    .line 343
    .line 344
    move-object v0, p0

    .line 345
    check-cast v0, Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_11

    .line 352
    .line 353
    new-instance v6, La9/d;

    .line 354
    .line 355
    invoke-direct {v6, v2}, La9/d;-><init>(Landroid/text/Layout;)V

    .line 356
    .line 357
    .line 358
    :cond_11
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const/high16 v3, -0x1000000

    .line 363
    .line 364
    or-int/2addr v2, v3

    .line 365
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 373
    .line 374
    .line 375
    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    goto :goto_b

    .line 377
    :catch_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 385
    .line 386
    .line 387
    move v11, v5

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    move v7, v1

    .line 393
    move-object v1, v6

    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz p1, :cond_12

    .line 399
    .line 400
    iget v8, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_12
    move v8, v11

    .line 404
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    add-float/2addr v0, v8

    .line 409
    move v4, v7

    .line 410
    move v7, v0

    .line 411
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v8, p1

    .line 418
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/e;-><init>(Lio/sentry/android/replay/util/e;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_13
    move v11, v5

    .line 423
    move v5, v9

    .line 424
    move-object v6, v10

    .line 425
    instance-of v1, p0, Landroid/widget/ImageView;

    .line 426
    .line 427
    if-eqz v1, :cond_1e

    .line 428
    .line 429
    move-object v0, p0

    .line 430
    check-cast v0, Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz p1, :cond_14

    .line 447
    .line 448
    iget v3, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_14
    move v3, v11

    .line 452
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    add-float/2addr v3, v9

    .line 457
    if-eqz v5, :cond_1d

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_1c

    .line 464
    .line 465
    instance-of v5, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 466
    .line 467
    if-eqz v5, :cond_15

    .line 468
    .line 469
    move v5, v8

    .line 470
    goto :goto_e

    .line 471
    :cond_15
    instance-of v5, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 472
    .line 473
    :goto_e
    if-eqz v5, :cond_16

    .line 474
    .line 475
    move v5, v8

    .line 476
    goto :goto_f

    .line 477
    :cond_16
    instance-of v5, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 478
    .line 479
    :goto_f
    if-eqz v5, :cond_17

    .line 480
    .line 481
    move v5, v8

    .line 482
    goto :goto_10

    .line 483
    :cond_17
    instance-of v5, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 484
    .line 485
    :goto_10
    if-eqz v5, :cond_19

    .line 486
    .line 487
    :cond_18
    :goto_11
    move v0, v7

    .line 488
    goto :goto_12

    .line 489
    :cond_19
    instance-of v5, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 490
    .line 491
    if-eqz v5, :cond_1b

    .line 492
    .line 493
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-nez v0, :cond_1a

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_1a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_18

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const/16 v9, 0xa

    .line 513
    .line 514
    if-le v5, v9, :cond_18

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-le v0, v9, :cond_18

    .line 521
    .line 522
    :cond_1b
    move v0, v8

    .line 523
    :goto_12
    if-ne v0, v8, :cond_1c

    .line 524
    .line 525
    move v0, v8

    .line 526
    goto :goto_13

    .line 527
    :cond_1c
    move v0, v7

    .line 528
    :goto_13
    if-eqz v0, :cond_1d

    .line 529
    .line 530
    move v5, v8

    .line 531
    goto :goto_14

    .line 532
    :cond_1d
    move v5, v7

    .line 533
    :goto_14
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 534
    .line 535
    move-object v4, p1

    .line 536
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :cond_1e
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 541
    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz p1, :cond_1f

    .line 557
    .line 558
    iget v3, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_1f
    move v3, v11

    .line 562
    :goto_15
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    add-float/2addr v3, v7

    .line 567
    move-object v4, p1

    .line 568
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 569
    .line 570
    .line 571
    return-object v0
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lxt/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lxt/b;

    .line 18
    .line 19
    invoke-interface {p0}, Lxt/b;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Hilt BroadcastReceiver must be attached to an @HiltAndroidApp Application. Found: "

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static r(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lk4/d;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static s(Landroid/content/Context;Llp/q;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Llp/q;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0}, Lk4/d;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Llp/q;->s(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static t(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    :try_start_0
    sget-boolean v0, Lo7/s;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lo7/s;->C(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p3

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    throw p3

    .line 31
    :catch_1
    const/4 p0, 0x0

    .line 32
    sput-boolean p0, Lo7/s;->d:Z

    .line 33
    .line 34
    :catch_2
    :cond_1
    if-eqz p3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 46
    .line 47
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static u(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lio/sentry/config/a;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static w(Ljava/util/List;Ljava/io/InputStream;Lia/f;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Loa/z;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Loa/z;-><init>(Ljava/io/InputStream;Lia/f;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_1
    const/high16 v1, 0x500000

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lfa/e;

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v3, p1, p2}, Lfa/e;->e(Ljava/io/InputStream;Lia/f;)I

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 40
    .line 41
    .line 42
    if-eq v3, v0, :cond_2

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_1
    return v0
.end method

.method public static x(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    const-string v0, "com.google.firebase.messaging"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static y(Ljava/util/List;Ljava/io/InputStream;Lia/f;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Loa/z;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Loa/z;-><init>(Ljava/io/InputStream;Lia/f;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_1
    const/high16 p2, 0x500000

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p2, :cond_3

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lfa/e;

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v1, p1}, Lfa/e;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 57
    .line 58
    :goto_1
    return-object v1
.end method

.method public static z(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lfa/e;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v3, p1}, Lfa/e;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    sget-object v4, Lbb/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    sget-object v0, Lbb/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract F(Ljava/lang/Throwable;)V
.end method

.method public abstract G(Lw7/i;)V
.end method

.method public abstract H(Z)V
.end method

.method public abstract I(Z)V
.end method

.method public abstract M(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract b()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
.end method

.method public abstract f()Z
.end method

.method public g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo7/s;->b()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo7/s;->b()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkw/x1;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lo7/s;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lo7/s;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public abstract v([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
