.class public final Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;
.super Ljava/lang/Object;
.source "ChartActivity.kt"

# interfaces
.implements Lq8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->S:Ls8/c;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->S:Ls8/c;

    .line 6
    invoke-virtual {v0, v1}, Ll8/e;->g(Ls8/c;)V

    :cond_0
    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "h"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->S:Ls8/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Ls8/c;->a(Ls8/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "ChartActivity"

    const-string p2, " Already Highlighted"

    .line 4
    invoke-static {p1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object p1

    .line 7
    iget-object p1, p1, Ly5/k;->l:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    .line 10
    iget-object v0, v0, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    .line 12
    iget-object v0, v0, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    .line 15
    iget-object v0, v0, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.SpendBarData>"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/SpendBarData;

    .line 17
    iget v2, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    .line 18
    iget v3, p1, Ln8/i;->d:I

    if-ne v2, v3, :cond_1

    .line 19
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;->a:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    .line 20
    iput-object p2, v2, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->S:Ls8/c;

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v2

    new-instance v3, Lw5/b$d;

    invoke-direct {v3, v1}, Lw5/b$d;-><init>(Lcom/daamitt/walnut/app/components/SpendBarData;)V

    invoke-virtual {v2, v3}, Lw5/e;->m(Lw5/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method
