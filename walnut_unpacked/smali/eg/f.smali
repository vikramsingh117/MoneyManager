.class public final synthetic Leg/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leg/f;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Leg/f;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Leg/f;->d:J

    .line 4
    .line 5
    iget-wide v4, v1, Leg/f;->e:J

    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    check-cast v6, Lz1/d;

    .line 10
    .line 11
    const-string v0, "$this$drawBehind"

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v6}, Lz1/d;->s0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    invoke-interface {v6}, Lz1/d;->c0()Llp/q;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v9}, Llp/q;->x()J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    invoke-virtual {v9}, Llp/q;->r()Lx1/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lx1/p;->g()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, v9, Llp/q;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lm6/p0;

    .line 38
    .line 39
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 40
    .line 41
    invoke-virtual {v0, v12, v7, v8}, Lm6/p0;->F(FJ)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v7, Lx1/r;

    .line 50
    .line 51
    invoke-direct {v7, v2, v3}, Lx1/r;-><init>(J)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lkotlin/Pair;

    .line 55
    .line 56
    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Lx1/r;

    .line 66
    .line 67
    invoke-direct {v3, v4, v5}, Lx1/r;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v2, v4}, [Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    new-array v2, v2, [Lkotlin/Pair;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, [Lkotlin/Pair;

    .line 93
    .line 94
    array-length v2, v0

    .line 95
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, [Lkotlin/Pair;

    .line 100
    .line 101
    invoke-static {v0}, Lnb/c;->k([Lkotlin/Pair;)Lx1/o0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v14, Lz1/g;

    .line 106
    .line 107
    invoke-interface {v6}, Lz1/d;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    const/16 v0, 0x20

    .line 112
    .line 113
    shr-long/2addr v2, v0

    .line 114
    long-to-int v0, v2

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x1e

    .line 122
    .line 123
    move-object v12, v14

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-direct/range {v12 .. v17}, Lz1/g;-><init>(FFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    .line 128
    .line 129
    const/16 v15, 0x5e

    .line 130
    .line 131
    move-object v2, v9

    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    move-wide v3, v10

    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    move-object v14, v12

    .line 138
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    :try_start_1
    invoke-static/range {v6 .. v15}, Lz1/d;->r0(Lz1/d;Lx1/n;JJJLz1/c;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v4}, La0/o;->w(Llp/q;J)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v2, v9

    .line 153
    move-wide v3, v10

    .line 154
    :goto_0
    invoke-static {v2, v3, v4}, La0/o;->w(Llp/q;J)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method
