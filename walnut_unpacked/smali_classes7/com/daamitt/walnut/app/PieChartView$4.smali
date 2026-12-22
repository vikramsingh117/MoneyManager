.class Lcom/daamitt/walnut/app/PieChartView$4;
.super Ljava/lang/Object;
.source "PieChartView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/PieChartView;->showMonthPickerDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/daamitt/walnut/app/PieChartView;

.field final synthetic val$entries:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/daamitt/walnut/app/PieChartView;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView$4;->this$0:Lcom/daamitt/walnut/app/PieChartView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/PieChartView$4;->val$entries:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 234
    iget-object p1, p0, Lcom/daamitt/walnut/app/PieChartView$4;->val$entries:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;

    .line 235
    iget p2, p1, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->year:I

    iget p1, p1, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->month:I

    invoke-static {p2, p1}, Lcom/daamitt/walnut/app/PieChartView;->-$$Nest$smsetSelectedMonth(II)V

    .line 236
    iget-object p1, p0, Lcom/daamitt/walnut/app/PieChartView$4;->this$0:Lcom/daamitt/walnut/app/PieChartView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/PieChartView;->refresh()V

    .line 237
    return-void
.end method
