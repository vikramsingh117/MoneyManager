.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$y;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N1:Landroidx/cardview/widget/CardView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity$y;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
