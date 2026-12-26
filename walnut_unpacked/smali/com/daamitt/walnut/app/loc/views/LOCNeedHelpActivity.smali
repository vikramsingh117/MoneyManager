.class public final Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lqe/t;
.implements Lxt/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static j0:Ljava/lang/String;

.field public static k0:Ljava/lang/String;


# instance fields
.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public final V:Ljava/lang/String;

.field public final W:I

.field public final X:I

.field public Y:I

.field public Z:Ljava/util/ArrayList;

.field public a0:Lqe/m;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public e0:Ljava/util/ArrayList;

.field public f0:Ljava/lang/String;

.field public final g0:Lkotlin/Lazy;

.field public h0:Lcom/daamitt/walnut/app/api/AxioApiInterface;

.field public i0:Lcom/daamitt/walnut/app/database/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "LOCNeedHelpActivity"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->W:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->X:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:I

    .line 35
    .line 36
    new-instance v0, Lqe/h;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lqe/h;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->b0:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lqe/h;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, p0, v1}, Lqe/h;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->c0:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lqe/h;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, p0, v1}, Lqe/h;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->d0:Lkotlin/Lazy;

    .line 71
    .line 72
    sget-object v0, Lkotlin/h;->e:Lkotlin/h;

    .line 73
    .line 74
    new-instance v1, Lai/i;

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v1, v2, p0}, Lai/i;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->g0:Lkotlin/Lazy;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->S:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->S:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final C()Lme/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->g0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final D()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->X:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0:Lqe/m;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lqe/m;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lme/c;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 22
    .line 23
    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final E(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->B()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->R:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->R:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->R:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lme/c;->e:Landroid/widget/Button;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lme/c;->e:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {p0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f06018a

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lme/c;->e:Landroid/widget/Button;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lme/c;->e:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {p0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f060187

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lme/c;->e:Landroid/widget/Button;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lme/c;->e:Landroid/widget/Button;

    .line 20
    .line 21
    const-string v0, "ALWABottomActionBtn"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0:Lqe/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqe/m;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0:Lqe/m;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->b0:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lqe/n;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lme/c;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 29
    .line 30
    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->W:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->c0:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lqe/r;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lme/c;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 55
    .line 56
    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->X:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->d0:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lqe/l;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->E(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lc/q;->b(Li/i;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lme/c;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Li/i;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lme/c;->a:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lyj/h0;->b(Landroid/view/Window;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    const-string v3, "emailFooter"

    .line 36
    .line 37
    const-string v4, "emailOptions"

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->e0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, v1

    .line 66
    :goto_0
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->f0:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->e0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v2, v1

    .line 90
    :goto_1
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->f0:Ljava/lang/String;

    .line 91
    .line 92
    :goto_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lme/c;->d:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    const-string v2, "ALNHTopLayout"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lzs/h1;->e(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Lme/c;->c:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    const-string v2, "ALNHMainLayout"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lzs/h1;->e(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lme/c;->b:Landroid/widget/ImageView;

    .line 125
    .line 126
    const-string v2, "ALNHBgIV"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lzs/h1;->e(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Lme/c;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 139
    .line 140
    new-instance v2, Lqe/i;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-direct {v2, v0, v3}, Lqe/i;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->b0:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lqe/n;

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->c0:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lqe/r;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->d0:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lqe/l;

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lqe/n;

    .line 199
    .line 200
    iget-object v2, v2, Lqe/n;->e:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lme/i;

    .line 207
    .line 208
    iget-object v2, v2, Lme/i;->a:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    const-string v5, "getRoot(...)"

    .line 211
    .line 212
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lqe/r;

    .line 223
    .line 224
    iget-object v3, v2, Lqe/r;->a:Landroid/app/Activity;

    .line 225
    .line 226
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const v6, 0x7f0d00c9

    .line 231
    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-virtual {v3, v6, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const v6, 0x7f0a00cf

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    move-object v10, v7

    .line 247
    check-cast v10, Landroid/widget/EditText;

    .line 248
    .line 249
    if-eqz v10, :cond_5

    .line 250
    .line 251
    const v6, 0x7f0a00d0

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-object v11, v7

    .line 259
    check-cast v11, Landroid/widget/EditText;

    .line 260
    .line 261
    if-eqz v11, :cond_5

    .line 262
    .line 263
    const v6, 0x7f0a00d1

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object v12, v7

    .line 271
    check-cast v12, Landroid/widget/LinearLayout;

    .line 272
    .line 273
    if-eqz v12, :cond_5

    .line 274
    .line 275
    const v6, 0x7f0a00d2

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object v13, v7

    .line 283
    check-cast v13, Landroid/widget/LinearLayout;

    .line 284
    .line 285
    if-eqz v13, :cond_5

    .line 286
    .line 287
    const v6, 0x7f0a00d3

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object v14, v7

    .line 295
    check-cast v14, Landroid/widget/FrameLayout;

    .line 296
    .line 297
    if-eqz v14, :cond_5

    .line 298
    .line 299
    const v6, 0x7f0a00d4

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move-object v15, v7

    .line 307
    check-cast v15, Landroid/widget/EditText;

    .line 308
    .line 309
    if-eqz v15, :cond_5

    .line 310
    .line 311
    const v6, 0x7f0a00d5

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    move-object/from16 v16, v7

    .line 319
    .line 320
    check-cast v16, Landroid/widget/LinearLayout;

    .line 321
    .line 322
    if-eqz v16, :cond_5

    .line 323
    .line 324
    const v6, 0x7f0a00d6

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    move-object/from16 v17, v7

    .line 332
    .line 333
    check-cast v17, Landroid/widget/ImageButton;

    .line 334
    .line 335
    if-eqz v17, :cond_5

    .line 336
    .line 337
    const v6, 0x7f0a00d7

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    move-object/from16 v18, v7

    .line 345
    .line 346
    check-cast v18, Landroid/widget/LinearLayout;

    .line 347
    .line 348
    if-eqz v18, :cond_5

    .line 349
    .line 350
    const v6, 0x7f0a00d8

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object/from16 v19, v7

    .line 358
    .line 359
    check-cast v19, Lcom/linearlistview/LinearListView;

    .line 360
    .line 361
    if-eqz v19, :cond_5

    .line 362
    .line 363
    const v6, 0x7f0a00d9

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    move-object/from16 v20, v7

    .line 371
    .line 372
    check-cast v20, Landroid/widget/TextView;

    .line 373
    .line 374
    if-eqz v20, :cond_5

    .line 375
    .line 376
    const v6, 0x7f0a00da

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    move-object/from16 v21, v7

    .line 384
    .line 385
    check-cast v21, Landroid/widget/ImageButton;

    .line 386
    .line 387
    if-eqz v21, :cond_5

    .line 388
    .line 389
    const v6, 0x7f0a00db

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    move-object/from16 v22, v7

    .line 397
    .line 398
    check-cast v22, Landroid/widget/LinearLayout;

    .line 399
    .line 400
    if-eqz v22, :cond_5

    .line 401
    .line 402
    const v6, 0x7f0a00dc

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    move-object/from16 v23, v7

    .line 410
    .line 411
    check-cast v23, Lcom/linearlistview/LinearListView;

    .line 412
    .line 413
    if-eqz v23, :cond_5

    .line 414
    .line 415
    const v6, 0x7f0a00dd

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    move-object/from16 v24, v7

    .line 423
    .line 424
    check-cast v24, Landroid/widget/TextView;

    .line 425
    .line 426
    if-eqz v24, :cond_5

    .line 427
    .line 428
    const v6, 0x7f0a00de

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    move-object/from16 v25, v7

    .line 436
    .line 437
    check-cast v25, Landroid/widget/FrameLayout;

    .line 438
    .line 439
    if-eqz v25, :cond_5

    .line 440
    .line 441
    const v6, 0x7f0a00df

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    move-object/from16 v26, v7

    .line 449
    .line 450
    check-cast v26, Landroid/widget/EditText;

    .line 451
    .line 452
    if-eqz v26, :cond_5

    .line 453
    .line 454
    const v6, 0x7f0a00e0

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lcom/google/android/material/textfield/TextInputLayout;

    .line 462
    .line 463
    if-eqz v7, :cond_5

    .line 464
    .line 465
    const v6, 0x7f0a00e1

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    move-object/from16 v27, v7

    .line 473
    .line 474
    check-cast v27, Landroid/widget/EditText;

    .line 475
    .line 476
    if-eqz v27, :cond_5

    .line 477
    .line 478
    const v6, 0x7f0a00e2

    .line 479
    .line 480
    .line 481
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    move-object/from16 v28, v7

    .line 486
    .line 487
    check-cast v28, Landroid/widget/TextView;

    .line 488
    .line 489
    if-eqz v28, :cond_5

    .line 490
    .line 491
    new-instance v8, Lme/j;

    .line 492
    .line 493
    move-object v9, v3

    .line 494
    check-cast v9, Landroid/widget/FrameLayout;

    .line 495
    .line 496
    invoke-direct/range {v8 .. v28}, Lme/j;-><init>(Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Lcom/linearlistview/LinearListView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Lcom/linearlistview/LinearListView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 497
    .line 498
    .line 499
    iput-object v8, v2, Lqe/r;->c:Lme/j;

    .line 500
    .line 501
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lqe/l;

    .line 512
    .line 513
    iget-object v2, v2, Lqe/l;->c:Lkotlin/Lazy;

    .line 514
    .line 515
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lme/h;

    .line 520
    .line 521
    iget-object v2, v2, Lme/h;->a:Landroid/widget/FrameLayout;

    .line 522
    .line 523
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v2, v2, Lme/c;->e:Landroid/widget/Button;

    .line 534
    .line 535
    new-instance v3, Lqe/i;

    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    invoke-direct {v3, v0, v4}, Lqe/i;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v2, v2, Lme/c;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 549
    .line 550
    const/4 v3, 0x2

    .line 551
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v2, v2, Lme/c;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 559
    .line 560
    new-instance v3, Lcd/h;

    .line 561
    .line 562
    invoke-direct {v3, v1}, Lcd/h;-><init>(Ljava/util/ArrayList;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lk7/a;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lqe/j;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Lqe/j;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget-object v2, v2, Lme/c;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 578
    .line 579
    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->b(Lk7/e;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->C()Lme/c;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v2, v2, Lme/c;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 587
    .line 588
    iget v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:I

    .line 589
    .line 590
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Lqe/j;->d()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v2, Lag/i;

    .line 601
    .line 602
    const/16 v3, 0x13

    .line 603
    .line 604
    invoke-direct {v2, v3, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v0, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    new-instance v2, Ljava/lang/NullPointerException;

    .line 620
    .line 621
    const-string v3, "Missing required view with ID: "

    .line 622
    .line 623
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqe/m;

    .line 23
    .line 24
    invoke-interface {v1}, Lqe/m;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-string v0, "mViewsObjects"

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "------ onSaveInstanceState -------"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->e0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v2, "emailOptions"

    .line 22
    .line 23
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->f0:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "emailFooter"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "mEmailFooter"

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    const-string p1, "mEmailOptionsList"

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method
