.class public final Ldd/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lx1/l0;


# virtual methods
.method public final a(JLo3/m;Lo3/c;)Lx1/n;
    .locals 4

    .line 1
    const-string v0, "layoutDirection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "density"

    .line 7
    .line 8
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lx1/k;->a()Lx1/h;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long v0, p1, v0

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-wide v2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p1, v2

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const v2, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    mul-float/2addr p2, v2

    .line 39
    iget-object v2, p3, Lx1/h;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-interface {p4}, Lo3/c;->getDensity()F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    mul-float/2addr p4, v1

    .line 56
    add-float/2addr p4, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/high16 v1, 0x3f000000    # 0.5f

    .line 62
    .line 63
    mul-float/2addr p2, v1

    .line 64
    invoke-virtual {p3, p4, p2}, Lx1/h;->c(FF)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const p4, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    mul-float/2addr p1, p4

    .line 79
    invoke-virtual {p3, p2, p1}, Lx1/h;->c(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lx1/c0;

    .line 86
    .line 87
    invoke-direct {p1, p3}, Lx1/c0;-><init>(Lx1/h;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
