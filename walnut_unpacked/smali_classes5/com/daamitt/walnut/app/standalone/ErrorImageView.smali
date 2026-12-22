.class public final Lcom/daamitt/walnut/app/standalone/ErrorImageView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ErrorImageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/standalone/ErrorImageView$a;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public H:Z

.field public final I:Ld7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 3
    sget v1, Lcom/daamitt/walnut/app/standalone/R$layout;->view_error_image:I

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    sget v1, Lcom/daamitt/walnut/app/standalone/R$id;->iv_errorImage:I

    .line 6
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    .line 7
    sget v1, Lcom/daamitt/walnut/app/standalone/R$id;->tv_action:I

    .line 8
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 9
    sget v1, Lcom/daamitt/walnut/app/standalone/R$id;->tv_info:I

    .line 10
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    .line 11
    new-instance v1, Ld7/d;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, p1, v2, v3, v4}, Ld7/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 12
    iput-object v1, p0, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->I:Ld7/d;

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/daamitt/walnut/app/standalone/R$styleable;->ErrorImageView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026styleable.ErrorImageView)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget p2, Lcom/daamitt/walnut/app/standalone/R$styleable;->ErrorImageView_type:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 16
    sget v2, Lcom/daamitt/walnut/app/standalone/R$styleable;->ErrorImageView_shouldShowButton:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    const/4 v1, 0x1

    .line 17
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->s(IZ)V

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void

    .line 19
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final s(IZ)V
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/standalone/ErrorImageView$a;->a:[I

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->H:Z

    .line 3
    new-instance p1, Lqi/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/standalone/R$string;->unable_to_connect:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/standalone/R$drawable;->ic_no_internet:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/standalone/R$string;->retry:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v2, v3}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->H:Z

    .line 5
    new-instance p1, Lqi/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/standalone/R$string;->something_went_wrong:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/standalone/R$drawable;->ic_something_went_wrong:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/standalone/R$string;->go_back:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v2, v3}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->I:Ld7/d;

    .line 7
    iget-object v2, v1, Ld7/d;->d:Landroid/widget/TextView;

    .line 8
    iget-object v3, p1, Lqi/h;->p:Ljava/lang/Object;

    .line 9
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, v1, Ld7/d;->b:Landroid/widget/ImageView;

    .line 11
    iget-object v3, p1, Lqi/h;->q:Ljava/lang/Object;

    .line 12
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v2, v1, Ld7/d;->c:Landroid/widget/TextView;

    .line 14
    iget-object p1, p1, Lqi/h;->r:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, v1, Ld7/d;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final setActionClickListener(Laj/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actionClick"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->I:Ld7/d;

    iget-object v0, v0, Ld7/d;->c:Landroid/widget/TextView;

    new-instance v1, Ls5/m;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p0, v2}, Ls5/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t(IZLaj/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z",
            "Laj/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/standalone/ErrorImageView$a;->a:[I

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p1, Lqi/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/standalone/R$string;->unable_to_connect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/standalone/R$drawable;->ic_no_internet:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/standalone/R$string;->retry:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v2, v3, v4}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lqi/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/standalone/R$string;->something_went_wrong:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/standalone/R$drawable;->ic_something_went_wrong:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/standalone/R$string;->go_back:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v0, v2, v3}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->I:Ld7/d;

    .line 5
    iget-object v3, v2, Ld7/d;->d:Landroid/widget/TextView;

    .line 6
    iget-object v4, p1, Lqi/h;->p:Ljava/lang/Object;

    .line 7
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v3, v2, Ld7/d;->b:Landroid/widget/ImageView;

    .line 9
    iget-object v4, p1, Lqi/h;->q:Ljava/lang/Object;

    .line 10
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object v3, v2, Ld7/d;->c:Landroid/widget/TextView;

    .line 12
    iget-object p1, p1, Lqi/h;->r:Ljava/lang/Object;

    .line 13
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, v2, Ld7/d;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, v2, Ld7/d;->c:Landroid/widget/TextView;

    new-instance p2, Lc7/a;

    invoke-direct {p2, p3, v0}, Lc7/a;-><init>(Laj/l;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 16
    throw p1
.end method
