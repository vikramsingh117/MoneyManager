.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$e;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$e;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$e;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->O0:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q0:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->d0(Landroid/view/View;)I

    move-result v1

    const/16 v2, 0x64

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q0:Z

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->O0:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    iget v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R0:I

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->b(I)V

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v1:Landroidx/cardview/widget/CardView;

    .line 7
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->d0(Landroid/view/View;)I

    move-result v1

    const/16 v2, 0x28

    if-lt v1, v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->b0()V

    :cond_1
    return-void
.end method
