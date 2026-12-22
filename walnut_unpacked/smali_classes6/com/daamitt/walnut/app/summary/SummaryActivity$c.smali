.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$c;
.super Landroid/database/DataSetObserver;
.source "SummaryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$c;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    const-string v0, "SummaryActivity"

    const-string v1, "--------> drawdown Data set changed "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$c;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->p0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$c;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->n0:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$c;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->n0:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
