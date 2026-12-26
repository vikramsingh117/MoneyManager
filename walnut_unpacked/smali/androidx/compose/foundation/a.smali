.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static a(Lq1/q;Lx1/j0;I)Lq1/q;
    .locals 7

    .line 1
    sget-object v5, Lx1/n;->a:Lx1/h0;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    move v4, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const p2, 0x3df5c28f    # 0.12f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLx1/j0;FLx1/l0;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final b(Lq1/q;JLx1/l0;)Lq1/q;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v6, 0x2

    .line 5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLx1/j0;FLx1/l0;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Lq1/q;Le0/i;La0/j1;ZLkotlin/jvm/functions/Function0;)Lq1/q;
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v4, p3

    .line 11
    move-object v7, p4

    .line 12
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Le0/i;La0/j1;ZZLjava/lang/String;Lx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v4, p3

    .line 19
    move-object v7, p4

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Le0/i;La0/j1;ZZLjava/lang/String;Lx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/c;->a(Lq1/q;Le0/i;La0/j1;)Lq1/q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Le0/i;La0/j1;ZZLjava/lang/String;Lx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p2, Landroidx/compose/foundation/b;

    .line 51
    .line 52
    invoke-direct {p2, v2, v4, v7}, Landroidx/compose/foundation/b;-><init>(La0/j1;ZLkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lq1/a;->a(Lq1/q;Lnu/c;)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v4, p1

    .line 7
    and-int/lit8 p1, p4, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    move-object v5, p2

    .line 13
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Le0/i;La0/j1;ZZLjava/lang/String;Lx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final e(Lq1/q;Le0/i;Lkotlin/jvm/functions/Function0;)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Le0/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(Lq1/q;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq1/q;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move v6, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v6, p1

    .line 8
    :goto_0
    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Le0/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final g(Lq1/q;Z)Lq1/q;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static h(Lq1/q;Le0/i;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Le0/i;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final i(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lh2/c;->z(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lh2/a;->p:I

    .line 6
    .line 7
    sget-wide v2, Lh2/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Lh2/a;->k:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lh2/a;->o:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-wide v2, Lh2/a;->j:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final j(Lq1/q;Lc0/p1;Lc0/x0;ZZLc0/i0;Le0/i;ZLa0/n;Ll0/h;)Lq1/q;
    .locals 10

    .line 1
    sget v0, La0/h0;->a:F

    .line 2
    .line 3
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 4
    .line 5
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, La0/z0;->c:La0/z0;

    .line 10
    .line 11
    invoke-static {v1, v0}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, La0/z0;->b:La0/z0;

    .line 17
    .line 18
    invoke-static {v1, v0}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroidx/compose/foundation/ScrollingContainerElement;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-object v4, p2

    .line 30
    move v7, p3

    .line 31
    move v8, p4

    .line 32
    move-object v3, p5

    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    move/from16 v9, p7

    .line 36
    .line 37
    move-object/from16 v1, p8

    .line 38
    .line 39
    move-object/from16 v2, p9

    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
