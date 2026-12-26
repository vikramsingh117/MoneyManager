.class public final La3/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lx1/l0;


# static fields
.field public static final a:La3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La3/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La3/n;->a:La3/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLo3/m;Lo3/c;)Lx1/n;
    .locals 17

    .line 1
    invoke-static/range {p1 .. p2}, Lw1/e;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v3, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shl-long v0, v1, v0

    .line 21
    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v2, v3, v5

    .line 28
    .line 29
    or-long v9, v0, v2

    .line 30
    .line 31
    new-instance v0, Lx1/e0;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    move-wide/from16 v3, p1

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4}, Lxq/t1;->i(JJ)Lw1/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Lw1/d;

    .line 42
    .line 43
    iget v5, v1, Lw1/c;->a:F

    .line 44
    .line 45
    iget v6, v1, Lw1/c;->b:F

    .line 46
    .line 47
    iget v7, v1, Lw1/c;->c:F

    .line 48
    .line 49
    iget v8, v1, Lw1/c;->d:F

    .line 50
    .line 51
    move-wide v11, v9

    .line 52
    move-wide v13, v9

    .line 53
    move-wide v15, v9

    .line 54
    invoke-direct/range {v4 .. v16}, Lw1/d;-><init>(FFFFJJJJ)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v4}, Lx1/e0;-><init>(Lw1/d;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
