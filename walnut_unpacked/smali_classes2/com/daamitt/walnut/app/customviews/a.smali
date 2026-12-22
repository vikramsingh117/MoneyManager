.class public final Lcom/daamitt/walnut/app/customviews/a;
.super Ljava/lang/Object;
.source "Help.java"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:La5/b;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Landroid/view/View$OnClickListener;

.field public l:Lcom/daamitt/walnut/app/customviews/a$c;

.field public m:Lcom/daamitt/walnut/app/customviews/a$d;


# direct methods
.method public constructor <init>(Landroid/view/View;IILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/customviews/a;->g:Z

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/customviews/a;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/customviews/a;->i:Z

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/customviews/a;->j:Z

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lcom/daamitt/walnut/app/customviews/a;->k:Landroid/view/View$OnClickListener;

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/customviews/a$c;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/customviews/a$c;-><init>(Lcom/daamitt/walnut/app/customviews/a;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/customviews/a;->l:Lcom/daamitt/walnut/app/customviews/a$c;

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/customviews/a$d;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/customviews/a$d;-><init>(Lcom/daamitt/walnut/app/customviews/a;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/customviews/a;->m:Lcom/daamitt/walnut/app/customviews/a$d;

    move-object/from16 v3, p1

    move-object v4, v2

    .line 6
    :goto_0
    instance-of v5, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v5, :cond_0

    .line 7
    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_2

    .line 8
    :cond_0
    instance-of v5, v3, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x1020002

    if-ne v4, v5, :cond_1

    .line 10
    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_2

    .line 11
    :cond_1
    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v3, :cond_4

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 13
    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_3

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :cond_4
    :goto_1
    if-nez v3, :cond_6

    move-object v3, v4

    .line 14
    :goto_2
    iput-object v3, v0, Lcom/daamitt/walnut/app/customviews/a;->a:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 16
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 17
    sget v5, Lcom/daamitt/walnut/app/customviews/R$layout;->help_layout:I

    invoke-virtual {v4, v5, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 18
    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 19
    sget v4, Lcom/daamitt/walnut/app/customviews/R$id;->NextButton:I

    .line 20
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/Button;

    if-eqz v12, :cond_5

    .line 21
    sget v4, Lcom/daamitt/walnut/app/customviews/R$id;->TipCallout:I

    .line 22
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_5

    .line 23
    sget v4, Lcom/daamitt/walnut/app/customviews/R$id;->TipContainer:I

    .line 24
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_5

    .line 25
    sget v4, Lcom/daamitt/walnut/app/customviews/R$id;->TipDivider:I

    .line 26
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 27
    sget v4, Lcom/daamitt/walnut/app/customviews/R$id;->TipNext:I

    .line 28
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_5

    .line 29
    sget v4, Lcom/daamitt/walnut/app/customviews/R$id;->TipText:I

    .line 30
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_5

    .line 31
    sget v4, Lcom/daamitt/walnut/app/customviews/R$id;->TopTipCallout:I

    .line 32
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_5

    .line 33
    new-instance v1, La5/b;

    move-object v4, v1

    move-object v5, v2

    move-object v6, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    invoke-direct/range {v4 .. v11}, La5/b;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 34
    iput-object v1, v0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    move-object/from16 v5, p4

    .line 35
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    sget v1, Lcom/daamitt/walnut/app/customviews/R$string;->enable:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v6, p3

    .line 37
    iput v6, v0, Lcom/daamitt/walnut/app/customviews/a;->c:I

    move/from16 v7, p2

    .line 38
    iput v7, v0, Lcom/daamitt/walnut/app/customviews/a;->d:I

    .line 39
    iget-object v1, v0, Lcom/daamitt/walnut/app/customviews/a;->l:Lcom/daamitt/walnut/app/customviews/a$c;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v1, v0, Lcom/daamitt/walnut/app/customviews/a;->l:Lcom/daamitt/walnut/app/customviews/a$c;

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v1, v0, Lcom/daamitt/walnut/app/customviews/a;->m:Lcom/daamitt/walnut/app/customviews/a$d;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v1, v0, Lcom/daamitt/walnut/app/customviews/a;->m:Lcom/daamitt/walnut/app/customviews/a$d;

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x3

    .line 43
    iput v1, v0, Lcom/daamitt/walnut/app/customviews/a;->e:I

    .line 44
    iput v1, v0, Lcom/daamitt/walnut/app/customviews/a;->f:I

    return-void

    .line 45
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    move/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v5, p4

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    .line 2
    iget-object v0, v0, La5/b;->a:Landroid/widget/RelativeLayout;

    .line 3
    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    .line 6
    iget-object v0, v0, La5/b;->a:Landroid/widget/RelativeLayout;

    .line 7
    invoke-static {v0}, Lh0/z;->b(Landroid/view/View;)Lh0/f0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lh0/f0;->a(F)Lh0/f0;

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Lh0/f0;->c(J)Lh0/f0;

    new-instance v1, Lcom/daamitt/walnut/app/customviews/a$b;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/customviews/a$b;-><init>()V

    invoke-virtual {v0, v1}, Lh0/f0;->d(Lh0/g0;)Lh0/f0;

    .line 8
    iget-object v0, v0, Lh0/f0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final b()Lcom/daamitt/walnut/app/customviews/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v0, v0, La5/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v1, v1, La5/b;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 3
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 4
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v1, v1, La5/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/a;->e:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 7
    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v3, v3, La5/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v1, v1, La5/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/a;->f:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v3, v3, La5/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v1, v1, La5/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 12
    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v3, v3, La5/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 13
    iget-boolean v4, p0, Lcom/daamitt/walnut/app/customviews/a;->g:Z

    if-eqz v4, :cond_1

    iget-boolean v5, p0, Lcom/daamitt/walnut/app/customviews/a;->h:Z

    if-eqz v5, :cond_1

    .line 14
    iget-boolean v3, p0, Lcom/daamitt/walnut/app/customviews/a;->j:Z

    if-nez v3, :cond_0

    iget v3, p0, Lcom/daamitt/walnut/app/customviews/a;->d:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    :cond_0
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/a;->c:I

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    .line 16
    iget-boolean v4, p0, Lcom/daamitt/walnut/app/customviews/a;->j:Z

    if-nez v4, :cond_2

    iget v4, p0, Lcom/daamitt/walnut/app/customviews/a;->d:I

    sub-int/2addr v4, v3

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    :cond_2
    iget v3, p0, Lcom/daamitt/walnut/app/customviews/a;->c:I

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    .line 18
    :cond_3
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/customviews/a;->h:Z

    if-eqz v1, :cond_5

    .line 19
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/customviews/a;->j:Z

    if-nez v1, :cond_4

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/a;->d:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    :cond_4
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/a;->c:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    .line 21
    :cond_5
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/customviews/a;->j:Z

    if-nez v1, :cond_6

    iget v1, p0, Lcom/daamitt/walnut/app/customviews/a;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22
    :cond_6
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/a;->c:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    :goto_0
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/customviews/a;->j:Z

    if-eqz v1, :cond_7

    .line 24
    move-object v1, v0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v1, v1, La5/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/a;->i:Z

    if-eqz v0, :cond_8

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v0, v0, La5/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    :cond_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    .line 29
    iget-object v1, v1, La5/b;->a:Landroid/widget/RelativeLayout;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    .line 32
    iget-object v0, v0, La5/b;->a:Landroid/widget/RelativeLayout;

    .line 33
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v0, v0, La5/b;->c:Landroid/widget/LinearLayout;

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 35
    invoke-static {v0}, Lh0/z$f;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 36
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/customviews/a;->a()V

    goto :goto_1

    .line 37
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/a;->b:La5/b;

    iget-object v0, v0, La5/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/customviews/a$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/customviews/a$a;-><init>(Lcom/daamitt/walnut/app/customviews/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    return-object p0
.end method
