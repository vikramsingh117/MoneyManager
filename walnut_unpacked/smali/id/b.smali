.class public final synthetic Lid/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:Ly/c;

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic d:F

.field public final synthetic e:Lo3/c;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Le1/w0;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Lou/z;


# direct methods
.method public synthetic constructor <init>(FLo3/c;Ljava/util/ArrayList;Ljava/util/ArrayList;Le1/w0;Ljava/util/ArrayList;Ljava/util/List;Lou/z;Ly/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lid/b;->d:F

    .line 5
    .line 6
    iput-object p2, p0, Lid/b;->e:Lo3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lid/b;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lid/b;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lid/b;->w:Le1/w0;

    .line 13
    .line 14
    iput-object p6, p0, Lid/b;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lid/b;->y:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lid/b;->z:Lou/z;

    .line 19
    .line 20
    iput-object p9, p0, Lid/b;->A:Ly/c;

    .line 21
    .line 22
    iput p10, p0, Lid/b;->B:F

    .line 23
    .line 24
    iput p11, p0, Lid/b;->C:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lg0/t;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Le1/p;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v2, v3, v4}, Le1/p;->O(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    iget-wide v3, v1, Lg0/t;->b:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Lo3/a;->h(J)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-wide v4, v1, Lg0/t;->b:J

    .line 63
    .line 64
    invoke-static {v4, v5}, Lo3/a;->g(J)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v3, v1

    .line 73
    iget v4, v0, Lid/b;->d:F

    .line 74
    .line 75
    mul-float/2addr v4, v3

    .line 76
    const/high16 v5, 0x42c80000    # 100.0f

    .line 77
    .line 78
    div-float v14, v4, v5

    .line 79
    .line 80
    sub-float/2addr v3, v14

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-long v4, v4

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v7, v3

    .line 91
    const/16 v3, 0x20

    .line 92
    .line 93
    shl-long v3, v4, v3

    .line 94
    .line 95
    const-wide v9, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v7, v9

    .line 101
    or-long v15, v3, v7

    .line 102
    .line 103
    iget-object v3, v0, Lid/b;->e:Lo3/c;

    .line 104
    .line 105
    invoke-interface {v3, v1}, Lo3/c;->N(I)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 110
    .line 111
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v1}, Le1/p;->d(I)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v5, v0, Lid/b;->v:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    or-int/2addr v4, v7

    .line 126
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v8, v0, Lid/b;->w:Le1/w0;

    .line 131
    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 135
    .line 136
    if-ne v7, v4, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v7, Lid/d;

    .line 139
    .line 140
    invoke-direct {v7, v1, v5, v8}, Lid/d;-><init>(ILjava/util/ArrayList;Le1/w0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 147
    .line 148
    iget-object v1, v0, Lid/b;->i:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v3, v1, v7}, Lj2/b0;->a(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v7, Lid/a;

    .line 155
    .line 156
    move-object/from16 v17, v8

    .line 157
    .line 158
    iget-object v8, v0, Lid/b;->x:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-object v9, v0, Lid/b;->y:Ljava/util/List;

    .line 161
    .line 162
    iget-object v10, v0, Lid/b;->z:Lou/z;

    .line 163
    .line 164
    iget-object v11, v0, Lid/b;->A:Ly/c;

    .line 165
    .line 166
    iget v12, v0, Lid/b;->B:F

    .line 167
    .line 168
    iget v13, v0, Lid/b;->C:F

    .line 169
    .line 170
    invoke-direct/range {v7 .. v17}, Lid/a;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lou/z;Ly/c;FFFJLe1/w0;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v7, v2, v6}, Lcom/bumptech/glide/d;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v2}, Le1/p;->R()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
