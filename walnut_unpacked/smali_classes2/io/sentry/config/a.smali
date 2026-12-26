.class public abstract Lio/sentry/config/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static H()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/config/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/sentry/config/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    :cond_1
    sget-object v0, Lio/sentry/config/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    return-object v0
.end method

.method public static J(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final K(Ln6/b;II)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-le p1, p2, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Ln6/b;->l:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object p2, p0, Ln6/b;->m:Ljava/util/Set;

    .line 15
    .line 16
    iget-boolean p0, p0, Ln6/b;->k:Z

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v0
.end method

.method public static final Q(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/StringWriter;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "out"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x2000

    .line 20
    .line 21
    new-array v0, v0, [C

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/io/Reader;->read([C)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-ltz v2, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/io/Reader;->read([C)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "toString(...)"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final R(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lv/h0;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lv/h0;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lv/h0;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lv/h0;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final S(Lv/g0;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lv/g0;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lv/g0;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lv/g0;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lv/h0;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lv/h0;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lv/h0;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lv/h0;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lv/g0;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lbk/b;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbk/b;

    .line 22
    .line 23
    check-cast v0, Ltc/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltc/i;->b()Ljava/text/NumberFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/high16 v2, 0x42c80000    # 100.0f

    .line 34
    .line 35
    cmpg-float v1, v1, v2

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v1, 0x47c35000    # 100000.0f

    .line 58
    .line 59
    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    const-string v2, "%.0f"

    .line 63
    .line 64
    if-gez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    rem-int/lit16 v0, v0, 0x3e8

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    float-to-double v0, v0

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    cmpl-double v0, v0, v3

    .line 81
    .line 82
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 83
    .line 84
    const v3, 0x7f130086

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    div-float/2addr p1, v1

    .line 96
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    div-float/2addr p1, v1

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v1, "%.1f"

    .line 133
    .line 134
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const v3, 0x186a0

    .line 156
    .line 157
    .line 158
    rem-int/2addr v0, v3

    .line 159
    const v3, 0x7f130087

    .line 160
    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    div-float/2addr p1, v1

    .line 171
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    div-float/2addr p1, v1

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v1, "%.2f"

    .line 208
    .line 209
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public static final U(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkh/j;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lkh/j;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final V(Lf1/l0;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/l0;->E:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lf1/l0;->F:I

    .line 4
    .line 5
    iget-object v2, p0, Lf1/l0;->A:[Lf1/j0;

    .line 6
    .line 7
    iget p0, p0, Lf1/l0;->B:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lf1/j0;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final W(Lf1/l0;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lf1/l0;->F:I

    .line 2
    .line 3
    iget-object v1, p0, Lf1/l0;->A:[Lf1/j0;

    .line 4
    .line 5
    iget v2, p0, Lf1/l0;->B:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lf1/j0;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lf1/l0;->E:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static Y(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;Landroid/view/View$OnClickListener;Ljava/lang/String;)Li/g;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v2, "context"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "sms"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "copyToClipBoard"

    .line 20
    .line 21
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "eventHistorySms"

    .line 25
    .line 26
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "getApplicationContext(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v3, Lbk/b;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lbk/b;

    .line 48
    .line 49
    check-cast v2, Ltc/i;

    .line 50
    .line 51
    invoke-virtual {v2}, Ltc/i;->b()Ljava/text/NumberFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move-object v10, v1

    .line 56
    check-cast v10, Lcom/daamitt/walnut/app/components/Event;

    .line 57
    .line 58
    new-instance v11, Lcom/google/android/gms/internal/measurement/mf;

    .line 59
    .line 60
    const v1, 0x7f14000b

    .line 61
    .line 62
    .line 63
    invoke-direct {v11, v0, v1}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0d006a

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-virtual {v1, v2, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f0a0080

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v15, v3

    .line 87
    check-cast v15, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v15, :cond_1c

    .line 90
    .line 91
    const v2, 0x7f0a0081

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object/from16 v16, v3

    .line 99
    .line 100
    check-cast v16, Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz v16, :cond_1c

    .line 103
    .line 104
    const v2, 0x7f0a0082

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object/from16 v17, v3

    .line 112
    .line 113
    check-cast v17, Landroid/widget/ImageView;

    .line 114
    .line 115
    if-eqz v17, :cond_1c

    .line 116
    .line 117
    const v2, 0x7f0a0083

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object/from16 v18, v3

    .line 125
    .line 126
    check-cast v18, Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz v18, :cond_1c

    .line 129
    .line 130
    const v2, 0x7f0a0084

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v19, v3

    .line 138
    .line 139
    check-cast v19, Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v19, :cond_1c

    .line 142
    .line 143
    const v2, 0x7f0a0085

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object/from16 v20, v3

    .line 151
    .line 152
    check-cast v20, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v20, :cond_1c

    .line 155
    .line 156
    const v2, 0x7f0a0086

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object/from16 v21, v3

    .line 164
    .line 165
    check-cast v21, Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz v21, :cond_1c

    .line 168
    .line 169
    const v2, 0x7f0a0087

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object/from16 v22, v3

    .line 177
    .line 178
    check-cast v22, Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v22, :cond_1c

    .line 181
    .line 182
    const v2, 0x7f0a0088

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object/from16 v23, v3

    .line 190
    .line 191
    check-cast v23, Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz v23, :cond_1c

    .line 194
    .line 195
    const v2, 0x7f0a0089

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object/from16 v24, v3

    .line 203
    .line 204
    check-cast v24, Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v24, :cond_1c

    .line 207
    .line 208
    const v2, 0x7f0a008a

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object/from16 v25, v3

    .line 216
    .line 217
    check-cast v25, Landroid/widget/TextView;

    .line 218
    .line 219
    if-eqz v25, :cond_1c

    .line 220
    .line 221
    const v2, 0x7f0a008b

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 v26, v3

    .line 229
    .line 230
    check-cast v26, Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v26, :cond_1c

    .line 233
    .line 234
    new-instance v13, Ldf/h;

    .line 235
    .line 236
    move-object v14, v1

    .line 237
    check-cast v14, Landroid/widget/LinearLayout;

    .line 238
    .line 239
    invoke-direct/range {v13 .. v26}, Ldf/h;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 240
    .line 241
    .line 242
    move-object v2, v13

    .line 243
    move-object/from16 v13, v16

    .line 244
    .line 245
    move-object/from16 v3, v17

    .line 246
    .line 247
    move-object/from16 v14, v18

    .line 248
    .line 249
    move-object/from16 v1, v21

    .line 250
    .line 251
    const-string v4, "inflate(...)"

    .line 252
    .line 253
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const/4 v5, 0x2

    .line 261
    const/4 v6, 0x3

    .line 262
    const/4 v12, 0x1

    .line 263
    if-eq v4, v12, :cond_3

    .line 264
    .line 265
    if-eq v4, v5, :cond_2

    .line 266
    .line 267
    if-eq v4, v6, :cond_1

    .line 268
    .line 269
    const/4 v5, 0x5

    .line 270
    if-eq v4, v5, :cond_0

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_0
    const v4, 0x7f080300

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_1
    const v4, 0x7f0801f5

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_2
    const v4, 0x7f0802fa

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_3
    const v4, 0x7f080291

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 298
    .line 299
    .line 300
    :goto_0
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_4

    .line 309
    .line 310
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_4
    const-string v3, "DRVEventLocation"

    .line 319
    .line 320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    :goto_1
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->hasNoEventTime()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_5

    .line 331
    .line 332
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    const/high16 v1, 0x10000

    .line 341
    .line 342
    invoke-static {v0, v3, v4, v1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v33, v2

    .line 350
    .line 351
    move v12, v6

    .line 352
    move-object/from16 v27, v19

    .line 353
    .line 354
    move-object/from16 v28, v20

    .line 355
    .line 356
    move-object/from16 v29, v22

    .line 357
    .line 358
    move-object/from16 v30, v23

    .line 359
    .line 360
    move-object/from16 v31, v25

    .line 361
    .line 362
    move-object/from16 v32, v26

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_5
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 366
    .line 367
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    move-object v5, v2

    .line 376
    move-wide v1, v3

    .line 377
    const-wide/32 v3, 0xea60

    .line 378
    .line 379
    .line 380
    move-object/from16 v18, v5

    .line 381
    .line 382
    move/from16 v21, v6

    .line 383
    .line 384
    const-wide/32 v5, 0x240c8400

    .line 385
    .line 386
    .line 387
    move-object/from16 v33, v18

    .line 388
    .line 389
    move-object/from16 v27, v19

    .line 390
    .line 391
    move-object/from16 v28, v20

    .line 392
    .line 393
    move/from16 v12, v21

    .line 394
    .line 395
    move-object/from16 v29, v22

    .line 396
    .line 397
    move-object/from16 v30, v23

    .line 398
    .line 399
    move-object/from16 v31, v25

    .line 400
    .line 401
    move-object/from16 v32, v26

    .line 402
    .line 403
    invoke-static/range {v0 .. v6}, Lyj/m;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :goto_2
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    const-string v1, "  "

    .line 419
    .line 420
    const-string v2, ""

    .line 421
    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const/4 v5, 0x5

    .line 429
    if-eq v0, v5, :cond_8

    .line 430
    .line 431
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-ne v0, v12, :cond_6

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_6
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    const/4 v3, 0x1

    .line 443
    if-ne v0, v3, :cond_7

    .line 444
    .line 445
    const-string v0, "Booking Id: "

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_7
    move-object v0, v2

    .line 449
    goto :goto_4

    .line 450
    :cond_8
    :goto_3
    const-string v0, "PNR: "

    .line 451
    .line 452
    :goto_4
    invoke-static {v0, v1}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-object/from16 v3, v30

    .line 468
    .line 469
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_9
    move-object/from16 v3, v30

    .line 474
    .line 475
    const-string v0, "DRVEventPnr"

    .line 476
    .line 477
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3}, Lzs/h1;->v(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_c

    .line 492
    .line 493
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v3, "Cancelled"

    .line 498
    .line 499
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_c

    .line 504
    .line 505
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/4 v5, 0x5

    .line 510
    if-ne v0, v5, :cond_a

    .line 511
    .line 512
    const-string v0, "Train no: "

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_a
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-ne v0, v12, :cond_b

    .line 520
    .line 521
    const-string v0, "Flight "

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_b
    move-object v0, v2

    .line 525
    :goto_6
    invoke-static {v0, v1}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object/from16 v3, v27

    .line 541
    .line 542
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_c
    move-object/from16 v3, v27

    .line 547
    .line 548
    const-string v0, "DRVEventInfo1"

    .line 549
    .line 550
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v3}, Lzs/h1;->v(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    :goto_7
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    and-int/lit8 v0, v0, 0x8

    .line 561
    .line 562
    if-eqz v0, :cond_d

    .line 563
    .line 564
    const-string v0, "Status: Cancelled"

    .line 565
    .line 566
    move-object/from16 v3, v28

    .line 567
    .line 568
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_d
    move-object/from16 v3, v28

    .line 573
    .line 574
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    const/4 v5, 0x5

    .line 579
    if-ne v0, v5, :cond_e

    .line 580
    .line 581
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_e

    .line 590
    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v4, "Status: "

    .line 594
    .line 595
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_e
    const-string v0, "DRVEventInfo2"

    .line 614
    .line 615
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v3}, Lzs/h1;->v(Landroid/view/View;)V

    .line 619
    .line 620
    .line 621
    :goto_8
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move-object/from16 v3, v29

    .line 636
    .line 637
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_f
    move-object/from16 v3, v29

    .line 642
    .line 643
    const-string v0, "DRVEventName"

    .line 644
    .line 645
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v3}, Lzs/h1;->v(Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    :goto_9
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    const/4 v5, 0x5

    .line 656
    if-eq v0, v5, :cond_17

    .line 657
    .line 658
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_17

    .line 667
    .line 668
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    const/4 v3, 0x2

    .line 673
    if-ne v0, v3, :cond_10

    .line 674
    .line 675
    const-string v2, "Contact: "

    .line 676
    .line 677
    :cond_10
    invoke-static {v2, v1}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const-string v2, "getContact(...)"

    .line 686
    .line 687
    const/4 v3, 0x1

    .line 688
    invoke-static {v3, v1, v2}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    const/4 v3, 0x0

    .line 693
    const/4 v4, 0x0

    .line 694
    :goto_a
    if-gt v4, v2, :cond_15

    .line 695
    .line 696
    if-nez v3, :cond_11

    .line 697
    .line 698
    move v5, v4

    .line 699
    goto :goto_b

    .line 700
    :cond_11
    move v5, v2

    .line 701
    :goto_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    const/16 v6, 0x20

    .line 706
    .line 707
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-gtz v5, :cond_12

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    goto :goto_c

    .line 715
    :cond_12
    const/4 v5, 0x0

    .line 716
    :goto_c
    if-nez v3, :cond_14

    .line 717
    .line 718
    if-nez v5, :cond_13

    .line 719
    .line 720
    const/4 v3, 0x1

    .line 721
    goto :goto_a

    .line 722
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_14
    if-nez v5, :cond_16

    .line 726
    .line 727
    :cond_15
    const/16 v17, 0x1

    .line 728
    .line 729
    goto :goto_d

    .line 730
    :cond_16
    add-int/lit8 v2, v2, -0x1

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_17
    const-string v0, "DRVEventId"

    .line 755
    .line 756
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v14}, Lzs/h1;->v(Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    :goto_e
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    const-wide/16 v2, 0x0

    .line 767
    .line 768
    cmpg-double v0, v0, v2

    .line 769
    .line 770
    if-nez v0, :cond_18

    .line 771
    .line 772
    const-string v0, "DRVEventAmount"

    .line 773
    .line 774
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v15}, Lzs/h1;->v(Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v1, "Amount: "

    .line 784
    .line 785
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    .line 789
    .line 790
    .line 791
    move-result-wide v4

    .line 792
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 793
    .line 794
    .line 795
    move-result-wide v4

    .line 796
    invoke-virtual {v9, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    .line 808
    .line 809
    .line 810
    move-result-wide v4

    .line 811
    cmpg-double v1, v4, v2

    .line 812
    .line 813
    if-gez v1, :cond_19

    .line 814
    .line 815
    const-string v1, " (Refund)"

    .line 816
    .line 817
    invoke-static {v0, v1}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    :cond_19
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    .line 823
    .line 824
    :goto_f
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 825
    .line 826
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 831
    .line 832
    .line 833
    move-result-wide v1

    .line 834
    const-wide/32 v3, 0xea60

    .line 835
    .line 836
    .line 837
    const-wide/32 v5, 0x240c8400

    .line 838
    .line 839
    .line 840
    move-object/from16 v0, p0

    .line 841
    .line 842
    invoke-static/range {v0 .. v6}, Lyj/m;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    and-int/lit8 v1, v1, 0x8

    .line 851
    .line 852
    if-eqz v1, :cond_1a

    .line 853
    .line 854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    const-string v2, "Cancelled "

    .line 857
    .line 858
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move-object/from16 v3, v31

    .line 869
    .line 870
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_1a
    move-object/from16 v3, v31

    .line 875
    .line 876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string v2, "Booked "

    .line 879
    .line 880
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    .line 893
    :goto_10
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_1b

    .line 898
    .line 899
    move-object/from16 v3, v32

    .line 900
    .line 901
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 902
    .line 903
    .line 904
    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    .line 905
    .line 906
    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v13, v33

    .line 919
    .line 920
    goto :goto_11

    .line 921
    :cond_1b
    move-object/from16 v3, v32

    .line 922
    .line 923
    const-string v0, "DRVEventSmsText"

    .line 924
    .line 925
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v3}, Lzs/h1;->v(Landroid/view/View;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v13, v33

    .line 932
    .line 933
    iget-object v0, v13, Ldf/h;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Landroid/widget/TextView;

    .line 936
    .line 937
    const-string v1, "DRVEventSms"

    .line 938
    .line 939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0}, Lzs/h1;->v(Landroid/view/View;)V

    .line 943
    .line 944
    .line 945
    :goto_11
    iget-object v0, v13, Ldf/h;->b:Landroid/view/View;

    .line 946
    .line 947
    check-cast v0, Landroid/widget/LinearLayout;

    .line 948
    .line 949
    iget-object v1, v11, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Li/d;

    .line 952
    .line 953
    iput-object v0, v1, Li/d;->q:Landroid/view/View;

    .line 954
    .line 955
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string v1, "show(...)"

    .line 960
    .line 961
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    new-instance v1, Ljava/lang/NullPointerException;

    .line 974
    .line 975
    const-string v2, "Missing required view with ID: "

    .line 976
    .line 977
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw v1
.end method

.method public static final Z(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLe1/p;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    const-string v0, "accountList"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountClicked"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefreshBalanceClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUnlockBalanceClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddCashClicked"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4f29061e

    .line 1
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v10, 0x100

    if-eqz v6, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x800

    if-eqz v6, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit8 v6, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v6, :cond_6

    or-int/2addr v0, v13

    :cond_5
    move/from16 v13, p5

    goto :goto_6

    :cond_6
    and-int v13, p7, v13

    if-nez v13, :cond_5

    move/from16 v13, p5

    invoke-virtual {v9, v13}, Le1/p;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v0, v15

    :goto_6
    const v15, 0x12493

    and-int/2addr v15, v0

    const v7, 0x12492

    const/16 v16, 0x1

    if-eq v15, v7, :cond_8

    move/from16 v7, v16

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v7}, Le1/p;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_19

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_8

    :cond_9
    move v6, v13

    .line 2
    :goto_8
    sget-object v7, Le1/l;->a:Le1/s0;

    const/high16 p5, 0x70000

    const v13, 0x7f0700aa

    if-eqz v6, :cond_11

    const v17, 0xe000

    const v15, 0x906b483

    invoke-virtual {v9, v15}, Le1/p;->W(I)V

    const v15, 0x7f070353

    .line 3
    invoke-static {v15, v9}, Lvm/c;->v(ILe1/p;)F

    move-result v15

    .line 4
    invoke-static {v13, v9}, Lvm/c;->v(ILe1/p;)F

    move-result v14

    .line 5
    new-instance v12, Lg0/u0;

    invoke-direct {v12, v14, v15, v14, v15}, Lg0/u0;-><init>(FFFF)V

    .line 6
    sget-object v14, Lg0/i;->a:Lg0/b;

    invoke-static {v13, v9}, Lvm/c;->v(ILe1/p;)F

    move-result v13

    invoke-static {v13}, Lg0/i;->g(F)Lg0/g;

    move-result-object v13

    .line 7
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v8, :cond_a

    move/from16 v8, v16

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v8, v14

    and-int/lit16 v14, v0, 0x380

    if-ne v14, v10, :cond_b

    move/from16 v10, v16

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    or-int/2addr v8, v10

    and-int/lit16 v10, v0, 0x1c00

    if-ne v10, v11, :cond_c

    move/from16 v10, v16

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    :goto_b
    or-int/2addr v8, v10

    and-int v10, v0, v17

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_d

    move/from16 v10, v16

    goto :goto_c

    :cond_d
    const/4 v10, 0x0

    :goto_c
    or-int/2addr v8, v10

    and-int v0, v0, p5

    const/high16 v10, 0x20000

    if-ne v0, v10, :cond_e

    goto :goto_d

    :cond_e
    const/16 v16, 0x0

    :goto_d
    or-int v0, v8, v16

    .line 8
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    if-ne v8, v7, :cond_f

    goto :goto_e

    :cond_f
    move-object v14, v1

    move v15, v6

    goto :goto_f

    .line 9
    :cond_10
    :goto_e
    new-instance v0, Ldg/c;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ldg/c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    move-object v14, v1

    move v15, v6

    .line 10
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    move-object v8, v0

    .line 11
    :goto_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v2, v12

    const/16 v12, 0x1eb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v10, p6

    move-object v4, v13

    .line 12
    invoke-static/range {v0 .. v12}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    move-object v9, v10

    const/4 v0, 0x0

    .line 13
    invoke-virtual {v9, v0}, Le1/p;->p(Z)V

    goto/16 :goto_15

    :cond_11
    move-object v14, v1

    move v15, v6

    const v17, 0xe000

    const v1, 0x915b3ca

    .line 14
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    const/16 v1, 0x10

    int-to-float v1, v1

    int-to-float v2, v8

    const/4 v3, 0x0

    const/16 v4, 0x8

    .line 15
    invoke-static {v2, v1, v2, v3, v4}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Lg0/u0;

    move-result-object v12

    .line 16
    sget-object v1, Lg0/i;->a:Lg0/b;

    invoke-static {v13, v9}, Lvm/c;->v(ILe1/p;)F

    move-result v1

    invoke-static {v1}, Lg0/i;->g(F)Lg0/g;

    move-result-object v13

    .line 17
    invoke-virtual {v9, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v0, 0x70

    if-ne v2, v8, :cond_12

    move/from16 v2, v16

    goto :goto_10

    :cond_12
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v10, :cond_13

    move/from16 v2, v16

    goto :goto_11

    :cond_13
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v11, :cond_14

    move/from16 v2, v16

    goto :goto_12

    :cond_14
    const/4 v2, 0x0

    :goto_12
    or-int/2addr v1, v2

    and-int v2, v0, v17

    const/16 v11, 0x4000

    if-ne v2, v11, :cond_15

    move/from16 v2, v16

    goto :goto_13

    :cond_15
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v1, v2

    and-int v0, v0, p5

    const/high16 v10, 0x20000

    if-ne v0, v10, :cond_16

    goto :goto_14

    :cond_16
    const/16 v16, 0x0

    :goto_14
    or-int v0, v1, v16

    .line 18
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v7, :cond_18

    .line 19
    :cond_17
    new-instance v0, Ldg/c;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v1, v14

    move v6, v15

    invoke-direct/range {v0 .. v7}, Ldg/c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    .line 20
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 21
    :cond_18
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1eb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v12

    move-object v3, v13

    .line 22
    invoke-static/range {v0 .. v11}, Lxq/t1;->d(Lq1/q;Li0/z;Lg0/t0;Lg0/f;Lq1/h;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    const/4 v0, 0x0

    .line 23
    invoke-virtual {v9, v0}, Le1/p;->p(Z)V

    :goto_15
    move v6, v15

    goto :goto_16

    .line 24
    :cond_19
    invoke-virtual {v9}, Le1/p;->R()V

    move v6, v13

    .line 25
    :goto_16
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Ldg/d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldg/d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    .line 26
    iput-object v0, v9, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static b(Lx1/f;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;
    .locals 7

    .line 1
    iget-object v0, p0, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    new-instance v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Lx1/f;J)V

    .line 27
    .line 28
    .line 29
    iput p1, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->y:I

    .line 30
    .line 31
    return-object v2
.end method

.method public static final c(ILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq1/q;)V
    .locals 16

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    const-string v0, "catList"

    .line 12
    .line 13
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onCatClicked"

    .line 17
    .line 18
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSeeAllClicked"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onSetEditBudgetClicked"

    .line 27
    .line 28
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x5f4887f8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, Le1/p;->Y(I)Le1/p;

    .line 35
    .line 36
    .line 37
    or-int/lit8 v0, p0, 0x6

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v10, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v1

    .line 63
    invoke-virtual {v10, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v1

    .line 75
    invoke-virtual {v10, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v1

    .line 87
    and-int/lit16 v1, v0, 0x2493

    .line 88
    .line 89
    const/16 v2, 0x2492

    .line 90
    .line 91
    if-eq v1, v2, :cond_4

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v1, 0x0

    .line 96
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v10, v2, v1}, Le1/p;->O(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const v1, 0x7f130158

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 116
    .line 117
    if-ne v2, v3, :cond_5

    .line 118
    .line 119
    new-instance v2, Lmh/l;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-direct {v2, v3}, Lmh/l;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    new-instance v3, Lci/e;

    .line 132
    .line 133
    invoke-direct {v3, v13, v14, v15}, Lci/e;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    const v5, -0x394a8756

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v3, v10}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    shl-int/lit8 v0, v0, 0x9

    .line 144
    .line 145
    const/high16 v3, 0x380000

    .line 146
    .line 147
    and-int/2addr v0, v3

    .line 148
    const v3, 0x36c06

    .line 149
    .line 150
    .line 151
    or-int v11, v3, v0

    .line 152
    .line 153
    const/16 v12, 0x384

    .line 154
    .line 155
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 156
    .line 157
    move-object v4, v2

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v5, 0x1

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    move-object/from16 v6, p3

    .line 164
    .line 165
    invoke-static/range {v0 .. v12}, Ldd/h0;->n(Lq1/q;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lm1/c;Le1/p;II)V

    .line 166
    .line 167
    .line 168
    move-object v1, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    invoke-virtual/range {p1 .. p1}, Le1/p;->R()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, p6

    .line 174
    .line 175
    :goto_5
    invoke-virtual/range {p1 .. p1}, Le1/p;->s()Le1/i1;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    new-instance v0, Lng/c;

    .line 182
    .line 183
    move/from16 v6, p0

    .line 184
    .line 185
    move-object/from16 v4, p3

    .line 186
    .line 187
    move-object v2, v13

    .line 188
    move-object v3, v14

    .line 189
    move-object v5, v15

    .line 190
    invoke-direct/range {v0 .. v6}, Lng/c;-><init>(Lq1/q;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_7
    return-void
.end method

.method public static varargs c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object v8, v0

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    add-int/2addr v4, v5

    .line 54
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v4, "@"

    .line 58
    .line 59
    invoke-static {v6, v0, v4, v3}, Lx/v;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "com.google.common.base.Strings"

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 70
    .line 71
    const-string v6, "lenientToString"

    .line 72
    .line 73
    const-string v5, "Exception during lenientFormat for "

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v5, "com.google.common.base.Strings"

    .line 80
    .line 81
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/lit8 v4, v4, 0x8

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v4

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v5, "<"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " threw "

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ">"

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_1
    aput-object v0, p1, v2

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    mul-int/lit8 v0, v0, 0x10

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    add-int/2addr v2, v0

    .line 150
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move v0, v1

    .line 154
    :goto_2
    array-length v2, p1

    .line 155
    if-ge v1, v2, :cond_3

    .line 156
    .line 157
    const-string v4, "%s"

    .line 158
    .line 159
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v5, -0x1

    .line 164
    if-ne v4, v5, :cond_2

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v1, 0x1

    .line 171
    .line 172
    aget-object v1, p1, v1

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v4, 0x2

    .line 178
    .line 179
    move v9, v1

    .line 180
    move v1, v0

    .line 181
    move v0, v9

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    if-ge v1, v2, :cond_5

    .line 191
    .line 192
    const-string p0, " ["

    .line 193
    .line 194
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 p0, v1, 0x1

    .line 198
    .line 199
    aget-object v0, p1, v1

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :goto_4
    array-length v0, p1

    .line 205
    if-ge p0, v0, :cond_4

    .line 206
    .line 207
    const-string v0, ", "

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    add-int/lit8 v0, p0, 0x1

    .line 213
    .line 214
    aget-object p0, p1, p0

    .line 215
    .line 216
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move p0, v0

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const/16 p0, 0x5d

    .line 222
    .line 223
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method

.method public static final d(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final e(Lfg/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p6

    .line 2
    .line 3
    const-string v0, "accountsState"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onSeeAllClicked"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onAccountClicked"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onRefreshBalanceClicked"

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onUnlockBalanceClicked"

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onAddCashClicked"

    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x4ac0717b    # 6305981.5f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v0}, Le1/p;->Y(I)Le1/p;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p7, v0

    .line 55
    .line 56
    const v1, 0x12493

    .line 57
    .line 58
    .line 59
    and-int/2addr v1, v0

    .line 60
    const v2, 0x12492

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v1, v2, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_1
    and-int/2addr v0, v3

    .line 70
    invoke-virtual {v10, v0, v1}, Le1/p;->O(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const v0, 0x7f130030

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v10}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 88
    .line 89
    if-ne v1, v2, :cond_2

    .line 90
    .line 91
    new-instance v1, La0/h1;

    .line 92
    .line 93
    const/16 v2, 0x1d

    .line 94
    .line 95
    invoke-direct {v1, v2}, La0/h1;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object v8, v1

    .line 102
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    new-instance v1, Lb1/v;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    move-object v2, p0

    .line 108
    move-object v3, p2

    .line 109
    invoke-direct/range {v1 .. v7}, Lb1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const v2, -0x1462e067

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, v10}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const v11, 0x1b6c00

    .line 120
    .line 121
    .line 122
    const/16 v12, 0x385

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    const/4 v0, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v4, v8

    .line 131
    const/4 v8, 0x0

    .line 132
    move-object v6, p1

    .line 133
    invoke-static/range {v0 .. v12}, Ldd/h0;->n(Lq1/q;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lm1/c;Le1/p;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual/range {p6 .. p6}, Le1/p;->R()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual/range {p6 .. p6}, Le1/p;->s()Le1/i1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    new-instance v1, Laj/c0;

    .line 147
    .line 148
    const/4 v9, 0x4

    .line 149
    move-object v2, p0

    .line 150
    move-object v3, p1

    .line 151
    move-object v4, p2

    .line 152
    move-object/from16 v5, p3

    .line 153
    .line 154
    move-object/from16 v6, p4

    .line 155
    .line 156
    move-object/from16 v7, p5

    .line 157
    .line 158
    move/from16 v8, p7

    .line 159
    .line 160
    invoke-direct/range {v1 .. v9}, Laj/c0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public static final f(IIILe1/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-string v3, "title"

    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onClicked"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, -0x57793ef9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v3}, Le1/p;->Y(I)Le1/p;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, p2, 0x1

    .line 28
    .line 29
    const/4 v14, 0x4

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    or-int/lit8 v4, v2, 0x6

    .line 33
    .line 34
    move v5, v4

    .line 35
    move-object/from16 v4, p6

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    and-int/lit8 v4, v2, 0x6

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move-object/from16 v4, p6

    .line 43
    .line 44
    invoke-virtual {v10, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v14

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x2

    .line 53
    :goto_0
    or-int/2addr v5, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v4, p6

    .line 56
    .line 57
    move v5, v2

    .line 58
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 59
    .line 60
    const/16 v7, 0x10

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {v10, v1}, Le1/p;->d(I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v6, v7

    .line 74
    :goto_2
    or-int/2addr v5, v6

    .line 75
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    invoke-virtual/range {p3 .. p4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v5, v6

    .line 91
    :cond_6
    and-int/lit16 v6, v2, 0xc00

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    move v6, v8

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    const/16 v6, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v5, v6

    .line 108
    :cond_8
    move v15, v5

    .line 109
    and-int/lit16 v5, v15, 0x493

    .line 110
    .line 111
    const/16 v6, 0x492

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v11, 0x1

    .line 115
    if-eq v5, v6, :cond_9

    .line 116
    .line 117
    move v5, v11

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    move v5, v9

    .line 120
    :goto_5
    and-int/lit8 v6, v15, 0x1

    .line 121
    .line 122
    invoke-virtual {v10, v6, v5}, Le1/p;->O(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_11

    .line 127
    .line 128
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    move-object v3, v5

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    move-object v3, v4

    .line 135
    :goto_6
    const/16 v4, 0x2e

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    invoke-static {v4}, Lo0/e;->a(F)Lo0/d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v4}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    and-int/lit16 v6, v15, 0x1c00

    .line 147
    .line 148
    if-ne v6, v8, :cond_b

    .line 149
    .line 150
    move v6, v11

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move v6, v9

    .line 153
    :goto_7
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v6, :cond_c

    .line 158
    .line 159
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 160
    .line 161
    if-ne v8, v6, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v8, Ldd/g;

    .line 164
    .line 165
    const/16 v6, 0x1a

    .line 166
    .line 167
    invoke-direct {v8, v6, v0}, Ldd/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-static {v4, v11, v8}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const v6, 0x7f06047d

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v10}, Lse/c;->o(ILe1/p;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    sget-object v6, Lx1/n;->a:Lx1/h0;

    .line 187
    .line 188
    invoke-static {v4, v11, v12, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    int-to-float v6, v7

    .line 193
    const/16 v7, 0x8

    .line 194
    .line 195
    int-to-float v7, v7

    .line 196
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v6, Lg0/i;->a:Lg0/b;

    .line 201
    .line 202
    sget-object v7, Lq1/d;->B:Lq1/h;

    .line 203
    .line 204
    invoke-static {v6, v7, v10, v9}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-wide v11, v10, Le1/p;->T:J

    .line 209
    .line 210
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v10}, Le1/p;->l()Le1/e1;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v10, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 228
    .line 229
    invoke-virtual {v10}, Le1/p;->a0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v12, v10, Le1/p;->S:Z

    .line 233
    .line 234
    if-eqz v12, :cond_e

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    invoke-virtual {v10}, Le1/p;->k0()V

    .line 241
    .line 242
    .line 243
    :goto_8
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 244
    .line 245
    invoke-static {v10, v6, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v6, Lp2/i;->d:Lp2/h;

    .line 249
    .line 250
    invoke-static {v10, v9, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 254
    .line 255
    iget-boolean v9, v10, Le1/p;->S:Z

    .line 256
    .line 257
    if-nez v9, :cond_f

    .line 258
    .line 259
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_10

    .line 272
    .line 273
    :cond_f
    invoke-static {v7, v10, v7, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    sget-object v6, Lp2/i;->c:Lp2/h;

    .line 277
    .line 278
    invoke-static {v10, v4, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    shr-int/lit8 v4, v15, 0x3

    .line 282
    .line 283
    and-int/lit8 v4, v4, 0xe

    .line 284
    .line 285
    invoke-static {v1, v10, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/16 v6, 0x18

    .line 290
    .line 291
    int-to-float v6, v6

    .line 292
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v7, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const/16 v11, 0x30

    .line 306
    .line 307
    const/16 v12, 0x78

    .line 308
    .line 309
    move-object v7, v3

    .line 310
    move-object v3, v4

    .line 311
    const-string v4, "Profile Image"

    .line 312
    .line 313
    move-object/from16 v16, v5

    .line 314
    .line 315
    move-object v5, v6

    .line 316
    const/4 v6, 0x0

    .line 317
    move-object v9, v7

    .line 318
    const/4 v7, 0x0

    .line 319
    const/16 v17, 0x1

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    move-object/from16 v18, v9

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    move-object/from16 v22, v18

    .line 326
    .line 327
    invoke-static/range {v3 .. v12}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 328
    .line 329
    .line 330
    sget-object v5, Ldd/i;->e:Ldd/i;

    .line 331
    .line 332
    const v3, 0x7f0600b0

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v10}, Lse/c;->o(ILe1/p;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    int-to-float v3, v14

    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0xe

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    move/from16 v17, v3

    .line 349
    .line 350
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v4, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 355
    .line 356
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    shr-int/lit8 v3, v15, 0x6

    .line 364
    .line 365
    and-int/lit8 v3, v3, 0xe

    .line 366
    .line 367
    const v4, 0x301b0

    .line 368
    .line 369
    .line 370
    or-int v16, v3, v4

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x7c0

    .line 375
    .line 376
    const/16 v4, 0xe

    .line 377
    .line 378
    const/4 v9, 0x1

    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    move-object/from16 v15, p3

    .line 385
    .line 386
    move-object/from16 v3, p4

    .line 387
    .line 388
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 389
    .line 390
    .line 391
    move-object v10, v15

    .line 392
    const/4 v8, 0x1

    .line 393
    invoke-virtual {v10, v8}, Le1/p;->p(Z)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v6, v22

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_11
    invoke-virtual {v10}, Le1/p;->R()V

    .line 400
    .line 401
    .line 402
    move-object v6, v4

    .line 403
    :goto_9
    invoke-virtual {v10}, Le1/p;->s()Le1/i1;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-eqz v7, :cond_12

    .line 408
    .line 409
    new-instance v0, Lsg/h;

    .line 410
    .line 411
    move/from16 v3, p2

    .line 412
    .line 413
    move-object/from16 v4, p4

    .line 414
    .line 415
    move-object/from16 v5, p5

    .line 416
    .line 417
    invoke-direct/range {v0 .. v6}, Lsg/h;-><init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_12
    return-void
.end method

.method public static final g(ZLqi/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe1/p;I)V
    .locals 60

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p8

    move/from16 v0, p9

    const-string v1, "bannerState"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSpendsClicked"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onIncomeClicked"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBudgetComponentsClicked"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTrendsClicked"

    move-object/from16 v4, p5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCategoriesClicked"

    move-object/from16 v5, p6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x6e3a814f

    .line 1
    invoke-virtual {v6, v1}, Le1/p;->Y(I)Le1/p;

    invoke-virtual {v6, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_2

    invoke-virtual {v6, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x800

    goto :goto_1

    :cond_1
    const/16 v11, 0x400

    :goto_1
    or-int/2addr v1, v11

    :cond_2
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_4

    invoke-virtual {v6, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x4000

    goto :goto_2

    :cond_3
    const/16 v11, 0x2000

    :goto_2
    or-int/2addr v1, v11

    :cond_4
    const/high16 v11, 0xc00000

    or-int/2addr v1, v11

    const v11, 0x492493

    and-int/2addr v11, v1

    const v12, 0x492492

    if-eq v11, v12, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v6, v12, v11}, Le1/p;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 2
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 3
    invoke-virtual {v6, v11}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v11

    .line 4
    check-cast v11, Landroid/content/Context;

    .line 5
    const-string v12, "context"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "getApplicationContext(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-class v12, Lbk/b;

    .line 8
    invoke-static {v11, v12}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbk/b;

    .line 9
    check-cast v11, Ltc/i;

    .line 10
    iget-object v11, v11, Ltc/i;->M0:Lyt/c;

    invoke-interface {v11}, Lau/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/text/NumberFormat;

    .line 11
    sget-object v12, Lq1/d;->F:Lq1/g;

    const/16 v15, 0x18

    int-to-float v15, v15

    .line 12
    invoke-static {v15}, Lg0/i;->g(F)Lg0/g;

    move-result-object v13

    const/16 v9, 0x8

    int-to-float v9, v9

    const/16 v23, 0x7

    .line 13
    sget-object v24, Lq1/n;->d:Lq1/n;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v22, v9

    move-object/from16 v18, v24

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    move-result-object v9

    const/16 v10, 0x36

    .line 14
    invoke-static {v13, v12, v6, v10}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    move-result-object v10

    .line 15
    iget-wide v12, v6, Le1/p;->T:J

    .line 16
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 17
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    move-result-object v13

    .line 18
    invoke-static {v6, v9}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    move-result-object v9

    .line 19
    sget-object v19, Lp2/j;->t:Lp2/i;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v15

    .line 20
    sget-object v15, Lp2/i;->b:Lp2/a0;

    .line 21
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 22
    iget-boolean v14, v6, Le1/p;->S:Z

    if-eqz v14, :cond_6

    .line 23
    invoke-virtual {v6, v15}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 24
    :cond_6
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 25
    :goto_4
    sget-object v14, Lp2/i;->e:Lp2/h;

    .line 26
    invoke-static {v6, v10, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v10, Lp2/i;->d:Lp2/h;

    .line 28
    invoke-static {v6, v13, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v13, Lp2/i;->f:Lp2/h;

    .line 30
    iget-boolean v0, v6, Le1/p;->S:Z

    if-nez v0, :cond_7

    .line 31
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v0

    move/from16 v34, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    move/from16 v34, v1

    .line 32
    :goto_5
    invoke-static {v12, v6, v12, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 33
    :cond_8
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 34
    invoke-static {v6, v9, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    .line 35
    new-array v9, v1, [Ljava/lang/Object;

    .line 36
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v1

    .line 37
    sget-object v12, Le1/l;->a:Le1/s0;

    move-object/from16 p7, v10

    const/4 v10, 0x3

    if-ne v1, v12, :cond_9

    .line 38
    new-instance v1, Lri/u0;

    invoke-direct {v1, v10}, Lri/u0;-><init>(I)V

    .line 39
    invoke-virtual {v6, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 40
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    invoke-static {v9, v1, v6, v12}, Ln1/l;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 41
    iget v9, v2, Lqi/a;->n:I

    .line 42
    invoke-static {v9, v6}, Lse/c;->o(ILe1/p;)J

    move-result-wide v30

    .line 43
    iget v9, v2, Lqi/a;->o:I

    .line 44
    invoke-static {v9, v6}, Lse/c;->o(ILe1/p;)J

    move-result-wide v32

    .line 45
    iget v9, v2, Lqi/a;->p:I

    .line 46
    invoke-static {v9, v6}, Lse/c;->o(ILe1/p;)J

    move-result-wide v35

    if-eqz p0, :cond_a

    const v12, 0x5dc70aec

    .line 47
    invoke-virtual {v6, v12}, Le1/p;->W(I)V

    .line 48
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f13062d

    invoke-static {v9, v6}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x10

    int-to-float v12, v12

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v26, v12

    .line 49
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    move-result-object v12

    move-object/from16 v37, v24

    const v10, 0x7f0604b2

    .line 50
    invoke-static {v10, v6}, Lse/c;->o(ILe1/p;)J

    move-result-wide v22

    const v10, 0x451711ee

    invoke-virtual {v6, v10}, Le1/p;->W(I)V

    .line 51
    new-instance v10, La3/d;

    invoke-direct {v10}, La3/d;-><init>()V

    .line 52
    iget-object v3, v10, La3/d;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    sget-object v43, Le3/y;->z:Le3/y;

    const v9, 0x7f060486

    .line 54
    invoke-static {v9, v6}, Lse/c;->o(ILe1/p;)J

    move-result-wide v39

    .line 55
    new-instance v38, La3/l0;

    const/16 v56, 0x0

    const v57, 0xfffa

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v38 .. v57}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    move-object/from16 v9, v38

    .line 56
    invoke-virtual {v10, v9}, La3/d;->e(La3/l0;)I

    move-result v9

    .line 57
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {v10, v9}, La3/d;->d(I)V

    .line 61
    invoke-virtual {v10}, La3/d;->f()La3/g;

    move-result-object v9

    const/4 v1, 0x0

    .line 62
    invoke-virtual {v6, v1}, Le1/p;->p(Z)V

    move-object v3, v11

    .line 63
    sget-object v11, Ldd/i;->e:Ldd/i;

    move-object v10, v13

    move-object/from16 v18, v14

    move-object v14, v12

    move-wide/from16 v12, v22

    const/16 v23, 0x0

    const/16 v24, 0x7e0

    move-object/from16 v20, v10

    const/16 v10, 0xc

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x61b0

    move-object/from16 v39, v0

    move v4, v1

    move-object/from16 v21, v6

    move/from16 v40, v25

    move-object/from16 v6, v27

    move-object/from16 v0, v29

    move-object/from16 v1, p7

    move/from16 p7, v28

    .line 64
    invoke-static/range {v9 .. v24}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    move-object/from16 v11, v21

    .line 65
    :goto_6
    invoke-virtual {v11, v4}, Le1/p;->p(Z)V

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v10, v9}, La3/d;->d(I)V

    throw v0

    :cond_a
    move-object/from16 v1, p7

    move-object/from16 v39, v0

    move/from16 v40, v10

    move-object v3, v11

    move-object v0, v13

    move-object/from16 v38, v15

    move/from16 p7, v19

    move-object/from16 v37, v24

    const/4 v4, 0x0

    const v9, 0x5d9f681d

    move-object v11, v6

    move-object v6, v14

    .line 67
    invoke-virtual {v11, v9}, Le1/p;->W(I)V

    goto :goto_6

    :goto_7
    const v9, 0x5dd41d3a

    .line 68
    invoke-virtual {v11, v9}, Le1/p;->W(I)V

    .line 69
    iget v9, v2, Lqi/a;->q:F

    const/16 v10, 0xb

    int-to-float v10, v10

    const/16 v12, 0xb8

    int-to-float v12, v12

    move-object/from16 v13, v37

    .line 70
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    move-result-object v12

    const/4 v14, 0x7

    int-to-float v14, v14

    const/4 v15, 0x2

    int-to-float v15, v15

    .line 71
    iget-object v4, v2, Lqi/a;->b:Ljava/lang/String;

    move-object/from16 v26, v4

    .line 72
    iget-object v4, v2, Lqi/a;->e:Ljava/lang/String;

    .line 73
    const-string v42, ""

    if-nez v4, :cond_b

    move-object/from16 v21, v42

    goto :goto_8

    :cond_b
    move-object/from16 v21, v4

    :goto_8
    const/high16 v4, 0x380000

    shl-int/lit8 v16, v34, 0x6

    and-int v4, v16, v4

    const/high16 v16, 0x30000

    or-int v4, v16, v4

    move-object v8, v12

    move-wide/from16 v11, v32

    const v33, 0x63c40

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v13

    move/from16 v19, v14

    move-wide/from16 v13, v30

    const v31, 0x6c00186

    move-object/from16 v27, p2

    move-object/from16 v28, p4

    move-object/from16 v30, p8

    move/from16 v32, v4

    move/from16 v20, v15

    move-wide/from16 v58, v35

    move-object/from16 v35, v16

    move-wide/from16 v15, v58

    .line 74
    invoke-static/range {v8 .. v33}, Lcom/bumptech/glide/f;->a(Lq1/q;FFJJJJFFLjava/lang/String;IFFILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe1/p;III)V

    move-object/from16 v11, v30

    const/4 v4, 0x0

    .line 75
    invoke-virtual {v11, v4}, Le1/p;->p(Z)V

    if-eqz p0, :cond_11

    const v8, 0x5ddf7cce

    .line 76
    invoke-virtual {v11, v8}, Le1/p;->W(I)V

    .line 77
    iget v8, v2, Lqi/a;->d:I

    if-lez v8, :cond_c

    .line 78
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "format(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    move-object/from16 v3, v42

    .line 79
    :goto_9
    iget-object v8, v2, Lqi/a;->m:Ljava/lang/String;

    .line 80
    iget-object v9, v2, Lqi/a;->f:Ljava/lang/String;

    if-nez v9, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v42, v9

    .line 81
    :goto_a
    iget-object v5, v2, Lqi/a;->l:Ljava/lang/String;

    shl-int/lit8 v9, v34, 0x3

    const v10, 0x7e000

    and-int v12, v9, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v15, v4

    move-object v14, v6

    move-object/from16 v13, v38

    move-object/from16 v4, v42

    move-object v6, v3

    move-object v3, v8

    move-object/from16 v8, p4

    .line 82
    invoke-static/range {v3 .. v12}, Lfm/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    const v3, 0x7f060515

    .line 83
    invoke-static {v3, v11}, Lse/c;->o(ILe1/p;)J

    move-result-wide v9

    const/4 v12, 0x1

    int-to-float v3, v12

    const/4 v4, 0x4

    int-to-float v5, v4

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v16, v3

    move-object/from16 v3, v35

    .line 84
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    move-result-object v4

    move-object/from16 v24, v3

    move-object v3, v4

    move-wide v4, v9

    const/16 v9, 0x186

    const/16 v10, 0x8

    move-object v8, v11

    move/from16 v6, v16

    move-object/from16 v11, v24

    .line 85
    invoke-static/range {v3 .. v10}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    move-object v6, v8

    .line 86
    sget-object v3, Lg0/i;->a:Lg0/b;

    .line 87
    sget-object v4, Lq1/d;->B:Lq1/h;

    .line 88
    invoke-static {v3, v4, v6, v15}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    move-result-object v3

    .line 89
    iget-wide v4, v6, Le1/p;->T:J

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 91
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    move-result-object v5

    .line 92
    invoke-static {v6, v11}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    move-result-object v7

    .line 93
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 94
    iget-boolean v8, v6, Le1/p;->S:Z

    if-eqz v8, :cond_e

    .line 95
    invoke-virtual {v6, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 96
    :cond_e
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 97
    :goto_b
    invoke-static {v6, v3, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-static {v6, v5, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    iget-boolean v1, v6, Le1/p;->S:Z

    if-nez v1, :cond_10

    .line 100
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v0, v39

    goto :goto_e

    .line 101
    :cond_10
    :goto_d
    invoke-static {v4, v6, v4, v0}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    goto :goto_c

    .line 102
    :goto_e
    invoke-static {v6, v7, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0xd80

    const/4 v5, 0x1

    const v3, 0x7f0802b9

    .line 103
    const-string v7, "Trends"

    const/4 v9, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v3 .. v9}, Lio/sentry/config/a;->f(IIILe1/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v4, p7

    move-object v3, v11

    .line 104
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    move-result-object v9

    const/16 v4, 0xd86

    const/4 v5, 0x0

    const v3, 0x7f0802b2

    .line 105
    const-string v7, "Categories"

    move-object/from16 v8, p6

    move-object/from16 v6, p8

    invoke-static/range {v3 .. v9}, Lio/sentry/config/a;->f(IIILe1/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq1/q;)V

    .line 106
    invoke-virtual {v6, v12}, Le1/p;->p(Z)V

    .line 107
    :goto_f
    invoke-virtual {v6, v15}, Le1/p;->p(Z)V

    goto :goto_10

    :cond_11
    move v15, v4

    move-object v6, v11

    const v9, 0x5d9f681d

    const/4 v12, 0x1

    .line 108
    invoke-virtual {v6, v9}, Le1/p;->W(I)V

    goto :goto_f

    .line 109
    :goto_10
    invoke-virtual {v6, v12}, Le1/p;->p(Z)V

    move v8, v12

    goto :goto_11

    .line 110
    :cond_12
    invoke-virtual {v6}, Le1/p;->R()V

    move/from16 v8, p7

    .line 111
    :goto_11
    invoke-virtual {v6}, Le1/p;->s()Le1/i1;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lsg/g;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lsg/g;-><init>(ZLqi/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 112
    iput-object v0, v10, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V
    .locals 8

    .line 1
    new-instance v0, Lke/d;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lke/d;-><init>(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/sentry/config/a;->H()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljava/lang/Void;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final i(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lv/g0;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lv/g0;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lv/h0;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lv/h0;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lv/h0;

    .line 35
    .line 36
    invoke-direct {v3}, Lv/h0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lv/g0;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lv/g0;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lv/g0;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static l()Lv/g0;
    .locals 1

    .line 1
    sget-object v0, Lv/n0;->a:[J

    .line 2
    .line 3
    new-instance v0, Lv/g0;

    .line 4
    .line 5
    invoke-direct {v0}, Lv/g0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static m(Landroid/content/Context;)Ljava/text/NumberFormat;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "en"

    .line 4
    .line 5
    const-string v2, "in"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/text/DecimalFormat;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v3, 0x7f1301cf

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v2, p0}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static u(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final w(Ln6/u;II)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    sget-object p0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-le p2, p1, :cond_1

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v0

    .line 18
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-ge p1, p2, :cond_b

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-le p1, p2, :cond_b

    .line 29
    .line 30
    :goto_1
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    iget-object v5, p0, Ln6/u;->a:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/TreeMap;

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    :goto_2
    move-object v7, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {v5}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    iget-object v5, p0, Ln6/u;->a:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/TreeMap;

    .line 70
    .line 71
    if-nez v5, :cond_6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    if-nez v7, :cond_7

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    iget-object v5, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v6, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_a

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    add-int/lit8 v8, p1, 0x1

    .line 117
    .line 118
    if-gt v8, v7, :cond_8

    .line 119
    .line 120
    if-gt v7, p2, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_9
    if-gt p2, v7, :cond_8

    .line 124
    .line 125
    if-ge v7, p1, :cond_8

    .line 126
    .line 127
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move v5, v1

    .line 142
    move p1, v7

    .line 143
    goto :goto_5

    .line 144
    :cond_a
    move v5, v0

    .line 145
    :goto_5
    if-nez v5, :cond_2

    .line 146
    .line 147
    :goto_6
    return-object v4

    .line 148
    :cond_b
    return-object v3
.end method

.method public static x()Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lio/sentry/util/g;->b([B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    aget-byte v3, v2, v0

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0xf

    .line 16
    .line 17
    int-to-byte v3, v3

    .line 18
    aput-byte v3, v2, v0

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x40

    .line 21
    .line 22
    int-to-byte v3, v3

    .line 23
    aput-byte v3, v2, v0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    aget-byte v3, v2, v0

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x3f

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, v2, v0

    .line 33
    .line 34
    or-int/lit8 v3, v3, -0x80

    .line 35
    .line 36
    int-to-byte v3, v3

    .line 37
    aput-byte v3, v2, v0

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-wide v6, v3

    .line 43
    :goto_0
    if-ge v5, v0, :cond_0

    .line 44
    .line 45
    shl-long/2addr v6, v0

    .line 46
    aget-byte v8, v2, v5

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0xff

    .line 49
    .line 50
    int-to-long v8, v8

    .line 51
    or-long/2addr v6, v8

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v0

    .line 56
    :goto_1
    if-ge v5, v1, :cond_1

    .line 57
    .line 58
    shl-long/2addr v3, v0

    .line 59
    aget-byte v8, v2, v5

    .line 60
    .line 61
    and-int/lit16 v8, v8, 0xff

    .line 62
    .line 63
    int-to-long v8, v8

    .line 64
    or-long/2addr v3, v8

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v2, Ljava/util/UUID;

    .line 69
    .line 70
    invoke-direct {v2, v6, v7, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lio/sentry/util/k;->a:[C

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    new-array v7, v2, [C

    .line 86
    .line 87
    invoke-static {v7, v3, v4}, Lio/sentry/util/k;->a([CJ)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lio/sentry/util/k;->a:[C

    .line 91
    .line 92
    const-wide/high16 v8, -0x1000000000000000L    # -3.105036184601418E231

    .line 93
    .line 94
    and-long/2addr v8, v5

    .line 95
    const/16 v4, 0x3c

    .line 96
    .line 97
    ushr-long/2addr v8, v4

    .line 98
    long-to-int v4, v8

    .line 99
    aget-char v4, v3, v4

    .line 100
    .line 101
    aput-char v4, v7, v1

    .line 102
    .line 103
    const-wide/high16 v8, 0xf00000000000000L

    .line 104
    .line 105
    and-long/2addr v8, v5

    .line 106
    const/16 v4, 0x38

    .line 107
    .line 108
    ushr-long/2addr v8, v4

    .line 109
    long-to-int v4, v8

    .line 110
    aget-char v4, v3, v4

    .line 111
    .line 112
    const/16 v8, 0x11

    .line 113
    .line 114
    aput-char v4, v7, v8

    .line 115
    .line 116
    const-wide/high16 v8, 0xf0000000000000L

    .line 117
    .line 118
    and-long/2addr v8, v5

    .line 119
    const/16 v4, 0x34

    .line 120
    .line 121
    ushr-long/2addr v8, v4

    .line 122
    long-to-int v4, v8

    .line 123
    aget-char v4, v3, v4

    .line 124
    .line 125
    const/16 v8, 0x12

    .line 126
    .line 127
    aput-char v4, v7, v8

    .line 128
    .line 129
    const-wide/high16 v8, 0xf000000000000L

    .line 130
    .line 131
    and-long/2addr v8, v5

    .line 132
    const/16 v4, 0x30

    .line 133
    .line 134
    ushr-long/2addr v8, v4

    .line 135
    long-to-int v4, v8

    .line 136
    aget-char v4, v3, v4

    .line 137
    .line 138
    const/16 v8, 0x13

    .line 139
    .line 140
    aput-char v4, v7, v8

    .line 141
    .line 142
    const-wide v8, 0xf00000000000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v8, v5

    .line 148
    const/16 v4, 0x2c

    .line 149
    .line 150
    ushr-long/2addr v8, v4

    .line 151
    long-to-int v4, v8

    .line 152
    aget-char v4, v3, v4

    .line 153
    .line 154
    const/16 v8, 0x14

    .line 155
    .line 156
    aput-char v4, v7, v8

    .line 157
    .line 158
    const-wide v9, 0xf0000000000L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v9, v5

    .line 164
    const/16 v4, 0x28

    .line 165
    .line 166
    ushr-long/2addr v9, v4

    .line 167
    long-to-int v4, v9

    .line 168
    aget-char v4, v3, v4

    .line 169
    .line 170
    const/16 v9, 0x15

    .line 171
    .line 172
    aput-char v4, v7, v9

    .line 173
    .line 174
    const-wide v9, 0xf000000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v9, v5

    .line 180
    const/16 v4, 0x24

    .line 181
    .line 182
    ushr-long/2addr v9, v4

    .line 183
    long-to-int v4, v9

    .line 184
    aget-char v4, v3, v4

    .line 185
    .line 186
    const/16 v9, 0x16

    .line 187
    .line 188
    aput-char v4, v7, v9

    .line 189
    .line 190
    const-wide v9, 0xf00000000L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v9, v5

    .line 196
    ushr-long/2addr v9, v2

    .line 197
    long-to-int v2, v9

    .line 198
    aget-char v2, v3, v2

    .line 199
    .line 200
    const/16 v4, 0x17

    .line 201
    .line 202
    aput-char v2, v7, v4

    .line 203
    .line 204
    const-wide v9, 0xf0000000L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    and-long/2addr v9, v5

    .line 210
    const/16 v2, 0x1c

    .line 211
    .line 212
    ushr-long/2addr v9, v2

    .line 213
    long-to-int v4, v9

    .line 214
    aget-char v4, v3, v4

    .line 215
    .line 216
    const/16 v9, 0x18

    .line 217
    .line 218
    aput-char v4, v7, v9

    .line 219
    .line 220
    const-wide/32 v10, 0xf000000

    .line 221
    .line 222
    .line 223
    and-long/2addr v10, v5

    .line 224
    ushr-long v9, v10, v9

    .line 225
    .line 226
    long-to-int v4, v9

    .line 227
    aget-char v4, v3, v4

    .line 228
    .line 229
    const/16 v9, 0x19

    .line 230
    .line 231
    aput-char v4, v7, v9

    .line 232
    .line 233
    const-wide/32 v9, 0xf00000

    .line 234
    .line 235
    .line 236
    and-long/2addr v9, v5

    .line 237
    ushr-long v8, v9, v8

    .line 238
    .line 239
    long-to-int v4, v8

    .line 240
    aget-char v4, v3, v4

    .line 241
    .line 242
    const/16 v8, 0x1a

    .line 243
    .line 244
    aput-char v4, v7, v8

    .line 245
    .line 246
    const-wide/32 v8, 0xf0000

    .line 247
    .line 248
    .line 249
    and-long/2addr v8, v5

    .line 250
    ushr-long/2addr v8, v1

    .line 251
    long-to-int v1, v8

    .line 252
    aget-char v1, v3, v1

    .line 253
    .line 254
    const/16 v4, 0x1b

    .line 255
    .line 256
    aput-char v1, v7, v4

    .line 257
    .line 258
    const-wide/32 v8, 0xf000

    .line 259
    .line 260
    .line 261
    and-long/2addr v8, v5

    .line 262
    const/16 v1, 0xc

    .line 263
    .line 264
    ushr-long/2addr v8, v1

    .line 265
    long-to-int v1, v8

    .line 266
    aget-char v1, v3, v1

    .line 267
    .line 268
    aput-char v1, v7, v2

    .line 269
    .line 270
    const-wide/16 v1, 0xf00

    .line 271
    .line 272
    and-long/2addr v1, v5

    .line 273
    ushr-long v0, v1, v0

    .line 274
    .line 275
    long-to-int v0, v0

    .line 276
    aget-char v0, v3, v0

    .line 277
    .line 278
    const/16 v1, 0x1d

    .line 279
    .line 280
    aput-char v0, v7, v1

    .line 281
    .line 282
    const-wide/16 v0, 0xf0

    .line 283
    .line 284
    and-long/2addr v0, v5

    .line 285
    const/4 v2, 0x4

    .line 286
    ushr-long/2addr v0, v2

    .line 287
    long-to-int v0, v0

    .line 288
    aget-char v0, v3, v0

    .line 289
    .line 290
    const/16 v1, 0x1e

    .line 291
    .line 292
    aput-char v0, v7, v1

    .line 293
    .line 294
    const-wide/16 v0, 0xf

    .line 295
    .line 296
    and-long/2addr v0, v5

    .line 297
    long-to-int v0, v0

    .line 298
    aget-char v0, v3, v0

    .line 299
    .line 300
    const/16 v1, 0x1f

    .line 301
    .line 302
    aput-char v0, v7, v1

    .line 303
    .line 304
    new-instance v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method

.method public static z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lo/c2;->b()Lo/c2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lo/c2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D()I
.end method

.method public abstract E(Landroid/view/View;)I
.end method

.method public abstract F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract G()I
.end method

.method public abstract I(F)Z
.end method

.method public abstract L(Landroid/view/View;)Z
.end method

.method public abstract M(FF)Z
.end method

.method public N(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Lr/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract X(Landroid/view/View;F)Z
.end method

.method public abstract a0(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract b0(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract j(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract k(I)F
.end method

.method public abstract n(Landroid/content/Context;Lm4/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract o(Landroid/content/Context;[Lu4/f;I)Landroid/graphics/Typeface;
.end method

.method public p(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public q(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {p1}, Lip/e0;->A(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lip/e0;->s(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public r(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Lip/e0;->A(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lip/e0;->r(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public abstract s([BII)Ljava/lang/String;
.end method

.method public abstract t(Ljava/lang/String;[BII)I
.end method

.method public v([Lu4/f;I)Lu4/f;
    .locals 10

    .line 1
    new-instance v0, Landroidx/lifecycle/z0;

    .line 2
    .line 3
    and-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x190

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2bc

    .line 11
    .line 12
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p2, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p2, v1

    .line 21
    :goto_1
    array-length v3, p1

    .line 22
    const/4 v4, 0x0

    .line 23
    const v5, 0x7fffffff

    .line 24
    .line 25
    .line 26
    move v6, v1

    .line 27
    :goto_2
    if-ge v6, v3, :cond_5

    .line 28
    .line 29
    aget-object v7, p1, v6

    .line 30
    .line 31
    iget v8, v7, Lu4/f;->c:I

    .line 32
    .line 33
    sub-int/2addr v8, v0

    .line 34
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    mul-int/lit8 v8, v8, 0x2

    .line 39
    .line 40
    iget-boolean v9, v7, Lu4/f;->d:Z

    .line 41
    .line 42
    if-ne v9, p2, :cond_2

    .line 43
    .line 44
    move v9, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move v9, v2

    .line 47
    :goto_3
    add-int/2addr v8, v9

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-le v5, v8, :cond_4

    .line 51
    .line 52
    :cond_3
    move-object v4, v7

    .line 53
    move v5, v8

    .line 54
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    return-object v4
.end method

.method public abstract y(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method
