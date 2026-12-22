.class public final Lf7/k$a;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7/k;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lf7/k;


# direct methods
.method public constructor <init>(Lf7/k;)V
    .locals 0

    iput-object p1, p0, Lf7/k$a;->p:Lf7/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf7/k$a;->p:Lf7/k;

    iget-object v0, v0, Lf7/k;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lf7/k$a;->p:Lf7/k;

    iget-object v0, v0, Lf7/k;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    const/16 v1, 0x1f4

    .line 6
    sget-object v2, Lm8/g;->a:Lcom/github/mikephil/charting/animation/Easing$EasingOption;

    invoke-virtual {v0, v1, v2}, Ll8/e;->a(ILcom/github/mikephil/charting/animation/Easing$EasingOption;)V

    return-void
.end method
