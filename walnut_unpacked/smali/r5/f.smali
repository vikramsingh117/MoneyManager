.class public final Lr5/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lr5/q0;

.field public final synthetic e:Lr5/g;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLr5/q0;Lr5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5/f;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lr5/f;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lr5/f;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lr5/f;->d:Lr5/q0;

    .line 8
    .line 9
    iput-object p5, p0, Lr5/f;->e:Lr5/g;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    const-string v0, "anim"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr5/f;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-object v0, p0, Lr5/f;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lr5/f;->c:Z

    .line 14
    .line 15
    iget-object v2, p0, Lr5/f;->d:Lr5/q0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v2, Lr5/q0;->a:Lr5/s0;

    .line 20
    .line 21
    sget-object v3, Lr5/s0;->i:Lr5/s0;

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, v2, Lr5/q0;->a:Lr5/s0;

    .line 26
    .line 27
    const-string v3, "viewToAnimate"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, p1}, Lr5/s0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lr5/f;->e:Lr5/g;

    .line 36
    .line 37
    iget-object v0, p1, Lr5/g;->c:Lr5/e;

    .line 38
    .line 39
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lr5/q0;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lr5/q0;->c(Lr5/p0;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-static {p1}, Landroidx/fragment/app/e;->J(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
