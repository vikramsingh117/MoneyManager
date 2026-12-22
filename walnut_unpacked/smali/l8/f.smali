.class public final synthetic Ll8/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ll7/x;


# instance fields
.field public final synthetic a:Lcom/github/mikephil/charting/charts/PieChart;


# direct methods
.method public synthetic constructor <init>(Lcom/github/mikephil/charting/charts/PieChart;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/f;->a:Lcom/github/mikephil/charting/charts/PieChart;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Ll8/f;->a:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterTextTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
