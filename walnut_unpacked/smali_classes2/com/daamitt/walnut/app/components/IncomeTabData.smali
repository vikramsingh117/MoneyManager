.class public Lcom/daamitt/walnut/app/components/IncomeTabData;
.super Lcom/daamitt/walnut/app/components/TabData;
.source "IncomeTabData.java"


# instance fields
.field public amountFromOtherSources:Ljava/lang/Double;

.field public amountFromSalary:Ljava/lang/Double;

.field public totalAmount:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/TabData;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/TabData;->subtitle:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    .line 5
    iput-wide p5, p0, Lcom/daamitt/walnut/app/components/TabData;->endTime:J

    .line 6
    iput-object p7, p0, Lcom/daamitt/walnut/app/components/IncomeTabData;->totalAmount:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public refreshView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    .line 2
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    .line 4
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    .line 7
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->title:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->subtitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/TabData;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
