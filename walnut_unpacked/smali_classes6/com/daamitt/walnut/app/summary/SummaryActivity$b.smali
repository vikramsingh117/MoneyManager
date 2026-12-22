.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "SummaryActivity"

    const-string v1, "--------> Data set changed "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g0:Landroidx/cardview/widget/CardView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->j0:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g0:Landroidx/cardview/widget/CardView;

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->j0:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
