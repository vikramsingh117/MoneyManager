.class public final Lm1/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Transition.java"


# instance fields
.field public final synthetic a:Ll/a;

.field public final synthetic b:Landroidx/transition/f;


# direct methods
.method public constructor <init>(Landroidx/transition/f;Ll/a;)V
    .locals 0

    iput-object p1, p0, Lm1/b;->b:Landroidx/transition/f;

    iput-object p2, p0, Lm1/b;->a:Ll/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/b;->a:Ll/a;

    invoke-virtual {v0, p1}, Ll/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lm1/b;->b:Landroidx/transition/f;

    iget-object v0, v0, Landroidx/transition/f;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lm1/b;->b:Landroidx/transition/f;

    iget-object v0, v0, Landroidx/transition/f;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
