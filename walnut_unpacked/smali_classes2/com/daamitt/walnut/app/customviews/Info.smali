.class public Lcom/daamitt/walnut/app/customviews/Info;
.super Landroid/widget/FrameLayout;
.source "Info.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/customviews/Info$a;
    }
.end annotation


# instance fields
.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:La5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    :try_start_0
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info_info_icon:I

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->p:I

    .line 4
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info_info_iconTint:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->q:I

    .line 5
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info_info_title:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->r:Ljava/lang/String;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info_info_message:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->s:Ljava/lang/String;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info_info_sub_message:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->v:Ljava/lang/String;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info_info_action:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->t:Ljava/lang/String;

    .line 9
    sget v1, Lcom/daamitt/walnut/app/customviews/R$styleable;->Info_info_action2:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 12
    sget p2, Lcom/daamitt/walnut/app/customviews/R$layout;->info_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 13
    sget p2, Lcom/daamitt/walnut/app/customviews/R$id;->ILAction:I

    .line 14
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_7

    .line 15
    sget p2, Lcom/daamitt/walnut/app/customviews/R$id;->ILAction2:I

    .line 16
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_7

    .line 17
    sget p2, Lcom/daamitt/walnut/app/customviews/R$id;->ILActionContainer:I

    .line 18
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    .line 19
    sget p2, Lcom/daamitt/walnut/app/customviews/R$id;->ILIcon:I

    .line 20
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_7

    .line 21
    sget p2, Lcom/daamitt/walnut/app/customviews/R$id;->ILMessage:I

    .line 22
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_7

    .line 23
    sget p2, Lcom/daamitt/walnut/app/customviews/R$id;->ILSubMessage:I

    .line 24
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    .line 25
    sget p2, Lcom/daamitt/walnut/app/customviews/R$id;->ILTitle:I

    .line 26
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 27
    new-instance p2, La5/c;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v3, p2

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, La5/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 28
    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->r:Ljava/lang/String;

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->s:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 34
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v1, v1, La5/c;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->t:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v1, v1, La5/c;->b:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->b:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->u:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 42
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v1, v1, La5/c;->c:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->c:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->c:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :goto_3
    iget p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->p:I

    if-eq p1, v2, :cond_4

    .line 46
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v1, v1, La5/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->q:I

    if-eq p1, v2, :cond_5

    .line 49
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v1, v1, La5/c;->d:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v1, p1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_4

    .line 50
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->v:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 52
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/Info;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 54
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :goto_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    .line 56
    iget-object p1, p1, La5/c;->a:Landroid/widget/LinearLayout;

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 58
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->s:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->r:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->g:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setActionText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->t:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->b:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->b:Landroid/widget/Button;

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->b:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setButtonBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->b:Landroid/widget/Button;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setOnAction2ClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->c:Landroid/widget/Button;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lz4/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnActionClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V
    .locals 3

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->b:Landroid/widget/Button;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lz4/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSpannedSubMessage(Landroid/text/Spanned;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->v:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setSubMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->v:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object p1, p1, La5/c;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setSubMessageClickAction(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/Info;->w:La5/c;

    iget-object v0, v0, La5/c;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
