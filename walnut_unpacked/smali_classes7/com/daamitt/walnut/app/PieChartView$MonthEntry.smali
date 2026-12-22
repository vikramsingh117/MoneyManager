.class final Lcom/daamitt/walnut/app/PieChartView$MonthEntry;
.super Ljava/lang/Object;
.source "PieChartView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/PieChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MonthEntry"
.end annotation


# instance fields
.field count:I

.field final label:Ljava/lang/String;

.field final month:I

.field total:D

.field final year:I


# direct methods
.method constructor <init>(IILjava/lang/String;)V
    .registers 4

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput p1, p0, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->year:I

    .line 64
    iput p2, p0, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->month:I

    .line 65
    iput-object p3, p0, Lcom/daamitt/walnut/app/PieChartView$MonthEntry;->label:Ljava/lang/String;

    .line 66
    return-void
.end method
