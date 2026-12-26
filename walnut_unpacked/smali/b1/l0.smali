.class public final Lb1/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lb1/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb1/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb1/l0;->a:Lb1/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JFLe1/p;I)J
    .locals 3

    .line 1
    const p5, -0x648f4fbd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p5}, Le1/p;->W(I)V

    .line 5
    .line 6
    .line 7
    sget-object p5, Lb1/z;->a:Le1/j2;

    .line 8
    .line 9
    invoke-virtual {p4, p5}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    check-cast p5, Lb1/y;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    int-to-float v1, v0

    .line 17
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5}, Lb1/y;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-nez p5, :cond_0

    .line 28
    .line 29
    const p5, -0x414d36ea

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p5}, Le1/p;->W(I)V

    .line 33
    .line 34
    .line 35
    sget-object p5, Lb1/g1;->a:Le1/j2;

    .line 36
    .line 37
    const/4 p5, 0x1

    .line 38
    int-to-float p5, p5

    .line 39
    add-float/2addr p3, p5

    .line 40
    float-to-double v1, p3

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    double-to-float p3, v1

    .line 46
    const/high16 p5, 0x40900000    # 4.5f

    .line 47
    .line 48
    mul-float/2addr p3, p5

    .line 49
    const/high16 p5, 0x40000000    # 2.0f

    .line 50
    .line 51
    add-float/2addr p3, p5

    .line 52
    const/high16 p5, 0x42c80000    # 100.0f

    .line 53
    .line 54
    div-float/2addr p3, p5

    .line 55
    invoke-static {p1, p2, p4}, Lb1/z;->a(JLe1/p;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {p3, v1, v2}, Lx1/r;->b(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2, p1, p2}, Lx1/n;->j(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    invoke-virtual {p4, v0}, Le1/p;->p(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const p3, -0x414b19de

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p3}, Le1/p;->W(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, v0}, Le1/p;->p(Z)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p4, v0}, Le1/p;->p(Z)V

    .line 81
    .line 82
    .line 83
    return-wide p1
.end method
