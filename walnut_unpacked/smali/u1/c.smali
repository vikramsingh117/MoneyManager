.class public final Lu1/c;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k1;
.implements Lu1/a;
.implements Lp2/o;


# instance fields
.field public final G:Lu1/d;

.field public H:Z

.field public I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lu1/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/c;->G:Lu1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/c;->I:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p0, p1, Lu1/d;->d:Lu1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/c;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/c;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/c;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu1/c;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu1/c;->G:Lu1/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lu1/d;->e:Li5/a;

    .line 8
    .line 9
    invoke-static {p0}, Lp2/f;->l(Lp2/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/c;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp2/f;->t(Lp2/l;I)Lp2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Ln2/b1;->i:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/sentry/config/a;->Z(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getDensity()Lo3/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/h0;->P:Lo3/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getLayoutDirection()Lo3/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/h0;->Q:Lo3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/c;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q0(Lp2/j0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu1/c;->H:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu1/c;->G:Lu1/d;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lu1/d;->e:Li5/a;

    .line 9
    .line 10
    new-instance v0, Lu1/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, p0, v1}, Lu1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lp2/f;->r(Lq1/p;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lu1/d;->e:Li5/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lu1/c;->H:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p1}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, v1, Lu1/d;->e:Li5/a;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Li5/a;->a:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method
