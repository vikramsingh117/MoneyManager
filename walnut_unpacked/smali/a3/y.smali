.class public final La3/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements La3/b0;
.implements Lkotlin/Lazy;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La3/g;La3/u0;Ljava/util/List;Lo3/c;Le3/n;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v1, v0, La3/y;->e:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 27
    iput-object v3, v0, La3/y;->i:Ljava/lang/Object;

    .line 28
    sget-object v3, Lkotlin/h;->e:Lkotlin/h;

    new-instance v4, La3/x;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, La3/x;-><init>(La3/y;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, La3/y;->v:Ljava/lang/Object;

    .line 29
    new-instance v4, La3/x;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, La3/x;-><init>(La3/y;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, La3/y;->w:Ljava/lang/Object;

    .line 30
    iget-object v3, v2, La3/u0;->b:La3/c0;

    .line 31
    sget-object v4, La3/h;->a:La3/g;

    .line 32
    iget-object v4, v1, La3/g;->v:Ljava/util/ArrayList;

    iget-object v7, v1, La3/g;->e:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 33
    new-instance v8, La3/f;

    .line 34
    invoke-direct {v8, v6}, La3/f;-><init>(I)V

    .line 35
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    .line 36
    :cond_0
    sget-object v4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 37
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v8, Lkotlin/collections/r;

    invoke-direct {v8}, Lkotlin/collections/r;-><init>()V

    .line 39
    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    move v11, v10

    :goto_0
    if-ge v10, v9, :cond_a

    .line 40
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 41
    check-cast v12, La3/e;

    .line 42
    iget-object v13, v12, La3/e;->a:Ljava/lang/Object;

    .line 43
    check-cast v13, La3/c0;

    invoke-virtual {v3, v13}, La3/c0;->a(La3/c0;)La3/c0;

    move-result-object v13

    const/16 v14, 0xe

    invoke-static {v12, v13, v5, v14}, La3/e;->a(La3/e;La3/b;II)La3/e;

    move-result-object v12

    iget-object v13, v12, La3/e;->a:Ljava/lang/Object;

    iget v14, v12, La3/e;->c:I

    iget v12, v12, La3/e;->b:I

    :goto_1
    if-ge v11, v12, :cond_4

    .line 44
    invoke-virtual {v8}, Lkotlin/collections/r;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    .line 45
    invoke-virtual {v8}, Lkotlin/collections/r;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La3/e;

    .line 46
    iget v5, v15, La3/e;->c:I

    move-object/from16 v16, v4

    iget-object v4, v15, La3/e;->a:Ljava/lang/Object;

    if-ge v12, v5, :cond_2

    .line 47
    new-instance v5, La3/e;

    invoke-direct {v5, v4, v11, v12}, La3/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    move-object/from16 v4, v16

    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move/from16 v17, v9

    .line 48
    new-instance v9, La3/e;

    invoke-direct {v9, v4, v11, v5}, La3/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget v11, v15, La3/e;->c:I

    .line 50
    :goto_3
    invoke-virtual {v8}, Lkotlin/collections/r;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v8}, Lkotlin/collections/r;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3/e;

    .line 51
    iget v4, v4, La3/e;->c:I

    if-ne v11, v4, :cond_3

    .line 52
    invoke-virtual {v8}, Lkotlin/collections/r;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    move/from16 v9, v17

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move/from16 v17, v9

    if-ge v11, v12, :cond_5

    .line 53
    new-instance v4, La3/e;

    invoke-direct {v4, v3, v11, v12}, La3/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    .line 54
    :cond_5
    invoke-virtual {v8}, Lkotlin/collections/r;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3/e;

    if-eqz v4, :cond_9

    .line 55
    iget v5, v4, La3/e;->c:I

    iget-object v9, v4, La3/e;->a:Ljava/lang/Object;

    .line 56
    iget v4, v4, La3/e;->b:I

    if-ne v4, v12, :cond_6

    if-ne v5, v14, :cond_6

    .line 57
    invoke-virtual {v8}, Lkotlin/collections/r;->removeLast()Ljava/lang/Object;

    .line 58
    new-instance v4, La3/e;

    check-cast v9, La3/c0;

    check-cast v13, La3/c0;

    invoke-virtual {v9, v13}, La3/c0;->a(La3/c0;)La3/c0;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 59
    invoke-virtual {v8, v4}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v4, v5, :cond_7

    .line 60
    new-instance v15, La3/e;

    invoke-direct {v15, v9, v4, v5}, La3/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {v8}, Lkotlin/collections/r;->removeLast()Ljava/lang/Object;

    .line 62
    new-instance v4, La3/e;

    invoke-direct {v4, v13, v12, v14}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 63
    invoke-virtual {v8, v4}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-lt v5, v14, :cond_8

    .line 64
    new-instance v4, La3/e;

    check-cast v9, La3/c0;

    check-cast v13, La3/c0;

    invoke-virtual {v9, v13}, La3/c0;->a(La3/c0;)La3/c0;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 65
    invoke-virtual {v8, v4}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    .line 66
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 67
    :cond_9
    new-instance v4, La3/e;

    invoke-direct {v4, v13, v12, v14}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 68
    invoke-virtual {v8, v4}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    move/from16 v9, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 69
    :cond_a
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_c

    invoke-virtual {v8}, Lkotlin/collections/r;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 70
    invoke-virtual {v8}, Lkotlin/collections/r;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3/e;

    .line 71
    new-instance v5, La3/e;

    .line 72
    iget-object v9, v4, La3/e;->a:Ljava/lang/Object;

    iget v4, v4, La3/e;->c:I

    .line 73
    invoke-direct {v5, v9, v11, v4}, La3/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :goto_6
    invoke-virtual {v8}, Lkotlin/collections/r;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v8}, Lkotlin/collections/r;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3/e;

    .line 75
    iget v5, v5, La3/e;->c:I

    if-ne v4, v5, :cond_b

    .line 76
    invoke-virtual {v8}, Lkotlin/collections/r;->removeLast()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move v11, v4

    goto :goto_5

    .line 77
    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_d

    .line 78
    new-instance v4, La3/e;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v11, v5}, La3/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 80
    new-instance v4, La3/e;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, La3/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    .line 81
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_8
    if-ge v9, v8, :cond_16

    .line 83
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 84
    check-cast v10, La3/e;

    .line 85
    iget v11, v10, La3/e;->b:I

    iget v12, v10, La3/e;->c:I

    .line 86
    new-instance v13, La3/g;

    if-eq v11, v12, :cond_f

    .line 87
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    const-string v14, ""

    .line 88
    :goto_9
    new-instance v15, La0/w;

    const/16 v5, 0xa

    invoke-direct {v15, v5}, La0/w;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, La3/h;->a(La3/g;IILa0/w;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    .line 89
    sget-object v5, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 90
    :cond_10
    invoke-direct {v13, v14, v5}, La3/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    iget-object v5, v10, La3/e;->a:Ljava/lang/Object;

    .line 92
    check-cast v5, La3/c0;

    .line 93
    iget v10, v5, La3/c0;->b:I

    const/high16 v15, -0x80000000

    if-ne v10, v15, :cond_11

    .line 94
    iget v10, v3, La3/c0;->b:I

    .line 95
    iget v15, v5, La3/c0;->a:I

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    .line 96
    iget-wide v6, v5, La3/c0;->c:J

    .line 97
    iget-object v1, v5, La3/c0;->d:Lm3/q;

    move-object/from16 v21, v1

    .line 98
    iget-object v1, v5, La3/c0;->e:La3/e0;

    move-object/from16 v22, v1

    .line 99
    iget-object v1, v5, La3/c0;->f:Lm3/i;

    move-object/from16 v23, v1

    .line 100
    iget v1, v5, La3/c0;->g:I

    move/from16 v24, v1

    .line 101
    iget v1, v5, La3/c0;->h:I

    .line 102
    iget-object v5, v5, La3/c0;->i:Lm3/s;

    .line 103
    new-instance v16, La3/c0;

    move/from16 v25, v1

    move-object/from16 v26, v5

    move-wide/from16 v19, v6

    move/from16 v18, v10

    move/from16 v17, v15

    invoke-direct/range {v16 .. v26}, La3/c0;-><init>(IIJLm3/q;La3/e0;Lm3/i;IILm3/s;)V

    move-object/from16 v5, v16

    goto :goto_a

    :cond_11
    move-object/from16 v28, v6

    move-object/from16 v27, v7

    .line 104
    :goto_a
    new-instance v1, La3/a0;

    .line 105
    new-instance v6, La3/u0;

    .line 106
    iget-object v7, v2, La3/u0;->a:La3/l0;

    .line 107
    invoke-virtual {v3, v5}, La3/c0;->a(La3/c0;)La3/c0;

    move-result-object v5

    .line 108
    invoke-direct {v6, v7, v5}, La3/u0;-><init>(La3/l0;La3/c0;)V

    .line 109
    iget-object v5, v13, La3/g;->d:Ljava/util/List;

    if-nez v5, :cond_12

    .line 110
    sget-object v5, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    :cond_12
    move-object/from16 v18, v5

    .line 111
    iget-object v5, v0, La3/y;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 112
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_15

    .line 114
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 115
    check-cast v15, La3/e;

    .line 116
    iget v2, v15, La3/e;->b:I

    move-object/from16 v22, v3

    iget v3, v15, La3/e;->c:I

    .line 117
    invoke-static {v11, v12, v2, v3}, La3/h;->b(IIII)Z

    move-result v16

    if-eqz v16, :cond_14

    if-gt v11, v2, :cond_13

    if-gt v3, v12, :cond_13

    :goto_c
    move/from16 v16, v2

    goto :goto_d

    .line 118
    :cond_13
    const-string v16, "placeholder can not overlap with paragraph."

    .line 119
    invoke-static/range {v16 .. v16}, Lh3/a;->a(Ljava/lang/String;)V

    goto :goto_c

    .line 120
    :goto_d
    new-instance v2, La3/e;

    .line 121
    iget-object v15, v15, La3/e;->a:Ljava/lang/Object;

    move/from16 v17, v3

    sub-int v3, v16, v11

    move-object/from16 v16, v5

    sub-int v5, v17, v11

    .line 122
    invoke-direct {v2, v15, v3, v5}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 123
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object/from16 v16, v5

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    move-object/from16 v3, v22

    goto :goto_b

    :cond_15
    move-object/from16 v22, v3

    .line 124
    new-instance v15, Lj3/c;

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Lj3/c;-><init>(Ljava/lang/String;La3/u0;Ljava/util/List;Ljava/util/List;Le3/n;Lo3/c;)V

    .line 125
    invoke-direct {v1, v15, v11, v12}, La3/a0;-><init>(Lj3/c;II)V

    .line 126
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    const/4 v5, 0x0

    goto/16 :goto_8

    .line 127
    :cond_16
    iput-object v4, v0, La3/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/y;->e:Ljava/lang/Object;

    .line 3
    new-instance p1, Lb8/r;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, La3/y;->v:Ljava/lang/Object;

    .line 4
    new-instance p1, Lkw/d2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkw/d2;-><init>(La3/y;I)V

    iput-object p1, p0, La3/y;->i:Ljava/lang/Object;

    .line 5
    new-instance p1, Lkw/d2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkw/d2;-><init>(La3/y;I)V

    iput-object p1, p0, La3/y;->w:Ljava/lang/Object;

    .line 6
    new-instance p1, Lkw/d2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkw/d2;-><init>(La3/y;I)V

    iput-object p1, p0, La3/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 6

    .line 7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, La3/y;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, La3/y;->e:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, La3/y;->i:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, La3/y;->v:Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, La3/y;->w:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, La3/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/y;->e:Ljava/lang/Object;

    iput-object p2, p0, La3/y;->i:Ljava/lang/Object;

    iput-object p3, p0, La3/y;->v:Ljava/lang/Object;

    iput-object p4, p0, La3/y;->w:Ljava/lang/Object;

    iput-object p5, p0, La3/y;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Lkotlin/collections/p0;->m(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, La3/y;->e:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La3/y;->i:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La3/y;->v:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La3/y;->w:Ljava/lang/Object;

    .line 13
    new-instance p1, Lc/h;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lc/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La3/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, La3/y;->e:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, La3/y;->i:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, La3/y;->v:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, La3/y;->w:Ljava/lang/Object;

    return-void
.end method

.method public static j(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)La3/y;
    .locals 5

    .line 1
    new-instance v0, La3/y;

    .line 2
    .line 3
    const-string v1, "topic_operation_queue"

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, La3/y;->w:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p0, v0, La3/y;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v0, La3/y;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v2, v0, La3/y;->v:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v0, La3/y;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, v0, La3/y;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iget-object p1, v0, La3/y;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, La3/y;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/content/SharedPreferences;

    .line 40
    .line 41
    iget-object v1, v0, La3/y;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    array-length v1, p1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string v1, "FirebaseMessaging"

    .line 81
    .line 82
    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 83
    .line 84
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    :goto_0
    array-length v1, p1

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_1
    if-ge v2, v1, :cond_3

    .line 93
    .line 94
    aget-object v3, p1, v2

    .line 95
    .line 96
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    iget-object v4, v0, La3/y;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    monitor-exit p0

    .line 113
    return-object v0

    .line 114
    :cond_4
    :goto_2
    monitor-exit p0

    .line 115
    return-object v0

    .line 116
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p1
.end method

.method public static l(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 2

    .line 1
    const-string v0, "evtName"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "evtData"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget p0, Ldb/p;->c:I

    .line 31
    .line 32
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, La3/a0;

    .line 18
    .line 19
    iget-object v4, v4, La3/a0;->a:Lj3/c;

    .line 20
    .line 21
    invoke-virtual {v4}, Lj3/c;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, La3/y;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, La3/y;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "status"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v1, "otpValue"

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v1, "error"

    .line 18
    .line 19
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, La3/y;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lkw/x0;

    .line 39
    .line 40
    sget-object p3, Lkw/z0;->S:Lkw/z0;

    .line 41
    .line 42
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/google/gson/j;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p3, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v1, "enabled"

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v1, "reason"

    .line 15
    .line 16
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, La3/y;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lkw/x0;

    .line 36
    .line 37
    sget-object v0, Lkw/z0;->P:Lkw/z0;

    .line 38
    .line 39
    iget-object v1, p0, La3/y;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/google/gson/j;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, v0, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public f(Lf8/g;Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/y;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Li8/a;Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/y;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/g1;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, La3/y;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/lifecycle/k1;

    .line 16
    .line 17
    iget-object v1, p0, La3/y;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/lifecycle/i1;

    .line 26
    .line 27
    iget-object v2, p0, La3/y;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ly5/c;

    .line 36
    .line 37
    const-string v3, "store"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "factory"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "extras"

    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "defaultCreationExtras"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lw7/i;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1, v2}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, La3/y;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lou/f;

    .line 71
    .line 72
    const-string v1, "modelClass"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lou/f;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v0, v1}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_1
    return-object v0
.end method

.method public h(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, La3/y;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, La3/y;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, La3/y;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, La3/y;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, La3/y;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, La3/y;->o(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    aput-boolean v13, v3, p1

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, La3/y;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [C

    .line 130
    .line 131
    if-ne v7, p1, :cond_7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, La3/y;->w:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v6
.end method

.method public i(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/y;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 9
    .line 10
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "getEventLock(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lhb/d;->e:Lhb/d;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zc;->k(Lhb/d;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lhb/d;->i:Lhb/d;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zc;->k(Lhb/d;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "context"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "IJ"

    .line 38
    .line 39
    invoke-static {p1, v1}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, La3/y;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, La0/t0;

    .line 56
    .line 57
    invoke-virtual {p1}, La0/t0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, La3/y;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, La0/t0;

    .line 63
    .line 64
    invoke-virtual {p1}, La0/t0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v0

    .line 73
    throw p1
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/g1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public k(IZ)F
    .locals 2

    .line 1
    iget-object v0, p0, La3/y;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-le p1, v1, :cond_0

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public m(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, La3/y;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, La3/y;->k(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lb3/i;->d(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, La3/y;->k(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    return v1

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, La3/y;->n(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, La3/y;->o(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, La3/y;->r(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, La3/y;->o(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 85
    .line 86
    sub-int v11, v6, v11

    .line 87
    .line 88
    invoke-virtual {v0, v2}, La3/y;->h(I)Ljava/text/Bidi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Lb3/f;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 119
    .line 120
    new-instance v14, Lb3/f;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 138
    .line 139
    if-ne v9, v10, :cond_7

    .line 140
    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lb3/f;-><init>(IIZ)V

    .line 145
    .line 146
    .line 147
    aput-object v14, v12, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    const-string v2, "<this>"

    .line 177
    .line 178
    if-ne v1, v5, :cond_12

    .line 179
    .line 180
    move v5, v13

    .line 181
    :goto_5
    if-ge v5, v11, :cond_b

    .line 182
    .line 183
    aget-object v6, v12, v5

    .line 184
    .line 185
    iget v6, v6, Lb3/f;->a:I

    .line 186
    .line 187
    if-ne v6, v1, :cond_a

    .line 188
    .line 189
    move v8, v5

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    const/4 v8, -0x1

    .line 195
    :goto_6
    aget-object v1, v12, v8

    .line 196
    .line 197
    if-nez p2, :cond_d

    .line 198
    .line 199
    iget-boolean v1, v1, Lb3/f;->c:Z

    .line 200
    .line 201
    if-ne v7, v1, :cond_c

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    move v9, v7

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 207
    .line 208
    move v9, v10

    .line 209
    goto :goto_8

    .line 210
    :cond_e
    move v9, v13

    .line 211
    :goto_8
    if-nez v8, :cond_f

    .line 212
    .line 213
    if-eqz v9, :cond_f

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    return v1

    .line 220
    :cond_f
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sub-int/2addr v11, v10

    .line 224
    if-ne v8, v11, :cond_10

    .line 225
    .line 226
    if-nez v9, :cond_10

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    return v1

    .line 233
    :cond_10
    if-eqz v9, :cond_11

    .line 234
    .line 235
    sub-int/2addr v8, v10

    .line 236
    aget-object v1, v12, v8

    .line 237
    .line 238
    iget v1, v1, Lb3/f;->a:I

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    return v1

    .line 245
    :cond_11
    add-int/2addr v8, v10

    .line 246
    aget-object v1, v12, v8

    .line 247
    .line 248
    iget v1, v1, Lb3/f;->a:I

    .line 249
    .line 250
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    return v1

    .line 255
    :cond_12
    if-le v1, v6, :cond_13

    .line 256
    .line 257
    invoke-virtual {v0, v1, v5}, La3/y;->r(II)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    :cond_13
    move v5, v13

    .line 262
    :goto_9
    if-ge v5, v11, :cond_15

    .line 263
    .line 264
    aget-object v6, v12, v5

    .line 265
    .line 266
    iget v6, v6, Lb3/f;->b:I

    .line 267
    .line 268
    if-ne v6, v1, :cond_14

    .line 269
    .line 270
    move v8, v5

    .line 271
    goto :goto_a

    .line 272
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_15
    const/4 v8, -0x1

    .line 276
    :goto_a
    aget-object v1, v12, v8

    .line 277
    .line 278
    if-nez p2, :cond_18

    .line 279
    .line 280
    iget-boolean v1, v1, Lb3/f;->c:Z

    .line 281
    .line 282
    if-ne v7, v1, :cond_16

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_16
    if-nez v7, :cond_17

    .line 286
    .line 287
    move v9, v10

    .line 288
    goto :goto_c

    .line 289
    :cond_17
    move v9, v13

    .line 290
    goto :goto_c

    .line 291
    :cond_18
    :goto_b
    move v9, v7

    .line 292
    :goto_c
    if-nez v8, :cond_19

    .line 293
    .line 294
    if-eqz v9, :cond_19

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    return v1

    .line 301
    :cond_19
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sub-int/2addr v11, v10

    .line 305
    if-ne v8, v11, :cond_1a

    .line 306
    .line 307
    if-nez v9, :cond_1a

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    return v1

    .line 314
    :cond_1a
    if-eqz v9, :cond_1b

    .line 315
    .line 316
    sub-int/2addr v8, v10

    .line 317
    aget-object v1, v12, v8

    .line 318
    .line 319
    iget v1, v1, Lb3/f;->b:I

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    return v1

    .line 326
    :cond_1b
    add-int/2addr v8, v10

    .line 327
    aget-object v1, v12, v8

    .line 328
    .line 329
    iget v1, v1, Lb3/f;->b:I

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    return v1

    .line 336
    :goto_d
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez p2, :cond_1c

    .line 341
    .line 342
    if-ne v7, v2, :cond_1e

    .line 343
    .line 344
    :cond_1c
    if-nez v7, :cond_1d

    .line 345
    .line 346
    move v7, v10

    .line 347
    goto :goto_e

    .line 348
    :cond_1d
    move v7, v13

    .line 349
    :cond_1e
    :goto_e
    if-ne v1, v5, :cond_1f

    .line 350
    .line 351
    move v9, v7

    .line 352
    goto :goto_f

    .line 353
    :cond_1f
    if-nez v7, :cond_20

    .line 354
    .line 355
    move v9, v10

    .line 356
    goto :goto_f

    .line 357
    :cond_20
    move v9, v13

    .line 358
    :goto_f
    if-eqz v9, :cond_21

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    return v1

    .line 365
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    return v1

    .line 370
    :cond_22
    :goto_10
    invoke-virtual/range {p0 .. p2}, La3/y;->k(IZ)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    return v1
.end method

.method public n(IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/z;->f(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    neg-int v1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    return v1
.end method

.method public o(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public declared-synchronized p()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La3/y;->w:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, La3/y;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyp/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyp/g;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    :try_start_2
    const-string v1, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw v0
.end method

.method public q(Z)Z
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/u;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/google/firebase/messaging/u;-><init>(ZLa3/y;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "presenter"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ldb/u;->a()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, La3/y;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lb9/l;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget p1, Ldb/p;->c:I

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget-object v3, p0, La3/y;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ldb/k0;

    .line 31
    .line 32
    new-instance v4, Ly0/i;

    .line 33
    .line 34
    const/16 v5, 0xe

    .line 35
    .line 36
    invoke-direct {v4, v5, v0, v1, v2}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, p1, v4}, Ldb/k0;->j(Landroid/app/Activity;ZLdb/i0;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public r(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, La3/y;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public declared-synchronized s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/zc;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/measurement/zc;

    .line 14
    .line 15
    iget-object v1, p0, La3/y;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/zc;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lhb/d;->e:Lhb/d;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zc;->c(Lhb/d;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lhb/d;->i:Lhb/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zc;->c(Lhb/d;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lhb/d;->w:Lhb/d;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zc;->c(Lhb/d;)V

    .line 37
    .line 38
    .line 39
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    sget-object p1, Lhb/d;->v:Lhb/d;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/measurement/zc;->a(Lhb/d;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    monitor-exit v0

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zc;->p()Lw7/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p1, Lw7/c;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lb9/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    :try_start_3
    const-string v2, "\n            DELETE FROM userEventLogs\n            WHERE (normalizedEventName, deviceID) IN (\n                SELECT normalizedEventName, deviceID\n                FROM userEventLogs\n                ORDER BY lastTs ASC \n                LIMIT (\n                SELECT CASE \n                    WHEN COUNT(*) > ? THEN COUNT(*) - ?\n                    ELSE 0\n                END \n                FROM userEventLogs\n                )\n            );\n        "

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/text/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p1, p1, Lw7/c;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lhb/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v3, 0x2d00

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v4, 0x2400

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget p1, Ldb/p;->c:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget p1, Ldb/p;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    :cond_0
    :goto_0
    monitor-exit p0

    .line 107
    return-object v0

    .line 108
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 109
    throw p1
.end method

.method public t(ILjava/lang/Object;Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, La3/y;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [Lyu/p;

    .line 10
    .line 11
    instance-of v4, v2, Ld6/a4;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Ld6/a4;

    .line 17
    .line 18
    iget v5, v4, Ld6/a4;->y:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Ld6/a4;->y:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Ld6/a4;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Ld6/a4;-><init>(La3/y;Lfu/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Ld6/a4;->w:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Leu/a;->d:Leu/a;

    .line 38
    .line 39
    iget v6, v4, Ld6/a4;->y:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v9, :cond_3

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    iget-object v0, v4, Ld6/a4;->e:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lhv/a;

    .line 57
    .line 58
    iget-object v0, v4, Ld6/a4;->d:La3/y;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget v0, v4, Ld6/a4;->v:I

    .line 77
    .line 78
    iget-object v3, v4, Ld6/a4;->i:Lhv/c;

    .line 79
    .line 80
    iget-object v6, v4, Ld6/a4;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v8, v4, Ld6/a4;->d:La3/y;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v2, v0

    .line 88
    move-object v0, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget v0, v4, Ld6/a4;->v:I

    .line 91
    .line 92
    iget-object v3, v4, Ld6/a4;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v6, v4, Ld6/a4;->d:La3/y;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v2, v3, v0

    .line 104
    .line 105
    check-cast v2, Lyu/j1;

    .line 106
    .line 107
    invoke-virtual {v2}, Lyu/j1;->U()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget-object v2, v1, La3/y;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lyu/q;

    .line 116
    .line 117
    iput-object v1, v4, Ld6/a4;->d:La3/y;

    .line 118
    .line 119
    move-object/from16 v6, p2

    .line 120
    .line 121
    iput-object v6, v4, Ld6/a4;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iput v0, v4, Ld6/a4;->v:I

    .line 124
    .line 125
    iput v9, v4, Ld6/a4;->y:I

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lyu/j1;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v5, :cond_6

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_5
    move-object/from16 v6, p2

    .line 136
    .line 137
    aget-object v2, v3, v0

    .line 138
    .line 139
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    check-cast v2, Lyu/q;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lyu/j1;->X(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v3, v6

    .line 147
    move-object v6, v1

    .line 148
    :goto_1
    iget-object v2, v6, La3/y;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lhv/c;

    .line 151
    .line 152
    iput-object v6, v4, Ld6/a4;->d:La3/y;

    .line 153
    .line 154
    iput-object v3, v4, Ld6/a4;->e:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v2, v4, Ld6/a4;->i:Lhv/c;

    .line 157
    .line 158
    iput v0, v4, Ld6/a4;->v:I

    .line 159
    .line 160
    iput v8, v4, Ld6/a4;->y:I

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-ne v8, v5, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    move-object/from16 v16, v2

    .line 170
    .line 171
    move v2, v0

    .line 172
    move-object v0, v6

    .line 173
    move-object v6, v3

    .line 174
    move-object/from16 v3, v16

    .line 175
    .line 176
    :goto_2
    :try_start_1
    iget-object v8, v0, La3/y;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v8, [Ljava/lang/Object;

    .line 179
    .line 180
    array-length v11, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    const/4 v12, 0x0

    .line 182
    move v13, v12

    .line 183
    :goto_3
    sget-object v14, Ld6/z;->a:Ljava/lang/Object;

    .line 184
    .line 185
    if-ge v13, v11, :cond_9

    .line 186
    .line 187
    :try_start_2
    aget-object v15, v8, v13

    .line 188
    .line 189
    if-ne v15, v14, :cond_8

    .line 190
    .line 191
    move v11, v9

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    move v11, v12

    .line 197
    :goto_4
    aput-object v6, v8, v2

    .line 198
    .line 199
    array-length v6, v8

    .line 200
    move v13, v12

    .line 201
    :goto_5
    if-ge v13, v6, :cond_b

    .line 202
    .line 203
    aget-object v15, v8, v13

    .line 204
    .line 205
    if-ne v15, v14, :cond_a

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    if-eqz v11, :cond_c

    .line 212
    .line 213
    sget-object v2, Ld6/p;->d:Ld6/p;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    if-nez v2, :cond_d

    .line 217
    .line 218
    sget-object v2, Ld6/p;->e:Ld6/p;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_d
    sget-object v2, Ld6/p;->i:Ld6/p;

    .line 222
    .line 223
    :goto_6
    iget-object v6, v0, La3/y;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Ld6/d1;

    .line 226
    .line 227
    aget-object v11, v8, v12

    .line 228
    .line 229
    aget-object v8, v8, v9

    .line 230
    .line 231
    iput-object v0, v4, Ld6/a4;->d:La3/y;

    .line 232
    .line 233
    iput-object v3, v4, Ld6/a4;->e:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v10, v4, Ld6/a4;->i:Lhv/c;

    .line 236
    .line 237
    iput v7, v4, Ld6/a4;->y:I

    .line 238
    .line 239
    invoke-virtual {v6, v11, v8, v2, v4}, Ld6/d1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v5, :cond_e

    .line 244
    .line 245
    :goto_7
    return-object v5

    .line 246
    :cond_e
    :goto_8
    iget-object v0, v0, La3/y;->i:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lyu/q;

    .line 249
    .line 250
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lyu/j1;->X(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    invoke-interface {v3, v10}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :goto_a
    invoke-interface {v3, v10}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    throw v0
.end method

.method public u(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    const-string v2, "\n"

    .line 10
    .line 11
    invoke-static {p2, v2, v0}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "\r"

    .line 16
    .line 17
    invoke-static {v2, v3, v0}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v4, "android.intent.action.VIEW"

    .line 73
    .line 74
    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz p1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/high16 p1, 0x10000000

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, La3/y;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Landroid/content/Context;

    .line 97
    .line 98
    :goto_2
    invoke-static {p1, v2}, Ldb/m0;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :catch_0
    const-string p1, "wzrk://"

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p2, p1, v0}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    return v1

    .line 115
    :cond_4
    iget-object p1, p0, La3/y;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lb9/l;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget p1, Ldb/p;->c:I

    .line 123
    .line 124
    return v0
.end method

.method public v(Landroid/content/Context;Lorg/json/JSONObject;Lhb/d;)V
    .locals 7

    .line 1
    const-string v0, "Queued event to DB table "

    .line 2
    .line 3
    const-string v1, "Queued event: "

    .line 4
    .line 5
    iget-object v2, p0, La3/y;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lio/sentry/internal/debugmeta/c;

    .line 8
    .line 9
    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "getEventLock(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    invoke-virtual {p0, p1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zc;->l(Lorg/json/JSONObject;Lhb/d;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long p1, v3, v5

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, La3/y;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, La3/y;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p3, ": "

    .line 74
    .line 75
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v2

    .line 97
    return-void

    .line 98
    :goto_1
    monitor-exit v2

    .line 99
    throw p1
.end method

.method public w()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lbw/e;->a:Lbw/e;

    .line 2
    .line 3
    sget-object v0, Lbw/e;->a:Lbw/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lbw/d;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lbw/d;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, La3/y;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "open(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Liw/b;->i(Ljava/io/InputStream;)Liw/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    invoke-virtual {v0}, Liw/c0;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {v0, v1, v2}, Liw/c0;->z(J)Liw/k;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Liw/c0;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v2, v2

    .line 61
    invoke-virtual {v0, v2, v3}, Liw/c0;->z(J)Liw/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v0}, Liw/c0;->close()V

    .line 68
    .line 69
    .line 70
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "<set-?>"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, La3/y;->v:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "<set-?>"

    .line 85
    .line 86
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, La3/y;->w:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    iget-object v0, p0, La3/y;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_5
    monitor-exit p0

    .line 104
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 107
    :catchall_3
    move-exception v2

    .line 108
    :try_start_7
    invoke-static {v0, v1}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v1, "Platform applicationContext not initialized"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 120
    :goto_1
    iget-object v1, p0, La3/y;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public x(Lwk/a;Lwk/g;)V
    .locals 13

    .line 1
    iget-object v0, p0, La3/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk/o;

    .line 4
    .line 5
    iget-object v1, p0, La3/y;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzk/i;

    .line 8
    .line 9
    iget-object v2, p0, La3/y;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, La3/y;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lwk/e;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, La3/y;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lwk/c;

    .line 24
    .line 25
    iget-object v5, v0, Lzk/o;->c:Lel/c;

    .line 26
    .line 27
    iget-object v6, p1, Lwk/a;->b:Lwk/d;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lzk/i;->b(Lwk/d;)Lzk/i;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-instance v1, Lcom/google/android/gms/internal/measurement/gf;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/gf;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v6, v1, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v6, v0, Lzk/o;->a:Lil/a;

    .line 46
    .line 47
    invoke-interface {v6}, Lil/a;->k()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v1, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, v0, Lzk/o;->b:Lil/a;

    .line 58
    .line 59
    invoke-interface {v0}, Lil/a;->k()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/gf;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Lzk/k;

    .line 72
    .line 73
    iget-object v2, p1, Lwk/a;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v3, v2}, Lwk/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, [B

    .line 80
    .line 81
    invoke-direct {v0, v4, v2}, Lzk/k;-><init>(Lwk/c;[B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, v1, Lcom/google/android/gms/internal/measurement/gf;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p1, p1, Lwk/a;->c:Lwk/b;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-object p1, p1, Lwk/b;->a:Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object p1, v1, Lcom/google/android/gms/internal/measurement/gf;->h:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/gf;->c()Lzk/h;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object v8, v5

    .line 102
    check-cast v8, Lel/a;

    .line 103
    .line 104
    iget-object p1, v8, Lel/a;->b:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    new-instance v7, Lcom/appsflyer/internal/p;

    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    move-object v10, p2

    .line 110
    invoke-direct/range {v7 .. v12}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string p2, "Null transformer"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string p2, "Null transportName"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/y;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La3/y;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbv/a1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v0, Lbv/t1;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, La3/y;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lbv/a1;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    check-cast p2, Lbv/t1;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
