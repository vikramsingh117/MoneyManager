.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$l;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;->p0()V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$l;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$l;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->I0:Landroidx/cardview/widget/CardView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$l;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q0:Z

    if-nez v1, :cond_0

    .line 6
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->O0:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 7
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->d0(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$l;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q0:Z

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->O0:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 11
    iget v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R0:I

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->b(I)V

    :cond_0
    return-void
.end method
