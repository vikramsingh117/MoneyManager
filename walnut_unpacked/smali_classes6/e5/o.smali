.class public final synthetic Le5/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/o;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Le5/o;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
