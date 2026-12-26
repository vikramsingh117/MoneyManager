.class public abstract Lx/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lx/c0;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Le1/p;)Ly/t;
    .locals 3

    .line 1
    sget-object v0, Lq2/g1;->h:Le1/j2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo3/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Le1/p;->c(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Le1/p;->L()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lm6/p0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lm6/p0;-><init>(Lo3/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ly/t;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ly/t;-><init>(Lm6/p0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Ly/t;

    .line 41
    .line 42
    return-object v2
.end method
