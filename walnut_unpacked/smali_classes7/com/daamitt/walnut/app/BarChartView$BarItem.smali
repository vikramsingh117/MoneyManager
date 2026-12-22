.class final Lcom/daamitt/walnut/app/BarChartView$BarItem;
.super Ljava/lang/Object;
.source "BarChartView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/BarChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BarItem"
.end annotation


# instance fields
.field final amount:D

.field final label:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;D)V
    .registers 4

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/daamitt/walnut/app/BarChartView$BarItem;->label:Ljava/lang/String;

    .line 34
    iput-wide p2, p0, Lcom/daamitt/walnut/app/BarChartView$BarItem;->amount:D

    .line 35
    return-void
.end method
