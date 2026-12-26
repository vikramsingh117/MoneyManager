.class public final Lyg/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:Lcom/daamitt/walnut/app/components/Account;

.field public final j:Lcom/daamitt/walnut/app/components/Transaction;

.field public final k:D

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/Calendar;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;

.field public final x:Lyg/z;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIILjava/util/Calendar;IIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lyg/z;Ljava/lang/String;)V
    .locals 4

    .line 1
    move-object/from16 v0, p23

    .line 2
    .line 3
    move-object/from16 v1, p26

    .line 4
    .line 5
    move-object/from16 v2, p28

    .line 6
    .line 7
    const-string v3, "reminderNameHintText"

    .line 8
    .line 9
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "noteText"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "billTypes"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "selectedFrequency"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-boolean p1, p0, Lyg/t;->a:Z

    .line 31
    .line 32
    iput-object p2, p0, Lyg/t;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lyg/t;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lyg/t;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Lyg/t;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput p6, p0, Lyg/t;->f:I

    .line 41
    .line 42
    iput-wide p7, p0, Lyg/t;->g:J

    .line 43
    .line 44
    iput-wide p9, p0, Lyg/t;->h:J

    .line 45
    .line 46
    iput-object p11, p0, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 47
    .line 48
    move-object/from16 p1, p12

    .line 49
    .line 50
    iput-object p1, p0, Lyg/t;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 51
    .line 52
    move-wide/from16 p1, p13

    .line 53
    .line 54
    iput-wide p1, p0, Lyg/t;->k:D

    .line 55
    .line 56
    move/from16 p1, p15

    .line 57
    .line 58
    iput p1, p0, Lyg/t;->l:I

    .line 59
    .line 60
    move/from16 p1, p16

    .line 61
    .line 62
    iput p1, p0, Lyg/t;->m:I

    .line 63
    .line 64
    move-object/from16 p1, p17

    .line 65
    .line 66
    iput-object p1, p0, Lyg/t;->n:Ljava/util/Calendar;

    .line 67
    .line 68
    move/from16 p1, p18

    .line 69
    .line 70
    iput p1, p0, Lyg/t;->o:I

    .line 71
    .line 72
    move/from16 p1, p19

    .line 73
    .line 74
    iput p1, p0, Lyg/t;->p:I

    .line 75
    .line 76
    move/from16 p1, p20

    .line 77
    .line 78
    iput p1, p0, Lyg/t;->q:I

    .line 79
    .line 80
    move/from16 p1, p21

    .line 81
    .line 82
    iput-boolean p1, p0, Lyg/t;->r:Z

    .line 83
    .line 84
    move-object/from16 p1, p22

    .line 85
    .line 86
    iput-object p1, p0, Lyg/t;->s:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lyg/t;->t:Ljava/lang/String;

    .line 89
    .line 90
    move/from16 p1, p24

    .line 91
    .line 92
    iput p1, p0, Lyg/t;->u:I

    .line 93
    .line 94
    move-object/from16 p1, p25

    .line 95
    .line 96
    iput-object p1, p0, Lyg/t;->v:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, p0, Lyg/t;->w:Ljava/util/List;

    .line 99
    .line 100
    move-object/from16 p1, p27

    .line 101
    .line 102
    iput-object p1, p0, Lyg/t;->x:Lyg/z;

    .line 103
    .line 104
    iput-object v2, p0, Lyg/t;->y:Ljava/lang/String;

    .line 105
    .line 106
    return-void
.end method

.method public static a(Lyg/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lyg/z;Ljava/lang/String;I)Lyg/t;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lyg/t;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lyg/t;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lyg/t;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lyg/t;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lyg/t;->e:Ljava/lang/String;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget v2, v0, Lyg/t;->f:I

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    iget-wide v10, v0, Lyg/t;->g:J

    iget-wide v12, v0, Lyg/t;->h:J

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_6

    iget-object v2, v0, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p7

    :goto_6
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_7

    iget-object v2, v0, Lyg/t;->j:Lcom/daamitt/walnut/app/components/Transaction;

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p8

    :goto_7
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_8

    iget-wide v2, v0, Lyg/t;->k:D

    move-wide/from16 v16, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v16, p9

    :goto_8
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_9

    iget v2, v0, Lyg/t;->l:I

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p11

    :goto_9
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_a

    iget v2, v0, Lyg/t;->m:I

    move/from16 v19, v2

    goto :goto_a

    :cond_a
    move/from16 v19, p12

    :goto_a
    iget-object v2, v0, Lyg/t;->n:Ljava/util/Calendar;

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_b

    iget v3, v0, Lyg/t;->o:I

    move/from16 v21, v3

    goto :goto_b

    :cond_b
    move/from16 v21, p13

    :goto_b
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_c

    iget v3, v0, Lyg/t;->p:I

    move/from16 v22, v3

    goto :goto_c

    :cond_c
    move/from16 v22, p14

    :goto_c
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_d

    iget v3, v0, Lyg/t;->q:I

    move/from16 v23, v3

    goto :goto_d

    :cond_d
    move/from16 v23, p15

    :goto_d
    iget-boolean v3, v0, Lyg/t;->r:Z

    const/high16 v20, 0x40000

    and-int v20, v1, v20

    if-eqz v20, :cond_e

    iget-object v1, v0, Lyg/t;->s:Ljava/lang/String;

    move-object/from16 v25, v1

    goto :goto_e

    :cond_e
    move-object/from16 v25, p16

    :goto_e
    const/high16 v1, 0x80000

    and-int v1, p22, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lyg/t;->t:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v20, 0x100000

    and-int v20, p22, v20

    if-eqz v20, :cond_10

    move-object/from16 v20, v2

    iget v2, v0, Lyg/t;->u:I

    move/from16 v27, v2

    goto :goto_10

    :cond_10
    move-object/from16 v20, v2

    move/from16 v27, p18

    :goto_10
    iget-object v2, v0, Lyg/t;->v:Ljava/lang/String;

    const/high16 v24, 0x400000

    and-int v24, p22, v24

    move-object/from16 v28, v2

    if-eqz v24, :cond_11

    iget-object v2, v0, Lyg/t;->w:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v2, p19

    :goto_11
    const/high16 v24, 0x800000

    and-int v24, p22, v24

    if-eqz v24, :cond_12

    move/from16 v24, v3

    iget-object v3, v0, Lyg/t;->x:Lyg/z;

    move-object/from16 v30, v3

    goto :goto_12

    :cond_12
    move/from16 v24, v3

    move-object/from16 v30, p20

    :goto_12
    const/high16 v3, 0x1000000

    and-int v3, p22, v3

    if-eqz v3, :cond_13

    iget-object v0, v0, Lyg/t;->y:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v0, p21

    .line 1
    :goto_13
    const-string v3, "reminderNameHintText"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "noteText"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "billTypes"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selectedFrequency"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lyg/t;

    move-object/from16 v31, v0

    move-object/from16 v26, v1

    move-object/from16 v29, v2

    invoke-direct/range {v3 .. v31}, Lyg/t;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIILjava/util/Calendar;IIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lyg/z;Ljava/lang/String;)V

    return-object v3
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
    instance-of v1, p1, Lyg/t;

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
    check-cast p1, Lyg/t;

    .line 12
    .line 13
    iget-boolean v1, p0, Lyg/t;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lyg/t;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lyg/t;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lyg/t;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lyg/t;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lyg/t;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lyg/t;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lyg/t;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lyg/t;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lyg/t;->e:Ljava/lang/String;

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
    iget v1, p0, Lyg/t;->f:I

    .line 65
    .line 66
    iget v3, p1, Lyg/t;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lyg/t;->g:J

    .line 72
    .line 73
    iget-wide v5, p1, Lyg/t;->g:J

    .line 74
    .line 75
    cmp-long v1, v3, v5

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lyg/t;->h:J

    .line 81
    .line 82
    iget-wide v5, p1, Lyg/t;->h:J

    .line 83
    .line 84
    cmp-long v1, v3, v5

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 90
    .line 91
    iget-object v3, p1, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lyg/t;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 101
    .line 102
    iget-object v3, p1, Lyg/t;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, Lyg/t;->k:D

    .line 112
    .line 113
    iget-wide v5, p1, Lyg/t;->k:D

    .line 114
    .line 115
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lyg/t;->l:I

    .line 123
    .line 124
    iget v3, p1, Lyg/t;->l:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget v1, p0, Lyg/t;->m:I

    .line 130
    .line 131
    iget v3, p1, Lyg/t;->m:I

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lyg/t;->n:Ljava/util/Calendar;

    .line 137
    .line 138
    iget-object v3, p1, Lyg/t;->n:Ljava/util/Calendar;

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget v1, p0, Lyg/t;->o:I

    .line 148
    .line 149
    iget v3, p1, Lyg/t;->o:I

    .line 150
    .line 151
    if-eq v1, v3, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget v1, p0, Lyg/t;->p:I

    .line 155
    .line 156
    iget v3, p1, Lyg/t;->p:I

    .line 157
    .line 158
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget v1, p0, Lyg/t;->q:I

    .line 162
    .line 163
    iget v3, p1, Lyg/t;->q:I

    .line 164
    .line 165
    if-eq v1, v3, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget-boolean v1, p0, Lyg/t;->r:Z

    .line 169
    .line 170
    iget-boolean v3, p1, Lyg/t;->r:Z

    .line 171
    .line 172
    if-eq v1, v3, :cond_13

    .line 173
    .line 174
    return v2

    .line 175
    :cond_13
    iget-object v1, p0, Lyg/t;->s:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p1, Lyg/t;->s:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_14

    .line 184
    .line 185
    return v2

    .line 186
    :cond_14
    iget-object v1, p0, Lyg/t;->t:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, p1, Lyg/t;->t:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_15

    .line 195
    .line 196
    return v2

    .line 197
    :cond_15
    iget v1, p0, Lyg/t;->u:I

    .line 198
    .line 199
    iget v3, p1, Lyg/t;->u:I

    .line 200
    .line 201
    if-eq v1, v3, :cond_16

    .line 202
    .line 203
    return v2

    .line 204
    :cond_16
    iget-object v1, p0, Lyg/t;->v:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, p1, Lyg/t;->v:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_17

    .line 213
    .line 214
    return v2

    .line 215
    :cond_17
    iget-object v1, p0, Lyg/t;->w:Ljava/util/List;

    .line 216
    .line 217
    iget-object v3, p1, Lyg/t;->w:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_18

    .line 224
    .line 225
    return v2

    .line 226
    :cond_18
    iget-object v1, p0, Lyg/t;->x:Lyg/z;

    .line 227
    .line 228
    iget-object v3, p1, Lyg/t;->x:Lyg/z;

    .line 229
    .line 230
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_19

    .line 235
    .line 236
    return v2

    .line 237
    :cond_19
    iget-object v1, p0, Lyg/t;->y:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p1, p1, Lyg/t;->y:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_1a

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyg/t;->a:Z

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
    iget-object v2, p0, Lyg/t;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lyg/t;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lyg/t;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lyg/t;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v3, p0, Lyg/t;->f:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v3, p0, Lyg/t;->g:J

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v4}, La0/o;->f(IIJ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v3, p0, Lyg/t;->h:J

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4}, La0/o;->f(IIJ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lyg/t;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-wide v3, p0, Lyg/t;->k:D

    .line 96
    .line 97
    invoke-static {v3, v4, v0, v1}, Lx/v;->b(DII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v3, p0, Lyg/t;->l:I

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v3, p0, Lyg/t;->m:I

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lyg/t;->n:Ljava/util/Calendar;

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v3}, Ljava/util/Calendar;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_5
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget v3, p0, Lyg/t;->o:I

    .line 126
    .line 127
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v3, p0, Lyg/t;->p:I

    .line 132
    .line 133
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v3, p0, Lyg/t;->q:I

    .line 138
    .line 139
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-boolean v3, p0, Lyg/t;->r:Z

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Lx/v;->e(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lyg/t;->s:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_6
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v3, p0, Lyg/t;->t:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3, v0, v1}, Lx/v;->g(Ljava/lang/String;II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v3, p0, Lyg/t;->u:I

    .line 168
    .line 169
    invoke-static {v3, v0, v1}, Lx/v;->d(III)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v3, p0, Lyg/t;->v:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_7
    add-int/2addr v0, v3

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v3, p0, Lyg/t;->w:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->c(Ljava/util/List;II)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v3, p0, Lyg/t;->x:Lyg/z;

    .line 192
    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_8
    invoke-virtual {v3}, Lyg/z;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_8
    add-int/2addr v0, v2

    .line 201
    mul-int/2addr v0, v1

    .line 202
    iget-object v1, p0, Lyg/t;->y:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v0

    .line 209
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AddNewReminderActViewState(debitReminder="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lyg/t;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reminderNameHintText="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyg/t;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", reminderText="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyg/t;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", reminderTextError="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lyg/t;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", amountText="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lyg/t;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", billType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lyg/t;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", txnId="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lyg/t;->g:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", accountId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lyg/t;->h:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", account="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lyg/t;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", transaction="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lyg/t;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", amount="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lyg/t;->k:D

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", originalBillType="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lyg/t;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", repeatCount="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lyg/t;->m:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", calendarToday="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lyg/t;->n:Ljava/util/Calendar;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", year="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lyg/t;->o:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", dayOfMonth="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lyg/t;->p:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", monthOfYear="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lyg/t;->q:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", edit="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Lyg/t;->r:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", dateText="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lyg/t;->s:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", noteText="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lyg/t;->t:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", iconFillColor="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lyg/t;->u:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", origin="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lyg/t;->v:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", billTypes="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lyg/t;->w:Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", selectedBillType="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lyg/t;->x:Lyg/z;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", selectedFrequency="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lyg/t;->y:Ljava/lang/String;

    .line 249
    .line 250
    const/16 v2, 0x29

    .line 251
    .line 252
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0
.end method
