.class public final synthetic Lid/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Le1/w0;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lou/z;

.field public final synthetic v:Ly/c;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lou/z;Ly/c;FFFJLe1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid/a;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lid/a;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lid/a;->i:Lou/z;

    .line 9
    .line 10
    iput-object p4, p0, Lid/a;->v:Ly/c;

    .line 11
    .line 12
    iput p5, p0, Lid/a;->w:F

    .line 13
    .line 14
    iput p6, p0, Lid/a;->x:F

    .line 15
    .line 16
    iput p7, p0, Lid/a;->y:F

    .line 17
    .line 18
    iput-wide p8, p0, Lid/a;->z:J

    .line 19
    .line 20
    iput-object p10, p0, Lid/a;->A:Le1/w0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz1/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lid/a;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v13, v2, 0x1

    .line 30
    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-object v3, v0, Lid/a;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljd/a;

    .line 46
    .line 47
    iget-wide v3, v3, Ljd/a;->b:J

    .line 48
    .line 49
    iget-object v15, v0, Lid/a;->i:Lou/z;

    .line 50
    .line 51
    move-wide v5, v3

    .line 52
    iget v4, v15, Lou/z;->d:F

    .line 53
    .line 54
    iget-object v3, v0, Lid/a;->v:Ly/c;

    .line 55
    .line 56
    invoke-virtual {v3}, Ly/c;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-float/2addr v3, v14

    .line 67
    new-instance v16, Lz1/g;

    .line 68
    .line 69
    iget-object v7, v0, Lid/a;->A:Le1/w0;

    .line 70
    .line 71
    invoke-interface {v7}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v2, :cond_0

    .line 82
    .line 83
    iget v2, v0, Lid/a;->w:F

    .line 84
    .line 85
    :goto_1
    move/from16 v17, v2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    iget v2, v0, Lid/a;->x:F

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x1e

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    invoke-direct/range {v16 .. v21}, Lz1/g;-><init>(FFIII)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    int-to-float v2, v2

    .line 104
    iget v7, v0, Lid/a;->y:F

    .line 105
    .line 106
    div-float/2addr v7, v2

    .line 107
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-long v8, v2

    .line 112
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v10, v2

    .line 117
    const/16 v2, 0x20

    .line 118
    .line 119
    shl-long v7, v8, v2

    .line 120
    .line 121
    const-wide v17, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long v9, v10, v17

    .line 127
    .line 128
    or-long/2addr v7, v9

    .line 129
    const/16 v11, 0x340

    .line 130
    .line 131
    move-wide/from16 v22, v5

    .line 132
    .line 133
    move v5, v3

    .line 134
    move-wide/from16 v2, v22

    .line 135
    .line 136
    move-wide v6, v7

    .line 137
    iget-wide v8, v0, Lid/a;->z:J

    .line 138
    .line 139
    move-object/from16 v10, v16

    .line 140
    .line 141
    invoke-static/range {v1 .. v11}, Lz1/d;->s(Lz1/d;JFFJJLz1/g;I)V

    .line 142
    .line 143
    .line 144
    iget v2, v15, Lou/z;->d:F

    .line 145
    .line 146
    add-float/2addr v2, v14

    .line 147
    iput v2, v15, Lou/z;->d:F

    .line 148
    .line 149
    move v2, v13

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_1
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    throw v1

    .line 157
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1
.end method
