.class public final Lqi/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lqi/a;

.field public final b:Lqi/b;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final d:Ldm/a;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ldm/a;ZZZZZZZZZZILjava/util/List;)V
    .locals 2

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    const-string v1, "bannerState"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "txnStateList"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "fetchStatus"

    .line 14
    .line 15
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "catList"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqi/n;->a:Lqi/a;

    .line 27
    .line 28
    iput-object p2, p0, Lqi/n;->b:Lqi/b;

    .line 29
    .line 30
    iput-object p3, p0, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 31
    .line 32
    iput-object p4, p0, Lqi/n;->d:Ldm/a;

    .line 33
    .line 34
    iput-boolean p5, p0, Lqi/n;->e:Z

    .line 35
    .line 36
    iput-boolean p6, p0, Lqi/n;->f:Z

    .line 37
    .line 38
    iput-boolean p7, p0, Lqi/n;->g:Z

    .line 39
    .line 40
    iput-boolean p8, p0, Lqi/n;->h:Z

    .line 41
    .line 42
    iput-boolean p9, p0, Lqi/n;->i:Z

    .line 43
    .line 44
    iput-boolean p10, p0, Lqi/n;->j:Z

    .line 45
    .line 46
    iput-boolean p11, p0, Lqi/n;->k:Z

    .line 47
    .line 48
    iput-boolean p12, p0, Lqi/n;->l:Z

    .line 49
    .line 50
    iput-boolean p13, p0, Lqi/n;->m:Z

    .line 51
    .line 52
    move/from16 p1, p14

    .line 53
    .line 54
    iput-boolean p1, p0, Lqi/n;->n:Z

    .line 55
    .line 56
    move/from16 p1, p15

    .line 57
    .line 58
    iput p1, p0, Lqi/n;->o:I

    .line 59
    .line 60
    iput-object v0, p0, Lqi/n;->p:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    sget-object v2, Lyj/o;->g:Lyj/o;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lqi/n;->a:Lqi/a;

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v5, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lqi/n;->b:Lqi/b;

    .line 22
    .line 23
    move-object v6, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v6, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v3, v1, 0x4

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v7, p3

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v3, v1, 0x8

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lqi/n;->d:Ldm/a;

    .line 42
    .line 43
    :cond_3
    move-object v8, v2

    .line 44
    and-int/lit8 v2, v1, 0x10

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-boolean v2, v0, Lqi/n;->e:Z

    .line 49
    .line 50
    move v9, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move/from16 v9, p4

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-boolean v2, v0, Lqi/n;->f:Z

    .line 59
    .line 60
    move v10, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move/from16 v10, p5

    .line 63
    .line 64
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget-boolean v2, v0, Lqi/n;->g:Z

    .line 69
    .line 70
    move v11, v2

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move/from16 v11, p6

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-boolean v2, v0, Lqi/n;->h:Z

    .line 80
    .line 81
    move v12, v2

    .line 82
    goto :goto_6

    .line 83
    :cond_7
    move v12, v3

    .line 84
    :goto_6
    and-int/lit16 v2, v1, 0x100

    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    iget-boolean v2, v0, Lqi/n;->i:Z

    .line 89
    .line 90
    move v13, v2

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move v13, v3

    .line 93
    :goto_7
    and-int/lit16 v2, v1, 0x200

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    iget-boolean v3, v0, Lqi/n;->j:Z

    .line 98
    .line 99
    :cond_9
    move v14, v3

    .line 100
    and-int/lit16 v2, v1, 0x400

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    iget-boolean v2, v0, Lqi/n;->k:Z

    .line 105
    .line 106
    move v15, v2

    .line 107
    goto :goto_8

    .line 108
    :cond_a
    move/from16 v15, p7

    .line 109
    .line 110
    :goto_8
    and-int/lit16 v2, v1, 0x800

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    iget-boolean v2, v0, Lqi/n;->l:Z

    .line 115
    .line 116
    move/from16 v16, v2

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_b
    move/from16 v16, p8

    .line 120
    .line 121
    :goto_9
    and-int/lit16 v2, v1, 0x1000

    .line 122
    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    iget-boolean v2, v0, Lqi/n;->m:Z

    .line 126
    .line 127
    move/from16 v17, v2

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_c
    move/from16 v17, p9

    .line 131
    .line 132
    :goto_a
    and-int/lit16 v2, v1, 0x2000

    .line 133
    .line 134
    if-eqz v2, :cond_d

    .line 135
    .line 136
    iget-boolean v2, v0, Lqi/n;->n:Z

    .line 137
    .line 138
    move/from16 v18, v2

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_d
    move/from16 v18, p10

    .line 142
    .line 143
    :goto_b
    and-int/lit16 v2, v1, 0x4000

    .line 144
    .line 145
    if-eqz v2, :cond_e

    .line 146
    .line 147
    iget v2, v0, Lqi/n;->o:I

    .line 148
    .line 149
    :goto_c
    move/from16 v19, v2

    .line 150
    .line 151
    goto :goto_d

    .line 152
    :cond_e
    const/4 v2, -0x1

    .line 153
    goto :goto_c

    .line 154
    :goto_d
    const v2, 0x8000

    .line 155
    .line 156
    .line 157
    and-int/2addr v1, v2

    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    iget-object v0, v0, Lqi/n;->p:Ljava/util/List;

    .line 161
    .line 162
    goto :goto_e

    .line 163
    :cond_f
    move-object/from16 v0, p11

    .line 164
    .line 165
    :goto_e
    const-string v1, "bannerState"

    .line 166
    .line 167
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "txnStateList"

    .line 171
    .line 172
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "fetchStatus"

    .line 176
    .line 177
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "catList"

    .line 181
    .line 182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lqi/n;

    .line 186
    .line 187
    move-object/from16 v20, v0

    .line 188
    .line 189
    invoke-direct/range {v4 .. v20}, Lqi/n;-><init>(Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ldm/a;ZZZZZZZZZZILjava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-object v4
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqi/n;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ldm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi/n;->d:Ldm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqi/n;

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
    check-cast p1, Lqi/n;

    .line 12
    .line 13
    iget-object v1, p0, Lqi/n;->a:Lqi/a;

    .line 14
    .line 15
    iget-object v3, p1, Lqi/n;->a:Lqi/a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lqi/n;->b:Lqi/b;

    .line 25
    .line 26
    iget-object v3, p1, Lqi/n;->b:Lqi/b;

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
    iget-object v1, p0, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    iget-object v3, p1, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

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
    iget-object v1, p0, Lqi/n;->d:Ldm/a;

    .line 47
    .line 48
    iget-object v3, p1, Lqi/n;->d:Ldm/a;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lqi/n;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lqi/n;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lqi/n;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lqi/n;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lqi/n;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lqi/n;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lqi/n;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lqi/n;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lqi/n;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lqi/n;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-boolean v1, p0, Lqi/n;->j:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Lqi/n;->j:Z

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-boolean v1, p0, Lqi/n;->k:Z

    .line 100
    .line 101
    iget-boolean v3, p1, Lqi/n;->k:Z

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lqi/n;->l:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lqi/n;->l:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-boolean v1, p0, Lqi/n;->m:Z

    .line 114
    .line 115
    iget-boolean v3, p1, Lqi/n;->m:Z

    .line 116
    .line 117
    if-eq v1, v3, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    iget-boolean v1, p0, Lqi/n;->n:Z

    .line 121
    .line 122
    iget-boolean v3, p1, Lqi/n;->n:Z

    .line 123
    .line 124
    if-eq v1, v3, :cond_f

    .line 125
    .line 126
    return v2

    .line 127
    :cond_f
    iget v1, p0, Lqi/n;->o:I

    .line 128
    .line 129
    iget v3, p1, Lqi/n;->o:I

    .line 130
    .line 131
    if-eq v1, v3, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    iget-object v1, p0, Lqi/n;->p:Ljava/util/List;

    .line 135
    .line 136
    iget-object p1, p1, Lqi/n;->p:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_11

    .line 143
    .line 144
    return v2

    .line 145
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/n;->a:Lqi/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqi/a;->hashCode()I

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
    iget-object v2, p0, Lqi/n;->b:Lqi/b;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lqi/b;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lio/sentry/d;->f(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lqi/n;->d:Ldm/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lqi/n;->e:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lx/v;->e(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lqi/n;->f:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lqi/n;->g:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lqi/n;->h:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Lqi/n;->i:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lqi/n;->j:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean v2, p0, Lqi/n;->k:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean v2, p0, Lqi/n;->l:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Lqi/n;->m:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lqi/n;->n:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lx/v;->e(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lqi/n;->o:I

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lqi/n;->p:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v0

    .line 109
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeLayoutSpendsState(bannerState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqi/n;->a:Lqi/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reviewState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqi/n;->b:Lqi/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", txnStateList="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", fetchStatus="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqi/n;->d:Ldm/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", accountPresent="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lqi/n;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", showLoanContainer="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lqi/n;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", noSpendInfoCardLaterSelected="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lqi/n;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", hideIncomeChanged="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lqi/n;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", groupLayout="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lqi/n;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", accountsCard="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lqi/n;->j:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", noAccountInfo="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lqi/n;->k:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", transactionsCard="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lqi/n;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", remindersCard="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lqi/n;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", noSpendInfo="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lqi/n;->n:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", selectedCategoryIndex="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lqi/n;->o:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", catList="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lqi/n;->p:Ljava/util/List;

    .line 159
    .line 160
    const/16 v2, 0x29

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->o(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
