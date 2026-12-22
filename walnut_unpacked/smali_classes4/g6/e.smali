.class public final Lg6/e;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V
    .locals 0

    iput-object p1, p0, Lg6/e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6/e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lg6/e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    const/16 v1, 0x1f4

    .line 6
    sget-object v2, Lm8/g;->a:Lcom/github/mikephil/charting/animation/Easing$EasingOption;

    invoke-virtual {v0, v1, v2}, Ll8/e;->a(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V

    return-void
.end method
