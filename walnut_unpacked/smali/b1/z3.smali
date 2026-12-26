.class public final Lb1/z3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/p0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/d;


# direct methods
.method public synthetic constructor <init>(Lkotlin/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/z3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/z3;->b:Lkotlin/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ln2/r0;Ljava/util/List;J)Ln2/q0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget v2, v0, Lb1/z3;->a:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static/range {p3 .. p4}, Lo3/a;->h(J)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static/range {p3 .. p4}, Lo3/a;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    new-instance v5, Lg0/h1;

    .line 21
    .line 22
    const/16 v6, 0x1a

    .line 23
    .line 24
    invoke-direct {v5, v6, v1, v0}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v3, v5}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v2, v0, Lb1/z3;->b:Lkotlin/d;

    .line 33
    .line 34
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v6, v5

    .line 48
    :goto_0
    if-ge v6, v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ln2/o0;

    .line 55
    .line 56
    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Ln2/o0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "text"

    .line 61
    .line 62
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0xb

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    move-wide/from16 v9, p3

    .line 75
    .line 76
    invoke-static/range {v9 .. v15}, Lo3/a;->a(JIIIII)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-interface {v7, v1, v2}, Ln2/o0;->y(J)Ln2/b1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v2, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    .line 90
    .line 91
    invoke-static {v1}, Lq3/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 95
    .line 96
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_2
    move-object v2, v3

    .line 101
    :goto_1
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget v1, v2, Ln2/b1;->d:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v1, v5

    .line 107
    :goto_2
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sget v1, Lb1/a4;->a:F

    .line 112
    .line 113
    invoke-interface {v4, v1}, Lo3/c;->o0(F)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    sget-object v1, Ln2/c;->a:Ln2/n;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ln2/b1;->T(Ln2/n;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v7, v1

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v7, v3

    .line 132
    :goto_3
    if-eqz v2, :cond_5

    .line 133
    .line 134
    sget-object v1, Ln2/c;->b:Ln2/n;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ln2/b1;->T(Ln2/n;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v8, v1

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move-object v8, v3

    .line 147
    :goto_4
    new-instance v1, Lb1/y3;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v8}, Lb1/y3;-><init>(Ln2/b1;Ln2/b1;Ln2/r0;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v5, v6, v1}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
