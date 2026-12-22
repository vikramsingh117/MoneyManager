.class public Lcom/daamitt/walnut/app/components/TabData;
.super Ljava/lang/Object;
.source "TabData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;
    }
.end annotation


# static fields
.field private static mInflater:Landroid/view/LayoutInflater;


# instance fields
.field public endTime:J

.field public selected:Z

.field public startTime:J

.field public subtitle:Ljava/lang/String;

.field public tab:Lcom/google/android/material/tabs/TabLayout$g;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/TabData;->subtitle:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    .line 8
    iput-wide p5, p0, Lcom/daamitt/walnut/app/components/TabData;->endTime:J

    .line 9
    iput-object p7, p0, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    return-void
.end method


# virtual methods
.method public getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/TabData;->mInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/components/TabData;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    :cond_0
    new-instance v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;

    sget-object v1, Lcom/daamitt/walnut/app/components/TabData;->mInflater:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-static {v1, p2, v2}, Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;

    move-result-object p2

    invoke-direct {v0, p0, p0, p2}, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;-><init>(Lcom/daamitt/walnut/app/components/TabData;Lcom/daamitt/walnut/app/components/TabData;Lcom/daamitt/walnut/app/components/databinding/TabViewLayoutBinding;)V

    .line 4
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->title:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->primary_text_color:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->subtitle:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->secondary_text_color:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->title:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->subtitle:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/daamitt/walnut/app/components/TabData;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->view:Landroid/view/View;

    return-object p1
.end method
