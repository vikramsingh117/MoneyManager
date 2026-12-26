.class public final synthetic Lb1/f4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ln2/p1;

.field public final synthetic i:Lm1/c;

.field public final synthetic v:I

.field public final synthetic w:Lo3/a;

.field public final synthetic x:I

.field public final synthetic y:Lm1/c;

.field public final synthetic z:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ln2/p1;Lm1/c;ILo3/a;ILm1/c;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/f4;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/f4;->e:Ln2/p1;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/f4;->i:Lm1/c;

    .line 9
    .line 10
    iput p4, p0, Lb1/f4;->v:I

    .line 11
    .line 12
    iput-object p5, p0, Lb1/f4;->w:Lo3/a;

    .line 13
    .line 14
    iput p6, p0, Lb1/f4;->x:I

    .line 15
    .line 16
    iput-object p7, p0, Lb1/f4;->y:Lm1/c;

    .line 17
    .line 18
    iput-object p8, p0, Lb1/f4;->z:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Lb1/f4;->A:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln2/a1;

    .line 6
    .line 7
    iget-object v2, v0, Lb1/f4;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ln2/b1;

    .line 22
    .line 23
    iget v7, v0, Lb1/f4;->v:I

    .line 24
    .line 25
    mul-int/2addr v7, v5

    .line 26
    invoke-static {v1, v6, v7, v4}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lb1/h4;->e:Lb1/h4;

    .line 33
    .line 34
    iget-object v3, v0, Lb1/f4;->e:Ln2/p1;

    .line 35
    .line 36
    iget-object v5, v0, Lb1/f4;->i:Lm1/c;

    .line 37
    .line 38
    invoke-interface {v3, v2, v5}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v6, v4

    .line 50
    :goto_1
    iget v7, v0, Lb1/f4;->x:I

    .line 51
    .line 52
    if-ge v6, v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ln2/o0;

    .line 59
    .line 60
    iget-object v9, v0, Lb1/f4;->w:Lo3/a;

    .line 61
    .line 62
    iget-wide v10, v9, Lo3/a;->a:J

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0xb

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-static/range {v10 .. v16}, Lo3/a;->a(JIIIII)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-interface {v8, v9, v10}, Ln2/o0;->y(J)Ln2/b1;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v9, v8, Ln2/b1;->e:I

    .line 79
    .line 80
    sub-int/2addr v7, v9

    .line 81
    invoke-static {v1, v8, v4, v7}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v2, Lb1/h4;->i:Lb1/h4;

    .line 88
    .line 89
    new-instance v5, La1/r0;

    .line 90
    .line 91
    const/4 v6, 0x5

    .line 92
    iget-object v8, v0, Lb1/f4;->y:Lm1/c;

    .line 93
    .line 94
    iget-object v9, v0, Lb1/f4;->z:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5, v6, v8, v9}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lm1/c;

    .line 100
    .line 101
    const v8, -0xd271620

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-direct {v6, v8, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v2, v6}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move v5, v4

    .line 120
    :goto_2
    if-ge v5, v3, :cond_5

    .line 121
    .line 122
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ln2/o0;

    .line 127
    .line 128
    iget v8, v0, Lb1/f4;->A:I

    .line 129
    .line 130
    if-ltz v8, :cond_2

    .line 131
    .line 132
    move v10, v9

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    move v10, v4

    .line 135
    :goto_3
    if-ltz v7, :cond_3

    .line 136
    .line 137
    move v11, v9

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move v11, v4

    .line 140
    :goto_4
    and-int/2addr v10, v11

    .line 141
    if-nez v10, :cond_4

    .line 142
    .line 143
    const-string v10, "width and height must be >= 0"

    .line 144
    .line 145
    invoke-static {v10}, Lo3/i;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-static {v8, v8, v7, v7}, Lo3/b;->h(IIII)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    invoke-interface {v6, v10, v11}, Ln2/o0;->y(J)Ln2/b1;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v1, v6, v4, v4}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1
.end method
