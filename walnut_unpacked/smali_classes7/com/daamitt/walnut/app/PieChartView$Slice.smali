.class final Lcom/daamitt/walnut/app/PieChartView$Slice;
.super Ljava/lang/Object;
.source "PieChartView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/PieChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Slice"
.end annotation


# instance fields
.field final amount:D

.field final count:I

.field final label:Ljava/lang/String;

.field final rawCategory:Ljava/lang/String;

.field startDeg:F

.field sweepDeg:F


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;DI)V
    .registers 6

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView$Slice;->rawCategory:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/daamitt/walnut/app/PieChartView$Slice;->label:Ljava/lang/String;

    .line 43
    iput-wide p3, p0, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    .line 44
    iput p5, p0, Lcom/daamitt/walnut/app/PieChartView$Slice;->count:I

    .line 45
    return-void
.end method
