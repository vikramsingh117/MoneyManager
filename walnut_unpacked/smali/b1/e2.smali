.class public abstract Lb1/e2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/y;

.field public static final b:Landroidx/compose/material/c;

.field public static final c:Landroidx/compose/material/c;

.field public static final d:Ld1/b;

.field public static final e:Ld1/b;

.field public static final f:Ld1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, La0/h1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/h1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/y;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb1/e2;->a:Le1/y;

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/material/c;

    .line 16
    .line 17
    sget-wide v1, Lx1/r;->h:J

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/material/c;-><init>(ZFJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lb1/e2;->b:Landroidx/compose/material/c;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/material/c;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/material/c;-><init>(ZFJ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lb1/e2;->c:Landroidx/compose/material/c;

    .line 34
    .line 35
    new-instance v0, Ld1/b;

    .line 36
    .line 37
    const v1, 0x3e23d70a    # 0.16f

    .line 38
    .line 39
    .line 40
    const v2, 0x3e75c28f    # 0.24f

    .line 41
    .line 42
    .line 43
    const v3, 0x3da3d70a    # 0.08f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v2}, Ld1/b;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lb1/e2;->d:Ld1/b;

    .line 50
    .line 51
    new-instance v0, Ld1/b;

    .line 52
    .line 53
    const v1, 0x3df5c28f    # 0.12f

    .line 54
    .line 55
    .line 56
    const v2, 0x3d23d70a    # 0.04f

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2, v1}, Ld1/b;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lb1/e2;->e:Ld1/b;

    .line 63
    .line 64
    new-instance v0, Ld1/b;

    .line 65
    .line 66
    const v4, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2, v4}, Ld1/b;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lb1/e2;->f:Ld1/b;

    .line 73
    .line 74
    return-void
.end method

.method public static a(FIJZ)Landroidx/compose/material/c;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-wide p2, Lx1/r;->h:J

    .line 18
    .line 19
    :cond_2
    invoke-static {p0, v1}, Lo3/f;->a(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-wide v0, Lx1/r;->h:J

    .line 26
    .line 27
    invoke-static {p2, p3, v0, v1}, Lx1/r;->c(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    sget-object p0, Lb1/e2;->b:Landroidx/compose/material/c;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lb1/e2;->c:Landroidx/compose/material/c;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    new-instance p1, Landroidx/compose/material/c;

    .line 42
    .line 43
    invoke-direct {p1, p4, p0, p2, p3}, Landroidx/compose/material/c;-><init>(ZFJ)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
