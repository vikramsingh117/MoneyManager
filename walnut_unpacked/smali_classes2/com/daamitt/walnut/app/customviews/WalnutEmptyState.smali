.class public Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;
.super Landroid/widget/FrameLayout;
.source "WalnutEmptyState.java"


# instance fields
.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:La5/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->WalnutEmptyState:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    :try_start_0
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->WalnutEmptyState_empty_state_icon:I

    sget v2, Lcom/daamitt/walnut/app/customviews/R$drawable;->ic_action_info_outline_blue:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->p:I

    .line 4
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->WalnutEmptyState_empty_state_message:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->r:Ljava/lang/String;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->WalnutEmptyState_empty_state_background:I

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->q:I

    .line 6
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->WalnutEmptyState_empty_state_icon_tint:I

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 9
    sget v1, Lcom/daamitt/walnut/app/customviews/R$layout;->empty_state_layout:I

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 10
    sget v1, Lcom/daamitt/walnut/app/customviews/R$id;->ILBackground:I

    .line 11
    invoke-static {p2, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    .line 12
    sget v1, Lcom/daamitt/walnut/app/customviews/R$id;->ILIcon:I

    .line 13
    invoke-static {p2, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    .line 14
    sget v1, Lcom/daamitt/walnut/app/customviews/R$id;->ILMessage:I

    .line 15
    invoke-static {p2, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_4

    .line 16
    new-instance v1, La5/a;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-direct {v1, p2, v4, v5, v6}, La5/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    .line 18
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->r:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v1, 0x8

    if-nez p2, :cond_0

    .line 19
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p2, p2, La5/a;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p2, p2, La5/a;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->r:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p2, p2, La5/a;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_0
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->q:I

    if-eq p2, v2, :cond_1

    .line 23
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p2, p2, La5/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p2, p2, La5/a;->b:Landroid/widget/ImageView;

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->q:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p1, p1, La5/a;->b:Landroid/widget/ImageView;

    const/high16 p2, 0x3e800000    # 0.25f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p1, p1, La5/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    :cond_2
    :goto_1
    iget p1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->p:I

    if-eq p1, v2, :cond_3

    .line 29
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->s:Z

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->a(IZ)V

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    .line 31
    iget-object p1, p1, La5/a;->a:Landroid/widget/LinearLayout;

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 33
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    .line 35
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    throw p1
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object v0, p2, La5/a;->c:Landroid/widget/ImageView;

    .line 2
    iget-object p2, p2, La5/a;->a:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/customviews/R$color;->empty_state_icon_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 8
    invoke-static {p2, v1}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p2, p2, La5/a;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->r:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object v0, v0, La5/a;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object v0, v0, La5/a;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->r:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object p1, p1, La5/a;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setImage(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->a(IZ)V

    return-void
.end method

.method public setMessageSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->t:La5/a;

    iget-object v0, v0, La5/a;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
