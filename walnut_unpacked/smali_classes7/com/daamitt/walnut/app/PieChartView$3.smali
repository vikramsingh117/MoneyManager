.class Lcom/daamitt/walnut/app/PieChartView$3;
.super Ljava/lang/Object;
.source "PieChartView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/PieChartView;->attachControls(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pie:Lcom/daamitt/walnut/app/PieChartView;


# direct methods
.method constructor <init>(Lcom/daamitt/walnut/app/PieChartView;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView$3;->val$pie:Lcom/daamitt/walnut/app/PieChartView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 192
    const/4 p1, -0x1

    invoke-static {p1}, Lcom/daamitt/walnut/app/PieChartView;->-$$Nest$smshiftSelectedMonth(I)V

    .line 193
    iget-object p1, p0, Lcom/daamitt/walnut/app/PieChartView$3;->val$pie:Lcom/daamitt/walnut/app/PieChartView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/PieChartView;->refresh()V

    .line 194
    return-void
.end method
