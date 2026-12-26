.class public abstract Lx/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ly/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx/b0;->a:Ly/o0;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(JLy/e1;Le1/p;II)Le1/i2;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lx/b0;->a:Ly/o0;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    invoke-static {p0, p1}, Lx1/r;->f(J)Ly1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p3, p2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Le1/l;->a:Le1/s0;

    .line 23
    .line 24
    if-ne p5, p2, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1}, Lx1/r;->f(J)Ly1/c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object p5, Lx/d;->v:Lx/d;

    .line 31
    .line 32
    new-instance v0, Lt3/m;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v1, p2}, Lt3/m;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Ly/f1;

    .line 40
    .line 41
    invoke-direct {p2, p5, v0}, Ly/f1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p5, p2

    .line 48
    :cond_2
    move-object v1, p5

    .line 49
    check-cast v1, Ly/f1;

    .line 50
    .line 51
    new-instance v0, Lx1/r;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lx1/r;-><init>(J)V

    .line 54
    .line 55
    .line 56
    shl-int/lit8 p0, p4, 0x3

    .line 57
    .line 58
    and-int/lit16 v6, p0, 0x380

    .line 59
    .line 60
    const/16 v7, 0x8

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-string v4, "ColorAnimation"

    .line 64
    .line 65
    move-object v5, p3

    .line 66
    invoke-static/range {v0 .. v7}, Ly/e;->c(Ljava/lang/Object;Ly/f1;Ly/i;Ljava/lang/Float;Ljava/lang/String;Le1/p;II)Le1/i2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
