.class public final Lz4/b;
.super Ljava/lang/Object;
.source "ArcProgressBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/ArcProgressBar;)V
    .locals 0

    iput-object p1, p0, Lz4/b;->a:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lz4/b;->a:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
