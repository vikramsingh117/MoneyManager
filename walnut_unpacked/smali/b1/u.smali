.class public abstract Lb1/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lg0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Lg0/u0;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Lg0/u0;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, Lb1/u;->a:F

    .line 16
    .line 17
    const/16 v0, 0x24

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lb1/u;->b:F

    .line 21
    .line 22
    new-instance v0, Lg0/u0;

    .line 23
    .line 24
    invoke-direct {v0, v1, v1, v1, v1}, Lg0/u0;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lb1/u;->c:Lg0/u0;

    .line 28
    .line 29
    return-void
.end method

.method public static a(JLe1/p;I)Lb1/h0;
    .locals 9

    .line 1
    sget-wide v1, Lx1/r;->g:J

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p0, Lb1/z;->a:Le1/j2;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lb1/y;

    .line 14
    .line 15
    invoke-virtual {p0}, Lb1/y;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    :cond_0
    move-wide v3, p0

    .line 20
    sget-object p0, Lb1/z;->a:Le1/j2;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lb1/y;

    .line 27
    .line 28
    invoke-virtual {p1}, Lb1/y;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    sget-object p1, Lb1/g0;->a:Le1/y;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lx1/r;

    .line 39
    .line 40
    iget-wide v7, p1, Lx1/r;->a:J

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lb1/y;

    .line 47
    .line 48
    invoke-virtual {p0}, Lb1/y;->d()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-static {v7, v8}, Lx1/n;->o(J)F

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v7, v8}, Lx1/n;->o(J)F

    .line 59
    .line 60
    .line 61
    :goto_0
    const p0, 0x3ec28f5c    # 0.38f

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v5, v6}, Lx1/r;->b(FJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    new-instance v0, Lb1/h0;

    .line 69
    .line 70
    move-wide v5, v1

    .line 71
    invoke-direct/range {v0 .. v8}, Lb1/h0;-><init>(JJJJ)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
