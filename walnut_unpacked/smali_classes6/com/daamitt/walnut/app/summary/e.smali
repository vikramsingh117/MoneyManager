.class public final Lcom/daamitt/walnut/app/summary/e;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/e;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/e;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/e;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    .line 6
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->d0(Landroid/view/View;)I

    move-result v0

    const/16 v1, 0x28

    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/e;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->b0()V

    :cond_0
    return-void
.end method
