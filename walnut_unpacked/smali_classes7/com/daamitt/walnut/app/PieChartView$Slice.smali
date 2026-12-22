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

.field final label:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;D)V
    .registers 4

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/daamitt/walnut/app/PieChartView$Slice;->label:Ljava/lang/String;

    .line 35
    iput-wide p2, p0, Lcom/daamitt/walnut/app/PieChartView$Slice;->amount:D

    .line 36
    return-void
.end method
