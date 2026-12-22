.class public Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "LinearLayoutManager.java"


# instance fields
.field public final H:[I

.field public I:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    const/16 p1, 0x64

    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->I:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    const/16 p1, 0x64

    .line 6
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->I:I

    return-void
.end method


# virtual methods
.method public final o0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$x;II)V
    .locals 20

    move-object/from16 v6, p0

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 3
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    .line 4
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-ne v1, v2, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    .line 5
    :goto_1
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    if-eqz v11, :cond_2

    if-eqz v12, :cond_2

    .line 6
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/RecyclerView$m;->o0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$x;II)V

    return-void

    .line 7
    :cond_2
    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->s:I

    if-ne v0, v9, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    .line 8
    :goto_2
    iget-object v0, v6, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    aget v1, v0, v10

    if-nez v1, :cond_6

    aget v1, v0, v9

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v14, :cond_5

    .line 9
    aput v7, v0, v10

    .line 10
    iget v1, v6, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->I:I

    aput v1, v0, v9

    goto :goto_3

    .line 11
    :cond_5
    iget v1, v6, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->I:I

    aput v1, v0, v10

    .line 12
    aput v8, v0, v9

    .line 13
    :cond_6
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$t;->b()V

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    move-result v15

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->G()I

    move-result v5

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_4
    if-ge v4, v5, :cond_e

    if-eqz v14, :cond_a

    if-ge v4, v15, :cond_7

    .line 16
    iget-object v3, v6, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v4

    move-object/from16 v18, v3

    move/from16 v3, p3

    move v10, v4

    move v4, v13

    move/from16 v19, v5

    move-object/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->v1(Landroidx/recyclerview/widget/RecyclerView$t;III[I)V

    goto :goto_5

    :cond_7
    move v10, v4

    move/from16 v19, v5

    .line 17
    :goto_5
    iget-object v0, v6, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    aget v1, v0, v9

    add-int v1, v17, v1

    if-nez v10, :cond_8

    const/4 v2, 0x0

    .line 18
    aget v16, v0, v2

    :cond_8
    if-lt v1, v8, :cond_9

    move/from16 v0, v16

    goto :goto_8

    :cond_9
    move/from16 v17, v1

    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    move v10, v4

    move/from16 v19, v5

    if-ge v10, v15, :cond_b

    .line 19
    iget-object v5, v6, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->v1(Landroidx/recyclerview/widget/RecyclerView$t;III[I)V

    .line 20
    :cond_b
    iget-object v0, v6, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    add-int v2, v16, v2

    if-nez v10, :cond_c

    .line 21
    aget v17, v0, v9

    :cond_c
    move/from16 v16, v2

    if-lt v2, v7, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    add-int/lit8 v4, v10, 0x1

    move/from16 v5, v19

    const/4 v10, 0x0

    goto :goto_4

    :cond_e
    :goto_7
    move/from16 v0, v16

    move/from16 v1, v17

    :goto_8
    if-eqz v14, :cond_f

    if-lt v1, v8, :cond_10

    :cond_f
    if-nez v14, :cond_13

    if-ge v0, v7, :cond_13

    :cond_10
    if-eqz v11, :cond_11

    goto :goto_9

    .line 22
    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->M()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->N()I

    move-result v3

    add-int/2addr v3, v2

    add-int v7, v3, v0

    :goto_9
    if-eqz v12, :cond_12

    goto :goto_a

    .line 23
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->O()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->L()I

    move-result v2

    add-int/2addr v2, v0

    add-int v8, v2, v1

    .line 24
    :goto_a
    invoke-virtual {v6, v7, v8}, Landroidx/recyclerview/widget/RecyclerView$m;->F0(II)V

    goto :goto_b

    .line 25
    :cond_13
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/RecyclerView$m;->o0(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$x;II)V

    :goto_b
    return-void
.end method

.method public final q1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;->H:[I

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:I

    if-eq v1, p1, :cond_0

    const/4 v1, 0x0

    .line 3
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 4
    aput v1, v0, v2

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(I)V

    return-void
.end method

.method public final v1(Landroidx/recyclerview/widget/RecyclerView$t;III[I)V
    .locals 8

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->e(I)Landroid/view/View;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->M()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->N()I

    move-result v2

    add-int/2addr v2, v1

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->O()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->L()I

    move-result v3

    add-int/2addr v3, v1

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v4

    .line 6
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    .line 7
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->R(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->I(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v5

    .line 8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->T(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->x(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int/2addr v2, v6

    .line 9
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f()Z

    move-result v5

    invoke-static {p3, v2, v1, v5}, Landroidx/recyclerview/widget/RecyclerView$m;->B(IIIZ)I

    move-result p3

    add-int/2addr v3, v4

    add-int/2addr v3, v7

    .line 10
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g()Z

    move-result v2

    invoke-static {p4, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->B(IIIZ)I

    move-result p4

    .line 11
    invoke-virtual {p2, p3, p4}, Landroid/view/View;->measure(II)V

    .line 12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->E(Landroid/view/View;)I

    move-result p3

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, p4

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p3, p4

    const/4 p4, 0x0

    aput p3, p5, p4

    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->D(Landroid/view/View;)I

    move-result p3

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, p4

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p4

    const/4 p4, 0x1

    aput p3, p5, p4

    .line 14
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->h(Landroid/view/View;)V

    return-void
.end method
