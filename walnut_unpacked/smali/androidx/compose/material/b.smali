.class public final Landroidx/compose/material/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lx1/s;


# instance fields
.field public final synthetic a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;


# direct methods
.method public constructor <init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/b;->a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/material/b;->a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->S0(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)Lx1/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lx1/s;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x10

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    sget-object v1, Lb1/e2;->a:Le1/y;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lb1/d2;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, v1, Lb1/d2;->a:J

    .line 29
    .line 30
    cmp-long v3, v1, v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return-wide v1

    .line 35
    :cond_1
    sget-object v1, Lb1/g0;->a:Le1/y;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lx1/r;

    .line 42
    .line 43
    iget-wide v1, v1, Lx1/r;->a:J

    .line 44
    .line 45
    sget-object v3, Lb1/z;->a:Le1/j2;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lb1/y;

    .line 52
    .line 53
    invoke-virtual {v0}, Lb1/y;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v1, v2}, Lx1/n;->o(J)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    float-to-double v3, v3

    .line 64
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 65
    .line 66
    cmpg-double v0, v3, v5

    .line 67
    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    sget-wide v0, Lx1/r;->d:J

    .line 71
    .line 72
    return-wide v0

    .line 73
    :cond_2
    return-wide v1
.end method
