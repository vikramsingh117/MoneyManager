.class public Lcom/linearlistview/LinearListView;
.super Lyg/a;
.source "LinearListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linearlistview/LinearListView$b;,
        Lcom/linearlistview/LinearListView$c;
    }
.end annotation


# static fields
.field public static final C:[I


# instance fields
.field public A:Lcom/linearlistview/LinearListView$c;

.field public B:Lcom/linearlistview/LinearListView$a;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/ListAdapter;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b2

    aput v2, v0, v1

    sget v1, Lcom/linearlistview/R$attr;->dividerThickness:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sput-object v0, Lcom/linearlistview/LinearListView;->C:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lyg/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Lcom/linearlistview/LinearListView$a;

    invoke-direct {v0, p0}, Lcom/linearlistview/LinearListView$a;-><init>(Lcom/linearlistview/LinearListView;)V

    iput-object v0, p0, Lcom/linearlistview/LinearListView;->B:Lcom/linearlistview/LinearListView$a;

    .line 3
    sget-object v0, Lcom/linearlistview/LinearListView;->C:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/linearlistview/LinearListView;->setDividerThickness(I)V

    .line 6
    :cond_0
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090003

    invoke-direct {v1, p1, v2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/linearlistview/LinearListView;->e(Z)V

    .line 3
    iget-object v0, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 6
    iget-boolean v3, p0, Lcom/linearlistview/LinearListView;->z:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    invoke-interface {v3, v1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    :cond_3
    new-instance v3, Lcom/linearlistview/LinearListView$b;

    invoke-direct {v3, p0, v1}, Lcom/linearlistview/LinearListView$b;-><init>(Lcom/linearlistview/LinearListView;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const/4 v3, -0x1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final e(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/linearlistview/LinearListView;->x:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/linearlistview/LinearListView;->x:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/linearlistview/LinearListView;->x:Landroid/view/View;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/linearlistview/LinearListView$c;
    .locals 1

    iget-object v0, p0, Lcom/linearlistview/LinearListView;->A:Lcom/linearlistview/LinearListView$c;

    return-object v0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/linearlistview/LinearListView;->B:Lcom/linearlistview/LinearListView$a;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/linearlistview/LinearListView;->B:Lcom/linearlistview/LinearListView$a;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 5
    iget-object p1, p0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/linearlistview/LinearListView;->z:Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/linearlistview/LinearListView;->d()V

    return-void
.end method

.method public setDividerThickness(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iput p1, p0, Lyg/a;->r:I

    goto :goto_0

    .line 3
    :cond_0
    iput p1, p0, Lyg/a;->q:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/linearlistview/LinearListView;->x:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lcom/linearlistview/LinearListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/widget/Adapter;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/linearlistview/LinearListView;->e(Z)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/linearlistview/LinearListView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/linearlistview/LinearListView;->A:Lcom/linearlistview/LinearListView$c;

    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 2
    iget v0, p0, Lyg/a;->r:I

    .line 3
    iget v1, p0, Lyg/a;->q:I

    iput v1, p0, Lyg/a;->r:I

    .line 4
    iput v0, p0, Lyg/a;->q:I

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method
