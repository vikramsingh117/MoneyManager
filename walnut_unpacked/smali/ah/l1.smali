.class public final Lah/l1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(ZIZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    move-object/from16 v3, p12

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    const-string v6, "expenseTitle"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "expenseDesc"

    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "editReminderDesc"

    .line 24
    .line 25
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "billCycleDesc"

    .line 29
    .line 30
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "stopReminderTitle"

    .line 34
    .line 35
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "stopReminderDesc"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lah/l1;->a:Z

    .line 47
    .line 48
    iput p2, p0, Lah/l1;->b:I

    .line 49
    .line 50
    iput-boolean p3, p0, Lah/l1;->c:Z

    .line 51
    .line 52
    iput-boolean p4, p0, Lah/l1;->d:Z

    .line 53
    .line 54
    iput-boolean p5, p0, Lah/l1;->e:Z

    .line 55
    .line 56
    iput-boolean p6, p0, Lah/l1;->f:Z

    .line 57
    .line 58
    iput-boolean p7, p0, Lah/l1;->g:Z

    .line 59
    .line 60
    iput-boolean p8, p0, Lah/l1;->h:Z

    .line 61
    .line 62
    iput-object v0, p0, Lah/l1;->i:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, p0, Lah/l1;->j:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, p0, Lah/l1;->k:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, p0, Lah/l1;->l:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v4, p0, Lah/l1;->m:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v5, p0, Lah/l1;->n:Ljava/lang/String;

    .line 73
    .line 74
    move/from16 p1, p15

    .line 75
    .line 76
    iput p1, p0, Lah/l1;->o:I

    .line 77
    .line 78
    move/from16 p1, p16

    .line 79
    .line 80
    iput p1, p0, Lah/l1;->p:I

    .line 81
    .line 82
    move/from16 p1, p17

    .line 83
    .line 84
    iput p1, p0, Lah/l1;->q:I

    .line 85
    .line 86
    return-void
.end method

.method public static a(Lah/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Lah/l1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-boolean v2, v0, Lah/l1;->a:Z

    .line 6
    .line 7
    move v3, v2

    .line 8
    iget v2, v0, Lah/l1;->b:I

    .line 9
    .line 10
    move v4, v3

    .line 11
    iget-boolean v3, v0, Lah/l1;->c:Z

    .line 12
    .line 13
    move v5, v4

    .line 14
    iget-boolean v4, v0, Lah/l1;->d:Z

    .line 15
    .line 16
    move v6, v5

    .line 17
    iget-boolean v5, v0, Lah/l1;->e:Z

    .line 18
    .line 19
    move v7, v6

    .line 20
    iget-boolean v6, v0, Lah/l1;->f:Z

    .line 21
    .line 22
    move v8, v7

    .line 23
    iget-boolean v7, v0, Lah/l1;->g:Z

    .line 24
    .line 25
    move v9, v8

    .line 26
    iget-boolean v8, v0, Lah/l1;->h:Z

    .line 27
    .line 28
    and-int/lit16 v10, v1, 0x100

    .line 29
    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    iget-object v10, v0, Lah/l1;->i:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v10, p1

    .line 36
    .line 37
    :goto_0
    and-int/lit16 v11, v1, 0x200

    .line 38
    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    iget-object v11, v0, Lah/l1;->j:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v11, p2

    .line 45
    .line 46
    :goto_1
    iget-object v12, v0, Lah/l1;->k:Ljava/lang/String;

    .line 47
    .line 48
    and-int/lit16 v13, v1, 0x800

    .line 49
    .line 50
    if-eqz v13, :cond_2

    .line 51
    .line 52
    iget-object v13, v0, Lah/l1;->l:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v13, p3

    .line 56
    .line 57
    :goto_2
    and-int/lit16 v14, v1, 0x1000

    .line 58
    .line 59
    if-eqz v14, :cond_3

    .line 60
    .line 61
    iget-object v14, v0, Lah/l1;->m:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v14, p4

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v15, v1, 0x2000

    .line 67
    .line 68
    if-eqz v15, :cond_4

    .line 69
    .line 70
    iget-object v15, v0, Lah/l1;->n:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object/from16 v15, p5

    .line 74
    .line 75
    :goto_4
    move/from16 v16, v2

    .line 76
    .line 77
    and-int/lit16 v2, v1, 0x4000

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget v2, v0, Lah/l1;->o:I

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move/from16 v2, p6

    .line 85
    .line 86
    :goto_5
    const v17, 0x8000

    .line 87
    .line 88
    .line 89
    and-int v17, v1, v17

    .line 90
    .line 91
    if-eqz v17, :cond_6

    .line 92
    .line 93
    iget v1, v0, Lah/l1;->p:I

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move/from16 v1, p7

    .line 97
    .line 98
    :goto_6
    const/high16 v17, 0x10000

    .line 99
    .line 100
    and-int v17, p9, v17

    .line 101
    .line 102
    move/from16 p1, v1

    .line 103
    .line 104
    if-eqz v17, :cond_7

    .line 105
    .line 106
    iget v1, v0, Lah/l1;->q:I

    .line 107
    .line 108
    move/from16 v17, v1

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move/from16 v17, p8

    .line 112
    .line 113
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v0, "expenseTitle"

    .line 117
    .line 118
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "expenseDesc"

    .line 122
    .line 123
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "editReminderDesc"

    .line 127
    .line 128
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "billCycleDesc"

    .line 132
    .line 133
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "stopReminderTitle"

    .line 137
    .line 138
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "stopReminderDesc"

    .line 142
    .line 143
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lah/l1;

    .line 147
    .line 148
    move v1, v9

    .line 149
    move-object v9, v10

    .line 150
    move-object v10, v11

    .line 151
    move-object v11, v12

    .line 152
    move-object v12, v13

    .line 153
    move-object v13, v14

    .line 154
    move-object v14, v15

    .line 155
    move v15, v2

    .line 156
    move/from16 v2, v16

    .line 157
    .line 158
    move/from16 v16, p1

    .line 159
    .line 160
    invoke-direct/range {v0 .. v17}, Lah/l1;-><init>(ZIZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 161
    .line 162
    .line 163
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lah/l1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lah/l1;

    .line 12
    .line 13
    iget-boolean v0, p0, Lah/l1;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lah/l1;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget v0, p0, Lah/l1;->b:I

    .line 22
    .line 23
    iget v1, p1, Lah/l1;->b:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Lah/l1;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lah/l1;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-boolean v0, p0, Lah/l1;->d:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Lah/l1;->d:Z

    .line 40
    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_5
    iget-boolean v0, p0, Lah/l1;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lah/l1;->e:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_6
    iget-boolean v0, p0, Lah/l1;->f:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lah/l1;->f:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_7

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_7
    iget-boolean v0, p0, Lah/l1;->g:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lah/l1;->g:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_8
    iget-boolean v0, p0, Lah/l1;->h:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lah/l1;->h:Z

    .line 71
    .line 72
    if-eq v0, v1, :cond_9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_9
    iget-object v0, p0, Lah/l1;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Lah/l1;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_a

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_a
    iget-object v0, p0, Lah/l1;->j:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lah/l1;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_b

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_b
    iget-object v0, p0, Lah/l1;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lah/l1;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_c

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_c
    iget-object v0, p0, Lah/l1;->l:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Lah/l1;->l:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_d

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_d
    iget-object v0, p0, Lah/l1;->m:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Lah/l1;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_e

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_e
    iget-object v0, p0, Lah/l1;->n:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p1, Lah/l1;->n:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_f

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_f
    iget v0, p0, Lah/l1;->o:I

    .line 142
    .line 143
    iget v1, p1, Lah/l1;->o:I

    .line 144
    .line 145
    if-eq v0, v1, :cond_10

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_10
    iget v0, p0, Lah/l1;->p:I

    .line 149
    .line 150
    iget v1, p1, Lah/l1;->p:I

    .line 151
    .line 152
    if-eq v0, v1, :cond_11

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_11
    iget v0, p0, Lah/l1;->q:I

    .line 156
    .line 157
    iget p1, p1, Lah/l1;->q:I

    .line 158
    .line 159
    if-eq v0, p1, :cond_12

    .line 160
    .line 161
    :goto_0
    const/4 p1, 0x0

    .line 162
    return p1

    .line 163
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 164
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lah/l1;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget v2, p0, Lah/l1;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lah/l1;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lah/l1;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lah/l1;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lah/l1;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lah/l1;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lah/l1;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lah/l1;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lah/l1;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lah/l1;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lah/l1;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lah/l1;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lah/l1;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lah/l1;->o:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lah/l1;->p:I

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v1, p0, Lah/l1;->q:I

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v1, v0

    .line 107
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SettingsDialogState(reminderColorVisibility="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lah/l1;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reminderColor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lah/l1;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", expenseVisibility="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lah/l1;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", editReminderVisibility="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lah/l1;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", billCycleVisibility="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lah/l1;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", deleteReminderVisibility="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lah/l1;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hideReminderVisibility="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lah/l1;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", stopReminderVisibility="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lah/l1;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", expenseTitle="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lah/l1;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", expenseDesc="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lah/l1;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", editReminderDesc="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lah/l1;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", billCycleDesc="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lah/l1;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", stopReminderTitle="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lah/l1;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", stopReminderDesc="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lah/l1;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", stopReminderRes="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lah/l1;->o:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", expenseRes="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lah/l1;->p:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", hideRes="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lah/l1;->q:I

    .line 169
    .line 170
    const/16 v2, 0x29

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method
