.class public Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;
.super Ljava/lang/Object;
.source "TabData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/TabData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabViewHolder"
.end annotation


# instance fields
.field public subtitle:Landroid/widget/TextView;

.field public tabData:Lcom/daamitt/walnut/app/components/TabData;

.field public final synthetic this$0:Lcom/daamitt/walnut/app/components/TabData;

.field public title:Landroid/widget/TextView;

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/TabData;Lcom/daamitt/walnut/app/components/TabData;Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->this$0:Lcom/daamitt/walnut/app/components/TabData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p3, Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;->TVLTitle:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->title:Landroid/widget/TextView;

    .line 3
    iget-object p1, p3, Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;->TVLSubtitle:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->subtitle:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->view:Landroid/view/View;

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->tabData:Lcom/daamitt/walnut/app/components/TabData;

    .line 6
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
