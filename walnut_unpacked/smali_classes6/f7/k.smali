.class public final Lf7/k;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lf7/k;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf7/k;->p:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf7/k;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-boolean v0, p0, Lf7/k;->p:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lf7/k;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    .line 7
    new-instance v2, Lf7/k$a;

    invoke-direct {v2, p0}, Lf7/k$a;-><init>(Lf7/k;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
