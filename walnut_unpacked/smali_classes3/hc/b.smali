.class public final Lhc/b;
.super Ljava/lang/Object;
.source "NavigationBarItemView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhc/a;


# direct methods
.method public constructor <init>(Lhc/a;F)V
    .locals 0

    iput-object p1, p0, Lhc/b;->b:Lhc/a;

    iput p2, p0, Lhc/b;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lhc/b;->b:Lhc/a;

    iget v1, p0, Lhc/b;->a:F

    .line 3
    invoke-virtual {v0, p1, v1}, Lhc/a;->e(FF)V

    return-void
.end method
