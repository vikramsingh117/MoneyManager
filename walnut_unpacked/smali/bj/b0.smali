.class public final synthetic Lbj/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Z

.field public final synthetic d:Lb1/q2;

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

.field public final synthetic i:Lyu/y;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lbj/y;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb1/q2;Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Lyu/y;Ljava/lang/String;ZZLbj/y;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj/b0;->d:Lb1/q2;

    .line 5
    .line 6
    iput-object p2, p0, Lbj/b0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lbj/b0;->i:Lyu/y;

    .line 9
    .line 10
    iput-object p4, p0, Lbj/b0;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbj/b0;->w:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbj/b0;->x:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbj/b0;->y:Lbj/y;

    .line 17
    .line 18
    iput-object p8, p0, Lbj/b0;->z:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lbj/b0;->A:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lbj/b0;->B:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-boolean p11, p0, Lbj/b0;->C:Z

    .line 25
    .line 26
    iput p12, p0, Lbj/b0;->D:I

    .line 27
    .line 28
    iput-boolean p13, p0, Lbj/b0;->E:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lbj/b0;->F:Z

    .line 31
    .line 32
    iput-object p15, p0, Lbj/b0;->G:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbj/b0;->H:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lbj/b0;->I:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbj/b0;->J:Ljava/lang/String;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-boolean p1, p0, Lbj/b0;->K:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le1/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    and-int/2addr v2, v5

    .line 27
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 34
    .line 35
    invoke-static {v2}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f060079

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lse/c;->o(ILe1/p;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    const v3, 0x7f060071

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Lse/c;->o(ILe1/p;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v18

    .line 53
    new-instance v3, Lbj/f0;

    .line 54
    .line 55
    iget-object v4, v0, Lbj/b0;->e:Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 56
    .line 57
    iget-object v5, v0, Lbj/b0;->i:Lyu/y;

    .line 58
    .line 59
    iget-object v6, v0, Lbj/b0;->d:Lb1/q2;

    .line 60
    .line 61
    iget-object v7, v0, Lbj/b0;->v:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v8, v0, Lbj/b0;->w:Z

    .line 64
    .line 65
    iget-boolean v9, v0, Lbj/b0;->x:Z

    .line 66
    .line 67
    invoke-direct/range {v3 .. v9}, Lbj/f0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Lyu/y;Lb1/q2;Ljava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    move/from16 v21, v9

    .line 71
    .line 72
    const v7, -0x28c0cff3

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v3, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object/from16 v22, v4

    .line 80
    .line 81
    new-instance v4, Lbj/g0;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v7, v5

    .line 85
    iget-object v5, v0, Lbj/b0;->y:Lbj/y;

    .line 86
    .line 87
    move-object v8, v6

    .line 88
    move-object/from16 v6, v22

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    move-object v6, v8

    .line 94
    const v7, -0x754983dd

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v4, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v20, Lbj/h0;

    .line 102
    .line 103
    iget-object v4, v0, Lbj/b0;->z:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v0, Lbj/b0;->A:Ljava/util/List;

    .line 106
    .line 107
    iget-object v9, v0, Lbj/b0;->B:Ljava/lang/Integer;

    .line 108
    .line 109
    iget-boolean v10, v0, Lbj/b0;->C:Z

    .line 110
    .line 111
    iget v11, v0, Lbj/b0;->D:I

    .line 112
    .line 113
    iget-boolean v14, v0, Lbj/b0;->E:Z

    .line 114
    .line 115
    iget-boolean v15, v0, Lbj/b0;->F:Z

    .line 116
    .line 117
    move-object/from16 p1, v2

    .line 118
    .line 119
    iget-object v2, v0, Lbj/b0;->G:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v31, v2

    .line 122
    .line 123
    iget-object v2, v0, Lbj/b0;->H:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v32, v2

    .line 126
    .line 127
    iget-object v2, v0, Lbj/b0;->I:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v33, v2

    .line 130
    .line 131
    iget-object v2, v0, Lbj/b0;->J:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v34, v2

    .line 134
    .line 135
    iget-boolean v2, v0, Lbj/b0;->K:Z

    .line 136
    .line 137
    move/from16 v35, v2

    .line 138
    .line 139
    move-object/from16 v23, v4

    .line 140
    .line 141
    move-object/from16 v26, v5

    .line 142
    .line 143
    move-object/from16 v24, v7

    .line 144
    .line 145
    move-object/from16 v25, v9

    .line 146
    .line 147
    move/from16 v27, v10

    .line 148
    .line 149
    move/from16 v28, v11

    .line 150
    .line 151
    move/from16 v29, v14

    .line 152
    .line 153
    move/from16 v30, v15

    .line 154
    .line 155
    invoke-direct/range {v20 .. v35}, Lbj/h0;-><init>(ZLcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lbj/y;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, v20

    .line 159
    .line 160
    const v4, 0x6e1088c6

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v2, v1}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    const/high16 v25, 0xc00000

    .line 168
    .line 169
    const v26, 0x16cf8

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    move-object v2, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    const-wide/16 v20, 0x0

    .line 185
    .line 186
    const v24, 0x36000180

    .line 187
    .line 188
    .line 189
    move-object/from16 v23, v1

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    invoke-static/range {v1 .. v26}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    move-object/from16 v23, v1

    .line 198
    .line 199
    invoke-virtual/range {v23 .. v23}, Le1/p;->R()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1
.end method
