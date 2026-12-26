.class public final Lr5/g;
.super Lr5/p0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final c:Lr5/e;

.field public d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lr5/e;)V
    .locals 1

    .line 1
    const-string v0, "animatorInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr5/g;->c:Lr5/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr5/g;->d:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    iget-object v0, p0, Lr5/g;->c:Lr5/e;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lr5/q0;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lr5/q0;->c(Lr5/p0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lr5/q0;

    .line 23
    .line 24
    iget-boolean v1, v0, Lr5/q0;->g:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1a

    .line 31
    .line 32
    if-lt v1, v2, :cond_2

    .line 33
    .line 34
    sget-object v1, Lr5/i;->a:Lr5/i;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lr5/i;->a(Landroid/animation/AnimatorSet;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 44
    invoke-static {p1}, Landroidx/fragment/app/e;->J(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lr5/q0;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr5/g;->c:Lr5/e;

    .line 7
    .line 8
    iget-object p1, p1, Lan/y1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lr5/q0;

    .line 11
    .line 12
    iget-object v0, p0, Lr5/g;->d:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lr5/q0;->c(Lr5/p0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final c(Lc/c;Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lr5/g;->c:Lr5/e;

    .line 12
    .line 13
    iget-object p2, p2, Lan/y1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lr5/q0;

    .line 16
    .line 17
    iget-object v0, p0, Lr5/g;->d:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lr5/q0;->c(Lr5/p0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x22

    .line 28
    .line 29
    if-lt v1, v2, :cond_5

    .line 30
    .line 31
    iget-object v1, p2, Lr5/q0;->c:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    iget-boolean v1, v1, Landroidx/fragment/app/Fragment;->F:Z

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lr5/q0;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v2, Lr5/h;->a:Lr5/h;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lr5/h;->a(Landroid/animation/AnimatorSet;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget p1, p1, Lc/c;->c:F

    .line 54
    .line 55
    long-to-float v4, v2

    .line 56
    mul-float/2addr p1, v4

    .line 57
    float-to-long v4, p1

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p1, v4, v6

    .line 61
    .line 62
    const-wide/16 v6, 0x1

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move-wide v4, v6

    .line 67
    :cond_2
    cmp-long p1, v4, v2

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sub-long v4, v2, v6

    .line 72
    .line 73
    :cond_3
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lr5/q0;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_4
    sget-object p1, Lr5/i;->a:Lr5/i;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v4, v5}, Lr5/i;->b(Landroid/animation/AnimatorSet;J)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5/g;->c:Lr5/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lan/y1;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v6, p0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "context"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lr5/e;->F(Landroid/content/Context;)Lnc/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lnc/c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    iput-object v1, p0, Lr5/g;->d:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Lr5/q0;

    .line 43
    .line 44
    iget-object v0, v5, Lr5/q0;->c:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    iget-object v1, v5, Lr5/q0;->a:Lr5/s0;

    .line 47
    .line 48
    sget-object v2, Lr5/s0;->i:Lr5/s0;

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :goto_1
    move v4, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lr5/g;->d:Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v1, Lr5/f;

    .line 67
    .line 68
    move-object v6, p0

    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v1 .. v6}, Lr5/f;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLr5/q0;Lr5/g;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v6, p0

    .line 78
    :goto_3
    iget-object p1, v6, Lr5/g;->d:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_4
    return-void
.end method
