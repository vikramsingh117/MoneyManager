.class public Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "ScrollRecyclerView.java"


# instance fields
.field public W0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    return-void
.end method


# virtual methods
.method public final Z(II)V
    .locals 0

    iget p1, p0, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    return-void
.end method

.method public getVerticalScroll()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    return v0
.end method
