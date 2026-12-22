.class public final Lf7/i;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lf7/i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf7/i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->D0:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lf7/i;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Z:[I

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->D0:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    return-void
.end method
