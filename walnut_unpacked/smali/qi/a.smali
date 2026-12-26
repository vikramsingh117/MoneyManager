.class public final Lqi/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:D

.field public final k:D

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:F

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;)V
    .locals 4

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p21

    const-string v3, "currentMonthTotalFormatted"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "monthTotalIncomeTitle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "monthTotalIncomeFormatted"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "budgetAmountFormatted"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lqi/a;->a:D

    .line 3
    iput-object p3, p0, Lqi/a;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lqi/a;->c:Ljava/lang/String;

    .line 5
    iput p5, p0, Lqi/a;->d:I

    .line 6
    iput-object p6, p0, Lqi/a;->e:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lqi/a;->f:Ljava/lang/String;

    .line 8
    iput p8, p0, Lqi/a;->g:I

    .line 9
    iput p9, p0, Lqi/a;->h:I

    .line 10
    iput p10, p0, Lqi/a;->i:I

    move-wide p1, p11

    .line 11
    iput-wide p1, p0, Lqi/a;->j:D

    move-wide/from16 p1, p13

    .line 12
    iput-wide p1, p0, Lqi/a;->k:D

    .line 13
    iput-object v0, p0, Lqi/a;->l:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lqi/a;->m:Ljava/lang/String;

    move/from16 p1, p17

    .line 15
    iput p1, p0, Lqi/a;->n:I

    move/from16 p1, p18

    .line 16
    iput p1, p0, Lqi/a;->o:I

    move/from16 p1, p19

    .line 17
    iput p1, p0, Lqi/a;->p:I

    move/from16 p1, p20

    .line 18
    iput p1, p0, Lqi/a;->q:F

    .line 19
    iput-object v2, p0, Lqi/a;->r:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 20
    const-string v4, ""

    if-eqz v1, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    move-object v1, v8

    goto :goto_2

    :cond_2
    move-object/from16 v1, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    move/from16 v9, p5

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    move-object v11, v4

    goto :goto_4

    :cond_4
    move-object/from16 v11, p6

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    move v12, v10

    goto :goto_6

    :cond_6
    move/from16 v12, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/16 v10, 0x64

    move v13, v10

    goto :goto_7

    :cond_7
    move/from16 v13, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/16 v10, 0x8

    move v14, v10

    goto :goto_8

    :cond_8
    move/from16 v14, p10

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-wide v15, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v15, p11

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    move-wide/from16 v17, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v17, p13

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v19, v4

    goto :goto_b

    :cond_b
    move-object/from16 v19, p15

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v20, v4

    goto :goto_c

    :cond_c
    move-object/from16 v20, p16

    :goto_c
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    move-object/from16 v25, v4

    goto :goto_d

    :cond_d
    move-object/from16 v25, p17

    :goto_d
    const v21, 0x7f060495

    const v22, 0x7f060495

    const v23, 0x7f060495

    const/16 v24, 0x0

    move-object/from16 v4, p0

    move-object v10, v11

    move-object v11, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v25}, Lqi/a;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;)V

    return-void
.end method

.method public static a(Lqi/a;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;I)Lqi/a;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    iget-wide v2, v0, Lqi/a;->a:D

    .line 6
    .line 7
    move-wide v4, v2

    .line 8
    iget-object v3, v0, Lqi/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-wide v5, v4

    .line 11
    iget-object v4, v0, Lqi/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lqi/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move/from16 v2, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v7, v1, 0x10

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-object v7, v0, Lqi/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v7, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v8, v1, 0x20

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    iget-object v8, v0, Lqi/a;->f:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v8, p3

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v9, v1, 0x40

    .line 41
    .line 42
    if-eqz v9, :cond_3

    .line 43
    .line 44
    iget v9, v0, Lqi/a;->g:I

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v9, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v10, v1, 0x80

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    iget v10, v0, Lqi/a;->h:I

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move/from16 v10, p5

    .line 57
    .line 58
    :goto_4
    and-int/lit16 v11, v1, 0x100

    .line 59
    .line 60
    if-eqz v11, :cond_5

    .line 61
    .line 62
    iget v11, v0, Lqi/a;->i:I

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move/from16 v11, p6

    .line 66
    .line 67
    :goto_5
    iget-wide v12, v0, Lqi/a;->j:D

    .line 68
    .line 69
    move-wide v15, v5

    .line 70
    move-object v6, v7

    .line 71
    move-object v7, v8

    .line 72
    move v8, v9

    .line 73
    move v9, v10

    .line 74
    move v10, v11

    .line 75
    move-wide v11, v12

    .line 76
    iget-wide v13, v0, Lqi/a;->k:D

    .line 77
    .line 78
    and-int/lit16 v5, v1, 0x800

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    iget-object v5, v0, Lqi/a;->l:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move-object/from16 v5, p7

    .line 86
    .line 87
    :goto_6
    move/from16 p1, v2

    .line 88
    .line 89
    and-int/lit16 v2, v1, 0x1000

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    iget-object v2, v0, Lqi/a;->m:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v2, p8

    .line 97
    .line 98
    :goto_7
    move-object/from16 v17, v4

    .line 99
    .line 100
    and-int/lit16 v4, v1, 0x2000

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    iget v4, v0, Lqi/a;->n:I

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move/from16 v4, p9

    .line 108
    .line 109
    :goto_8
    move/from16 p2, v4

    .line 110
    .line 111
    and-int/lit16 v4, v1, 0x4000

    .line 112
    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    iget v4, v0, Lqi/a;->o:I

    .line 116
    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_9
    move/from16 v18, p10

    .line 121
    .line 122
    :goto_9
    const v4, 0x8000

    .line 123
    .line 124
    .line 125
    and-int/2addr v4, v1

    .line 126
    if-eqz v4, :cond_a

    .line 127
    .line 128
    iget v4, v0, Lqi/a;->p:I

    .line 129
    .line 130
    move/from16 v19, v4

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_a
    move/from16 v19, p11

    .line 134
    .line 135
    :goto_a
    const/high16 v4, 0x10000

    .line 136
    .line 137
    and-int/2addr v4, v1

    .line 138
    if-eqz v4, :cond_b

    .line 139
    .line 140
    iget v4, v0, Lqi/a;->q:F

    .line 141
    .line 142
    move/from16 v20, v4

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move/from16 v20, p12

    .line 146
    .line 147
    :goto_b
    const/high16 v4, 0x20000

    .line 148
    .line 149
    and-int/2addr v1, v4

    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    iget-object v1, v0, Lqi/a;->r:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_c
    move-object/from16 v1, p13

    .line 156
    .line 157
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v0, "currentMonthTotalFormatted"

    .line 161
    .line 162
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "monthTotalIncomeTitle"

    .line 166
    .line 167
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "monthTotalIncomeFormatted"

    .line 171
    .line 172
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "budgetAmountFormatted"

    .line 176
    .line 177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lqi/a;

    .line 181
    .line 182
    move-object/from16 v21, v1

    .line 183
    .line 184
    move-object/from16 v4, v17

    .line 185
    .line 186
    move/from16 v17, p2

    .line 187
    .line 188
    move-object/from16 v22, v5

    .line 189
    .line 190
    move/from16 v5, p1

    .line 191
    .line 192
    move-wide/from16 v23, v15

    .line 193
    .line 194
    move-object/from16 v16, v2

    .line 195
    .line 196
    move-object/from16 v15, v22

    .line 197
    .line 198
    move-wide/from16 v1, v23

    .line 199
    .line 200
    invoke-direct/range {v0 .. v21}, Lqi/a;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqi/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqi/a;

    .line 12
    .line 13
    iget-wide v3, p0, Lqi/a;->a:D

    .line 14
    .line 15
    iget-wide v5, p1, Lqi/a;->a:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lqi/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lqi/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lqi/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lqi/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lqi/a;->d:I

    .line 47
    .line 48
    iget v3, p1, Lqi/a;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lqi/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lqi/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lqi/a;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lqi/a;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lqi/a;->g:I

    .line 76
    .line 77
    iget v3, p1, Lqi/a;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lqi/a;->h:I

    .line 83
    .line 84
    iget v3, p1, Lqi/a;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lqi/a;->i:I

    .line 90
    .line 91
    iget v3, p1, Lqi/a;->i:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-wide v3, p0, Lqi/a;->j:D

    .line 97
    .line 98
    iget-wide v5, p1, Lqi/a;->j:D

    .line 99
    .line 100
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-wide v3, p0, Lqi/a;->k:D

    .line 108
    .line 109
    iget-wide v5, p1, Lqi/a;->k:D

    .line 110
    .line 111
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lqi/a;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lqi/a;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lqi/a;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lqi/a;->m:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget v1, p0, Lqi/a;->n:I

    .line 141
    .line 142
    iget v3, p1, Lqi/a;->n:I

    .line 143
    .line 144
    if-eq v1, v3, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget v1, p0, Lqi/a;->o:I

    .line 148
    .line 149
    iget v3, p1, Lqi/a;->o:I

    .line 150
    .line 151
    if-eq v1, v3, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget v1, p0, Lqi/a;->p:I

    .line 155
    .line 156
    iget v3, p1, Lqi/a;->p:I

    .line 157
    .line 158
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget v1, p0, Lqi/a;->q:F

    .line 162
    .line 163
    iget v3, p1, Lqi/a;->q:F

    .line 164
    .line 165
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-object v1, p0, Lqi/a;->r:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p1, p1, Lqi/a;->r:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_13

    .line 181
    .line 182
    return v2

    .line 183
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lqi/a;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqi/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lqi/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v3, p0, Lqi/a;->d:I

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lqi/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lqi/a;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lqi/a;->g:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lqi/a;->h:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lqi/a;->i:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lqi/a;->j:D

    .line 77
    .line 78
    invoke-static {v2, v3, v0, v1}, Lx/v;->b(DII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lqi/a;->k:D

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Lx/v;->b(DII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lqi/a;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lqi/a;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lqi/a;->n:I

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lqi/a;->o:I

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lqi/a;->p:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lqi/a;->q:F

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lx/v;->c(IFI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lqi/a;->r:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v0

    .line 131
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeLayoutBannerState(currentMonthTotal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lqi/a;->a:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentMonthTotalFormatted="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqi/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastUpdatedAmountFormatted="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqi/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", budget="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lqi/a;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", budgetPercentage="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lqi/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", safeToSpend="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lqi/a;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", budgetProgress="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lqi/a;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", budgetMax="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lqi/a;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", hideIncomeImgVisibility="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lqi/a;->i:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", currentMonthTotalIncome="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lqi/a;->j:D

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", lastMonthTotalIncome="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lqi/a;->k:D

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", monthTotalIncomeTitle="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lqi/a;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", monthTotalIncomeFormatted="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lqi/a;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", progressColor="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lqi/a;->n:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", trackColor="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lqi/a;->o:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", indicatorColor="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lqi/a;->p:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", budgetProgressFloat="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lqi/a;->q:F

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", budgetAmountFormatted="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lqi/a;->r:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v2, 0x29

    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method
