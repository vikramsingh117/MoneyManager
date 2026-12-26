.class public final Lb1/m2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic B:Lnu/c;

.field public final synthetic C:Lb1/q2;

.field public final synthetic d:Lb1/s1;

.field public final synthetic e:Lg0/e0;

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function2;

.field public final synthetic y:Lm1/c;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lb1/s1;Lg0/e0;JJILkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lb1/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/m2;->d:Lb1/s1;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/m2;->e:Lg0/e0;

    .line 7
    .line 8
    iput-wide p3, p0, Lb1/m2;->i:J

    .line 9
    .line 10
    iput-wide p5, p0, Lb1/m2;->v:J

    .line 11
    .line 12
    iput p7, p0, Lb1/m2;->w:I

    .line 13
    .line 14
    iput-object p8, p0, Lb1/m2;->x:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p9, p0, Lb1/m2;->y:Lm1/c;

    .line 17
    .line 18
    iput-object p10, p0, Lb1/m2;->z:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p11, p0, Lb1/m2;->A:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p12, p0, Lb1/m2;->B:Lnu/c;

    .line 23
    .line 24
    iput-object p13, p0, Lb1/m2;->C:Lb1/q2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq1/q;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Le1/p;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_1
    and-int/2addr v2, v5

    .line 44
    invoke-virtual {v11, v2, v3}, Le1/p;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lb1/m2;->d:Lb1/s1;

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, v0, Lb1/m2;->e:Lg0/e0;

    .line 57
    .line 58
    invoke-virtual {v11, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v3, v5

    .line 63
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 70
    .line 71
    if-ne v5, v3, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v5, La0/z;

    .line 74
    .line 75
    const/16 v3, 0xd

    .line 76
    .line 77
    invoke-direct {v5, v3, v2, v4}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    new-instance v2, Lg0/j1;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, v3, v5}, Lg0/j1;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v12, Lb1/l2;

    .line 96
    .line 97
    iget-object v1, v0, Lb1/m2;->B:Lnu/c;

    .line 98
    .line 99
    iget-object v3, v0, Lb1/m2;->C:Lb1/q2;

    .line 100
    .line 101
    iget v13, v0, Lb1/m2;->w:I

    .line 102
    .line 103
    iget-object v14, v0, Lb1/m2;->x:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    iget-object v15, v0, Lb1/m2;->y:Lm1/c;

    .line 106
    .line 107
    iget-object v4, v0, Lb1/m2;->z:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    iget-object v5, v0, Lb1/m2;->d:Lb1/s1;

    .line 110
    .line 111
    iget-object v6, v0, Lb1/m2;->A:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    move-object/from16 v19, v1

    .line 114
    .line 115
    move-object/from16 v20, v3

    .line 116
    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    move-object/from16 v18, v6

    .line 122
    .line 123
    invoke-direct/range {v12 .. v20}, Lb1/l2;-><init>(ILkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function2;Lb1/s1;Lkotlin/jvm/functions/Function2;Lnu/c;Lb1/q2;)V

    .line 124
    .line 125
    .line 126
    const v1, -0x68f9b348

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v12, v11}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/high16 v12, 0x180000

    .line 134
    .line 135
    const/16 v13, 0x32

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    iget-wide v4, v0, Lb1/m2;->i:J

    .line 139
    .line 140
    iget-wide v6, v0, Lb1/m2;->v:J

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static/range {v2 .. v13}, Lb1/m0;->f(Lq1/q;Lx1/l0;JJLa0/c0;FLm1/c;Le1/p;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v11}, Le1/p;->R()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1
.end method
