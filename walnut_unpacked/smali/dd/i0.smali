.class public final synthetic Ldd/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldd/i0;->d:I

    .line 5
    .line 6
    iput p2, p0, Ldd/i0;->e:I

    .line 7
    .line 8
    iput p3, p0, Ldd/i0;->i:I

    .line 9
    .line 10
    iput-wide p4, p0, Ldd/i0;->v:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lz1/d;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldd/i0;->d:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-interface {v0, p1}, Lo3/c;->Y(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p0, Ldd/i0;->e:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-interface {v0, v1}, Lo3/c;->Y(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput p1, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput v1, v2, p1

    .line 31
    .line 32
    new-instance v9, Lx1/i;

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v9, p1}, Lx1/i;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v2, p1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v4, p1

    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    shl-long/2addr v2, p1

    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v4, v6

    .line 62
    or-long v3, v2, v4

    .line 63
    .line 64
    invoke-interface {v0}, Lz1/d;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    shr-long/2addr v10, p1

    .line 69
    long-to-int v2, v10

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v10, v2

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v1, v1

    .line 84
    shl-long/2addr v10, p1

    .line 85
    and-long/2addr v1, v6

    .line 86
    or-long v5, v10, v1

    .line 87
    .line 88
    iget p1, p0, Ldd/i0;->i:I

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    invoke-interface {v0, p1}, Lo3/c;->Y(F)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v10, 0x1d0

    .line 97
    .line 98
    iget-wide v1, p0, Ldd/i0;->v:J

    .line 99
    .line 100
    invoke-static/range {v0 .. v10}, Lz1/d;->n(Lz1/d;JJJFILx1/i;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
