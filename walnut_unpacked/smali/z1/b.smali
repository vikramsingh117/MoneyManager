.class public final Lz1/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lz1/d;


# instance fields
.field public final d:Lz1/a;

.field public final e:Llp/q;

.field public i:Lj4/w;

.field public v:Lj4/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz1/a;

    .line 5
    .line 6
    sget-object v1, Lo3/m;->d:Lo3/m;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lz1/c;->a:Lo3/d;

    .line 12
    .line 13
    iput-object v2, v0, Lz1/a;->a:Lo3/c;

    .line 14
    .line 15
    iput-object v1, v0, Lz1/a;->b:Lo3/m;

    .line 16
    .line 17
    sget-object v1, Lz1/e;->a:Lz1/e;

    .line 18
    .line 19
    iput-object v1, v0, Lz1/a;->c:Lx1/p;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lz1/a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 26
    .line 27
    new-instance v0, Llp/q;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Llp/q;-><init>(Lz1/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lz1/b;->e:Llp/q;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lz1/b;JLz1/c;FI)Lj4/w;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lz1/b;->e(Lz1/c;)Lj4/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Lj4/w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p4, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lx1/r;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr v0, p4

    .line 21
    invoke-static {v0, p1, p2}, Lx1/r;->b(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-static {p4}, Lx1/n;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1, p1, p2}, Lx1/r;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lj4/w;->C(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lj4/w;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/graphics/Shader;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lj4/w;->G(Landroid/graphics/Shader;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lj4/w;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lx1/l;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lj4/w;->D(Lx1/l;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p1, p0, Lj4/w;->b:I

    .line 66
    .line 67
    if-ne p1, p5, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0, p5}, Lj4/w;->B(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-virtual {p0, p2}, Lj4/w;->E(I)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public final B(JFFJJLz1/g;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v6, v1, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v8, p5, v3

    .line 20
    .line 21
    long-to-int v5, v8

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v9, p7, v1

    .line 31
    .line 32
    long-to-int v1, v9

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v9, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v10, v2, v1

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    move-object v0, p0

    .line 56
    move-wide v1, p1

    .line 57
    move-object/from16 v3, p9

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lz1/b;->a(Lz1/b;JLz1/c;FI)Lj4/w;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v6

    .line 64
    move v3, v7

    .line 65
    move v4, v8

    .line 66
    move v5, v9

    .line 67
    move v6, v10

    .line 68
    move v7, p3

    .line 69
    move v8, p4

    .line 70
    move-object v9, v1

    .line 71
    invoke-interface/range {v2 .. v9}, Lx1/p;->t(FFFFFFLj4/w;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final G(JJJFLz1/c;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    move-object v4, p0

    .line 49
    move-wide v5, p1

    .line 50
    move/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v7, p8

    .line 53
    .line 54
    move/from16 v9, p9

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Lz1/b;->a(Lz1/b;JLz1/c;FI)Lj4/w;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object/from16 p6, p1

    .line 61
    .line 62
    move p3, p4

    .line 63
    move-object p1, v0

    .line 64
    move p4, v1

    .line 65
    move p5, v2

    .line 66
    move p2, v3

    .line 67
    invoke-interface/range {p1 .. p6}, Lx1/p;->l(FFFFLj4/w;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final Q(JFJLz1/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-object v4, p6

    .line 11
    invoke-static/range {v1 .. v6}, Lz1/b;->a(Lz1/b;JLz1/c;FI)Lj4/w;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p3, p4, p5, p1}, Lx1/p;->f(FJLj4/w;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final W()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->a:Lo3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lo3/c;->W()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b0(JJJJLz1/c;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v4, 0x3

    .line 65
    move-object p3, p0

    .line 66
    move-wide p4, p1

    .line 67
    move-object/from16 p6, p9

    .line 68
    .line 69
    move/from16 p7, p10

    .line 70
    .line 71
    move/from16 p8, v4

    .line 72
    .line 73
    invoke-static/range {p3 .. p8}, Lz1/b;->a(Lz1/b;JLz1/c;FI)Lj4/w;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object/from16 p8, p1

    .line 78
    .line 79
    move-object p1, v0

    .line 80
    move/from16 p6, v1

    .line 81
    .line 82
    move/from16 p7, v2

    .line 83
    .line 84
    move p2, v3

    .line 85
    move/from16 p5, v6

    .line 86
    .line 87
    move p3, v7

    .line 88
    move p4, v8

    .line 89
    invoke-interface/range {p1 .. p8}, Lx1/p;->k(FFFFFFLj4/w;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final c(Lx1/n;Lz1/c;FLx1/l;II)Lj4/w;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lz1/b;->e(Lz1/c;)Lj4/w;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lj4/w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lz1/d;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, p3, v1, v2, p2}, Lx1/n;->h(FJLj4/w;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p2, Lj4/w;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/graphics/Shader;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lj4/w;->G(Landroid/graphics/Shader;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lx1/n;->c(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-wide v3, Lx1/r;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lx1/r;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v3, v4}, Lj4/w;->C(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 v1, 0x437f0000    # 255.0f

    .line 54
    .line 55
    div-float/2addr p1, v1

    .line 56
    cmpg-float p1, p1, p3

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2, p3}, Lj4/w;->A(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p2, Lj4/w;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lx1/l;

    .line 67
    .line 68
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Lj4/w;->D(Lx1/l;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget p1, p2, Lj4/w;->b:I

    .line 78
    .line 79
    if-ne p1, p5, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p2, p5}, Lj4/w;->B(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, p6, :cond_6

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_6
    invoke-virtual {p2, p6}, Lj4/w;->E(I)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public final c0()Llp/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->e:Llp/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lx1/f;Lx1/l;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lz1/f;->b:Lz1/f;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lz1/b;->c(Lx1/n;Lz1/c;FLx1/l;II)Lj4/w;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, Lx1/p;->r(Lx1/f;Lj4/w;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d0(Lx1/f;JJJFLx1/l;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lz1/f;->b:Lz1/f;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lz1/b;->c(Lx1/n;Lz1/c;FLx1/l;II)Lj4/w;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Lx1/p;->d(Lx1/f;JJJLj4/w;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Lz1/c;)Lj4/w;
    .locals 4

    .line 1
    sget-object v0, Lz1/f;->b:Lz1/f;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lz1/b;->i:Lj4/w;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lx1/n;->f()Lj4/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lj4/w;->K(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lz1/b;->i:Lj4/w;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lz1/g;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lz1/b;->v:Lj4/w;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lx1/n;->f()Lj4/w;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lj4/w;->K(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lz1/b;->v:Lj4/w;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lj4/w;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    check-cast p1, Lz1/g;

    .line 51
    .line 52
    iget v3, p1, Lz1/g;->b:F

    .line 53
    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lj4/w;->J(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lj4/w;->u()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p1, Lz1/g;->d:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, Lj4/w;->H(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p1, Lz1/g;->c:F

    .line 79
    .line 80
    cmpg-float v2, v2, v3

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lj4/w;->v()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget p1, p1, Lz1/g;->e:I

    .line 93
    .line 94
    if-ne v1, p1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Lj4/w;->I(I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object p1, v0, Lj4/w;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lx1/i;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lj4/w;->F(Lx1/i;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-object v0

    .line 115
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 116
    .line 117
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final g0(Lx1/h;JLz1/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p2

    .line 10
    move-object v4, p4

    .line 11
    invoke-static/range {v1 .. v6}, Lz1/b;->a(Lz1/b;JLz1/c;FI)Lj4/w;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p1, p2}, Lx1/p;->c(Lx1/h;Lj4/w;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->a:Lo3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutDirection()Lo3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->b:Lo3/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p0(JJJFILx1/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    iget-object v1, p0, Lz1/b;->v:Lj4/w;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lx1/n;->f()Lj4/w;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lj4/w;->K(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lz1/b;->v:Lj4/w;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lj4/w;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lx1/n;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, p1, p2}, Lx1/r;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lj4/w;->C(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, v1, Lj4/w;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/Shader;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lj4/w;->G(Landroid/graphics/Shader;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, v1, Lj4/w;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lx1/l;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lj4/w;->D(Lx1/l;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p1, v1, Lj4/w;->b:I

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    if-ne p1, p2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v1, p2}, Lj4/w;->B(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, p7

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, Lj4/w;->J(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/high16 p2, 0x40800000    # 4.0f

    .line 89
    .line 90
    cmpg-float p1, p1, p2

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1}, Lj4/w;->u()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p8, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {v1, p8}, Lj4/w;->H(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, Lj4/w;->v()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v1, p1}, Lj4/w;->I(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    iget-object p1, v1, Lj4/w;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lx1/i;

    .line 122
    .line 123
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1, p9}, Lj4/w;->F(Lx1/i;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v2, :cond_a

    .line 137
    .line 138
    :goto_5
    move-wide p2, p3

    .line 139
    move-wide p4, p5

    .line 140
    move-object p1, v0

    .line 141
    move-object p6, v1

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    invoke-virtual {v1, v2}, Lj4/w;->E(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_6
    invoke-interface/range {p1 .. p6}, Lx1/p;->m(JJLj4/w;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final u0(Lx1/h;Lx1/n;FLz1/c;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lz1/b;->c(Lx1/n;Lz1/c;FLx1/l;II)Lj4/w;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Lx1/p;->c(Lx1/h;Lj4/w;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w(Lx1/n;JJJFLz1/c;I)V
    .locals 14

    .line 1
    iget-object v1, p0, Lz1/b;->d:Lz1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lz1/a;->c:Lx1/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    move-object v0, p0

    .line 69
    move-object v1, p1

    .line 70
    move/from16 v3, p8

    .line 71
    .line 72
    move-object/from16 v2, p9

    .line 73
    .line 74
    move/from16 v5, p10

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v6}, Lz1/b;->c(Lx1/n;Lz1/c;FLx1/l;II)Lj4/w;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object/from16 p8, v1

    .line 81
    .line 82
    move-object p1, v7

    .line 83
    move/from16 p2, v8

    .line 84
    .line 85
    move/from16 p3, v9

    .line 86
    .line 87
    move/from16 p4, v10

    .line 88
    .line 89
    move/from16 p5, v11

    .line 90
    .line 91
    move/from16 p6, v12

    .line 92
    .line 93
    move/from16 p7, v13

    .line 94
    .line 95
    invoke-interface/range {p1 .. p8}, Lx1/p;->k(FFFFFFLj4/w;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
