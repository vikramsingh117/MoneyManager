.class public abstract Lb8/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:J

.field public static final b:Lm8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Lo3/b;->h(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lb8/t;->a:J

    .line 7
    .line 8
    sget-object v0, Lm8/g;->c:Lm8/g;

    .line 9
    .line 10
    new-instance v0, Lm8/e;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb8/t;->b:Lm8/e;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/Object;Le1/p;)Ll8/i;
    .locals 4

    .line 1
    const v0, 0x40cd272a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Le1/p;->X(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Ll8/i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ll8/i;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Le1/p;->p(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    const v2, -0x4a382b91

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Le1/p;->X(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    or-int/2addr v2, v3

    .line 41
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 48
    .line 49
    if-ne v3, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v2, Ll8/h;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ll8/h;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, Ll8/h;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2}, Ll8/h;->a()Ll8/i;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v3, Ll8/i;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Le1/p;->p(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Le1/p;->p(Z)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method
