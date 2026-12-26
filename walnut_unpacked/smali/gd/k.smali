.class public final Lgd/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic A:Le1/i2;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Le1/w0;


# direct methods
.method public constructor <init>(Ljava/util/List;FFJJZLkotlin/jvm/functions/Function2;Le1/w0;Le1/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd/k;->d:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lgd/k;->e:F

    .line 7
    .line 8
    iput p3, p0, Lgd/k;->i:F

    .line 9
    .line 10
    iput-wide p4, p0, Lgd/k;->v:J

    .line 11
    .line 12
    iput-wide p6, p0, Lgd/k;->w:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lgd/k;->x:Z

    .line 15
    .line 16
    iput-object p9, p0, Lgd/k;->y:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p10, p0, Lgd/k;->z:Le1/w0;

    .line 19
    .line 20
    iput-object p11, p0, Lgd/k;->A:Le1/i2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Le1/p;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v4, v2, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v15, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v15, v3}, Le1/p;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v2, v5, :cond_4

    .line 67
    .line 68
    move v2, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v6

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v15, v5, v2}, Le1/p;->O(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    iget-object v2, v0, Lgd/k;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    and-int/lit8 v5, v1, 0x7e

    .line 86
    .line 87
    check-cast v2, Lhd/a;

    .line 88
    .line 89
    const v8, 0x3bab2207

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v8}, Le1/p;->W(I)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v0, Lgd/k;->z:Le1/w0;

    .line 96
    .line 97
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-object v10, v0, Lgd/k;->A:Le1/i2;

    .line 108
    .line 109
    invoke-interface {v10}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    and-int/lit8 v11, v1, 0x70

    .line 120
    .line 121
    xor-int/lit8 v11, v11, 0x30

    .line 122
    .line 123
    if-le v11, v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v15, v3}, Le1/p;->d(I)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_7

    .line 130
    .line 131
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 132
    .line 133
    if-ne v1, v4, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move v7, v6

    .line 137
    :cond_7
    :goto_4
    iget-object v1, v0, Lgd/k;->y:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-virtual {v15, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v4, v7

    .line 144
    invoke-virtual {v15, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    or-int/2addr v4, v7

    .line 149
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 156
    .line 157
    if-ne v7, v4, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v7, Lgd/j;

    .line 160
    .line 161
    invoke-direct {v7, v3, v1, v2, v8}, Lgd/j;-><init>(ILkotlin/jvm/functions/Function2;Lhd/a;Le1/w0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    move-object v14, v7

    .line 168
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    shr-int/lit8 v1, v5, 0x3

    .line 171
    .line 172
    and-int/lit8 v1, v1, 0xe

    .line 173
    .line 174
    const/high16 v4, 0x30000

    .line 175
    .line 176
    or-int v16, v1, v4

    .line 177
    .line 178
    iget v7, v0, Lgd/k;->e:F

    .line 179
    .line 180
    iget v8, v0, Lgd/k;->i:F

    .line 181
    .line 182
    move v1, v6

    .line 183
    move v5, v9

    .line 184
    move v6, v10

    .line 185
    iget-wide v9, v0, Lgd/k;->v:J

    .line 186
    .line 187
    iget-wide v11, v0, Lgd/k;->w:J

    .line 188
    .line 189
    iget-boolean v13, v0, Lgd/k;->x:Z

    .line 190
    .line 191
    move-object v4, v2

    .line 192
    invoke-static/range {v3 .. v16}, Lvm/c;->c(ILhd/a;IFFFJJZLkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    invoke-virtual {v15}, Le1/p;->R()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1
.end method
