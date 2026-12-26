.class public final Lb1/d4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lb1/d4;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb1/d4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb1/d4;->a:Lb1/d4;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    int-to-float v0, v0

    .line 10
    sput v0, Lb1/d4;->b:F

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lb1/d4;->c:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lq1/q;FJLe1/p;II)V
    .locals 10

    .line 1
    move-object v5, p5

    .line 2
    move/from16 v8, p6

    .line 3
    .line 4
    const v0, 0x364bc30f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, v0}, Le1/p;->Y(I)Le1/p;

    .line 8
    .line 9
    .line 10
    or-int/lit8 v0, v8, 0x16

    .line 11
    .line 12
    and-int/lit8 v1, p7, 0x4

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p5, p3, p4}, Le1/p;->e(J)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x100

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v3, 0x80

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v3

    .line 28
    and-int/lit16 v3, v8, 0xc00

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p5, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x800

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x400

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    :cond_2
    and-int/lit16 v3, v0, 0x493

    .line 45
    .line 46
    const/16 v4, 0x492

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v3, 0x0

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p5, v4, v3}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    invoke-virtual {p5}, Le1/p;->T()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v3, v8, 0x1

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    invoke-virtual {p5}, Le1/p;->y()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p5}, Le1/p;->R()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v3, v0, -0x71

    .line 79
    .line 80
    and-int/lit8 v4, p7, 0x4

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    and-int/lit16 v3, v0, -0x3f1

    .line 85
    .line 86
    :cond_5
    move-object v0, p1

    .line 87
    move-wide v1, p3

    .line 88
    move v4, v3

    .line 89
    move v3, p2

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_3
    and-int/lit8 v3, v0, -0x71

    .line 92
    .line 93
    and-int/lit8 v4, p7, 0x4

    .line 94
    .line 95
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 96
    .line 97
    sget v7, Lb1/d4;->b:F

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    sget-object v1, Lb1/g0;->a:Le1/y;

    .line 102
    .line 103
    invoke-virtual {p5, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lx1/r;

    .line 108
    .line 109
    iget-wide v1, v1, Lx1/r;->a:J

    .line 110
    .line 111
    const v3, 0x3df5c28f    # 0.12f

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1, v2}, Lx1/r;->b(FJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    and-int/lit16 v3, v0, -0x3f1

    .line 119
    .line 120
    :goto_4
    move v4, v3

    .line 121
    move-object v0, v6

    .line 122
    move v3, v7

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move-wide v1, p3

    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-virtual {p5}, Le1/p;->q()V

    .line 127
    .line 128
    .line 129
    shr-int/lit8 v4, v4, 0x3

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0x70

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    or-int/2addr v6, v4

    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static/range {v0 .. v7}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 139
    .line 140
    .line 141
    move-wide v4, v1

    .line 142
    move-object v2, v0

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    invoke-virtual {p5}, Le1/p;->R()V

    .line 145
    .line 146
    .line 147
    move-object v2, p1

    .line 148
    move v3, p2

    .line 149
    move-wide v4, p3

    .line 150
    :goto_6
    invoke-virtual {p5}, Le1/p;->s()Le1/i1;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    new-instance v0, Lb1/c4;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    move-object v1, p0

    .line 160
    move/from16 v6, p6

    .line 161
    .line 162
    move/from16 v7, p7

    .line 163
    .line 164
    invoke-direct/range {v0 .. v8}, Lb1/c4;-><init>(Lb1/d4;Lq1/q;FJIII)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v9, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_9
    return-void
.end method

.method public final b(Lq1/q;FJLe1/p;II)V
    .locals 9

    .line 1
    const v1, 0x5958f559

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v1}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p6

    .line 17
    or-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    and-int/lit8 v2, p7, 0x4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p5, p3, p4}, Le1/p;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    and-int/lit16 v2, p6, 0xc00

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p5, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x800

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v1, 0x493

    .line 52
    .line 53
    const/16 v3, 0x492

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v2, v3, :cond_4

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v2, v4

    .line 62
    :goto_3
    and-int/2addr v1, v5

    .line 63
    invoke-virtual {p5, v1, v2}, Le1/p;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    invoke-virtual {p5}, Le1/p;->T()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, p6, 0x1

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p5}, Le1/p;->y()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {p5}, Le1/p;->R()V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    :goto_4
    and-int/lit8 p2, p7, 0x4

    .line 88
    .line 89
    sget v1, Lb1/d4;->c:F

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    sget-object p2, Lb1/g0;->a:Le1/y;

    .line 94
    .line 95
    invoke-virtual {p5, p2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lx1/r;

    .line 100
    .line 101
    iget-wide p3, p2, Lx1/r;->a:J

    .line 102
    .line 103
    :cond_7
    move p2, v1

    .line 104
    :goto_5
    invoke-virtual {p5}, Le1/p;->q()V

    .line 105
    .line 106
    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lx1/n;->a:Lx1/h0;

    .line 118
    .line 119
    invoke-static {v1, p3, p4, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, p5, v4}, Lg0/n;->a(Lq1/q;Le1/p;I)V

    .line 124
    .line 125
    .line 126
    :goto_6
    move v3, p2

    .line 127
    move-wide v4, p3

    .line 128
    goto :goto_7

    .line 129
    :cond_8
    invoke-virtual {p5}, Le1/p;->R()V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :goto_7
    invoke-virtual {p5}, Le1/p;->s()Le1/i1;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_9

    .line 138
    .line 139
    new-instance v0, Lb1/c4;

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move v6, p6

    .line 145
    move/from16 v7, p7

    .line 146
    .line 147
    invoke-direct/range {v0 .. v8}, Lb1/c4;-><init>(Lb1/d4;Lq1/q;FJIII)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_9
    return-void
.end method
