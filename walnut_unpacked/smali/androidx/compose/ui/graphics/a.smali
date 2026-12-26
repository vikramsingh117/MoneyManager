.class public abstract Landroidx/compose/ui/graphics/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b(Lq1/q;FFFFJLx1/l0;ZJJ)Lq1/q;
    .locals 13

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-wide/from16 v9, p9

    .line 16
    .line 17
    move-wide/from16 v11, p11

    .line 18
    .line 19
    invoke-direct/range {v0 .. v12}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFJLx1/l0;ZJJ)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static c(Lq1/q;FFLx1/l0;I)Lq1/q;
    .locals 15

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v5, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x100

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v6, p2

    .line 21
    .line 22
    :goto_1
    sget-wide v7, Lx1/p0;->a:J

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0x800

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lx1/n;->a:Lx1/h0;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v9, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v0, v0, 0x1000

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_3
    move v10, v0

    .line 40
    goto :goto_4

    .line 41
    :cond_3
    const/4 v0, 0x1

    .line 42
    goto :goto_3

    .line 43
    :goto_4
    sget-wide v11, Lx1/x;->a:J

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    move-wide v13, v11

    .line 50
    move-object v2, p0

    .line 51
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/a;->b(Lq1/q;FFFFJLx1/l0;ZJJ)Lq1/q;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
