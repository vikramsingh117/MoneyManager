.class public Lin/aabhasjindal/otptextview/OtpTextView;
.super Landroid/widget/FrameLayout;
.source "OtpTextView.java"


# instance fields
.field public p:Landroid/content/Context;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/aabhasjindal/otptextview/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lin/aabhasjindal/otptextview/b;

.field public s:Lqh/a;

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget v0, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_length:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->t:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    .line 6
    iget v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->t:I

    if-lez v0, :cond_3

    .line 7
    sget v0, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_otp:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    sget v2, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_width:I

    iget-object v3, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    const/16 v4, 0x30

    invoke-static {v3, v4}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    .line 9
    sget v3, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_height:I

    iget-object v5, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-static {v5, v4}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    .line 10
    sget v4, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_box_margin:I

    iget-object v5, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    const/4 v6, -0x1

    invoke-static {v5, v6}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    .line 11
    sget v5, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_box_margin_left:I

    iget-object v7, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-static {v7, v1}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-int v5, v5

    .line 12
    sget v7, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_box_margin_right:I

    iget-object v8, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-static {v8, v1}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    .line 13
    sget v8, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_box_margin_top:I

    iget-object v9, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-static {v9, v1}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p1, v8, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    float-to-int v8, v8

    .line 14
    sget v9, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_box_margin_bottom:I

    iget-object v10, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-static {v10, v1}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v9, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    .line 15
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v4, :cond_0

    .line 16
    invoke-virtual {v9, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v9, v5, v8, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 19
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20
    new-instance v3, Lin/aabhasjindal/otptextview/b;

    iget-object v4, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-direct {v3, v4}, Lin/aabhasjindal/otptextview/b;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/text/InputFilter;

    .line 21
    invoke-direct {p0}, Lin/aabhasjindal/otptextview/OtpTextView;->getFilter()Landroid/text/InputFilter;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    iget v8, p0, Lin/aabhasjindal/otptextview/OtpTextView;->t:I

    invoke-direct {v5, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v8, 0x1

    aput-object v5, v4, v8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 22
    iget-object v3, p0, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    invoke-direct {p0, v3}, Lin/aabhasjindal/otptextview/OtpTextView;->setTextWatcher(Lin/aabhasjindal/otptextview/b;)V

    .line 23
    iget-object v3, p0, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 27
    :goto_1
    iget v3, p0, Lin/aabhasjindal/otptextview/OtpTextView;->t:I

    if-ge v1, v3, :cond_1

    .line 28
    new-instance v3, Lin/aabhasjindal/otptextview/a;

    iget-object v4, p0, Lin/aabhasjindal/otptextview/OtpTextView;->p:Landroid/content/Context;

    invoke-direct {v3, v4, p2}, Lin/aabhasjindal/otptextview/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-virtual {v3, v7}, Lin/aabhasjindal/otptextview/a;->setViewState(I)V

    .line 30
    invoke-virtual {v2, v3, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v4, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p0, v0}, Lin/aabhasjindal/otptextview/OtpTextView;->setOTP(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p2, ""

    .line 33
    invoke-virtual {p0, p2}, Lin/aabhasjindal/otptextview/OtpTextView;->setOTP(Ljava/lang/String;)V

    .line 34
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 35
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Please specify the length of the otp view"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lin/aabhasjindal/otptextview/OtpTextView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lin/aabhasjindal/otptextview/OtpTextView;->setFocus(I)V

    return-void
.end method

.method private getFilter()Landroid/text/InputFilter;
    .locals 1

    new-instance v0, Lin/aabhasjindal/otptextview/OtpTextView$b;

    invoke-direct {v0}, Lin/aabhasjindal/otptextview/OtpTextView$b;-><init>()V

    return-object v0
.end method

.method private setFocus(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    if-ne v1, p1, :cond_0

    .line 2
    iget-object v2, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin/aabhasjindal/otptextview/a;

    invoke-virtual {v2, v3}, Lin/aabhasjindal/otptextview/a;->setViewState(I)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin/aabhasjindal/otptextview/a;

    invoke-virtual {v2, v0}, Lin/aabhasjindal/otptextview/a;->setViewState(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    .line 6
    invoke-static {p1, v3}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Lin/aabhasjindal/otptextview/a;

    invoke-virtual {p1, v3}, Lin/aabhasjindal/otptextview/a;->setViewState(I)V

    :cond_2
    return-void
.end method

.method private setTextWatcher(Lin/aabhasjindal/otptextview/b;)V
    .locals 1

    new-instance v0, Lin/aabhasjindal/otptextview/OtpTextView$a;

    invoke-direct {v0, p0}, Lin/aabhasjindal/otptextview/OtpTextView$a;-><init>(Lin/aabhasjindal/otptextview/OtpTextView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/aabhasjindal/otptextview/a;

    const/4 v2, -0x1

    .line 3
    invoke-virtual {v1, v2}, Lin/aabhasjindal/otptextview/a;->setViewState(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getOTP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOtpListener()Lqh/a;
    .locals 1

    iget-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->s:Lqh/a;

    return-object v0
.end method

.method public setOTP(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/aabhasjindal/otptextview/a;

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lin/aabhasjindal/otptextview/a;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lin/aabhasjindal/otptextview/OtpTextView;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/aabhasjindal/otptextview/a;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lin/aabhasjindal/otptextview/a;->setText(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOTP(Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    iget-object v0, p0, Lin/aabhasjindal/otptextview/OtpTextView;->r:Lin/aabhasjindal/otptextview/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setOtpListener(Lqh/a;)V
    .locals 0

    iput-object p1, p0, Lin/aabhasjindal/otptextview/OtpTextView;->s:Lqh/a;

    return-void
.end method
