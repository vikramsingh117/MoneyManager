.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static final a(Lq1/q;ZLa0/j1;ZLx2/h;Lkotlin/jvm/functions/Function0;)Lq1/q;
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLe0/i;La0/j1;ZZLx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, p1

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object v7, p5

    .line 20
    move-object p1, v2

    .line 21
    move-object v2, p2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLe0/i;La0/j1;ZZLx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Landroidx/compose/foundation/selection/a;

    .line 34
    .line 35
    move v3, v1

    .line 36
    move v4, v5

    .line 37
    move-object v5, v6

    .line 38
    move-object v6, v7

    .line 39
    move-object v1, p1

    .line 40
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/selection/a;-><init>(La0/j1;ZZLx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static b(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    move v1, p1

    .line 9
    move-object v7, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLe0/i;La0/j1;ZZLx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(ZLe0/i;ZLx2/h;Lkotlin/jvm/functions/Function1;)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLe0/i;ZLx2/h;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
