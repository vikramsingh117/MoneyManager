.class public final Lin/aabhasjindal/otptextview/a;
.super Landroid/widget/FrameLayout;
.source "ItemView.java"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public p:Landroid/content/Context;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v1, Lin/aabhasjindal/otptextview/a;->C:Z

    move-object/from16 v2, p1

    .line 3
    iput-object v2, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView:[I

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 5
    iget-object v3, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    .line 6
    invoke-static {v3, v4, v5}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    .line 7
    iget-object v6, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    const/high16 v7, 0x41c00000    # 24.0f

    .line 8
    invoke-static {v6, v4, v7}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    .line 9
    sget v6, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_android_textColor:I

    iget-object v7, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    .line 10
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lin/aabhasjindal/otptextview/R$color;->black:I

    invoke-static {v7, v8}, Lw/f;->a(Landroid/content/res/Resources;I)I

    move-result v7

    .line 11
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    .line 12
    sget v7, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_height:I

    invoke-virtual {v2, v7, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 13
    sget v7, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_margin:I

    iget-object v9, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    invoke-static {v9, v0}, Landroidx/lifecycle/a0;->l(Landroid/content/Context;I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2, v7, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    .line 14
    sget v9, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_margin_bottom:I

    invoke-virtual {v2, v9, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    .line 15
    sget v10, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_margin_right:I

    invoke-virtual {v2, v10, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    .line 16
    sget v11, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_margin_left:I

    invoke-virtual {v2, v11, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    .line 17
    sget v12, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_margin_top:I

    invoke-virtual {v2, v12, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 18
    sget v12, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_hide_otp:I

    invoke-virtual {v2, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v1, Lin/aabhasjindal/otptextview/a;->C:Z

    .line 19
    sget v12, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_hide_otp_drawable:I

    sget v13, Lin/aabhasjindal/otptextview/R$drawable;->bg_pin:I

    invoke-virtual {v2, v12, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    iput v12, v1, Lin/aabhasjindal/otptextview/a;->A:I

    .line 20
    iget-object v12, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lin/aabhasjindal/otptextview/R$color;->transparent:I

    invoke-static {v12, v13}, Lw/f;->a(Landroid/content/res/Resources;I)I

    move-result v12

    iput v12, v1, Lin/aabhasjindal/otptextview/a;->B:I

    .line 21
    sget v12, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_enabled:I

    invoke-virtual {v2, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    .line 22
    sget v0, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_otp_text_size:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 23
    sget v0, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_text_typeface:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 24
    sget v14, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_otp_box_background:I

    iget-object v15, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    .line 25
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15, v13}, Lw/f;->a(Landroid/content/res/Resources;I)I

    move-result v13

    .line 26
    invoke-virtual {v2, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    .line 27
    sget v14, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_otp_box_background_active:I

    invoke-virtual {v2, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    iput v14, v1, Lin/aabhasjindal/otptextview/a;->w:I

    .line 28
    sget v14, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_otp_box_background_inactive:I

    invoke-virtual {v2, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    iput v14, v1, Lin/aabhasjindal/otptextview/a;->x:I

    .line 29
    sget v14, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_otp_box_background_success:I

    invoke-virtual {v2, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    iput v14, v1, Lin/aabhasjindal/otptextview/a;->y:I

    .line 30
    sget v14, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_otp_box_background_error:I

    invoke-virtual {v2, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    iput v14, v1, Lin/aabhasjindal/otptextview/a;->z:I

    .line 31
    sget v14, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_active_color:I

    iget-object v15, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    .line 32
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15, v8}, Lw/f;->a(Landroid/content/res/Resources;I)I

    move-result v15

    .line 33
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    iput v14, v1, Lin/aabhasjindal/otptextview/a;->s:I

    .line 34
    sget v14, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_inactive_color:I

    iget-object v15, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    .line 35
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 p1, v5

    sget v5, Lin/aabhasjindal/otptextview/R$color;->grey:I

    invoke-static {v15, v5}, Lw/f;->a(Landroid/content/res/Resources;I)I

    move-result v5

    .line 36
    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v1, Lin/aabhasjindal/otptextview/a;->t:I

    .line 37
    sget v5, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_error_color:I

    iget-object v14, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    .line 38
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lin/aabhasjindal/otptextview/R$color;->red:I

    invoke-static {v14, v15}, Lw/f;->a(Landroid/content/res/Resources;I)I

    move-result v14

    .line 39
    invoke-virtual {v2, v5, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v1, Lin/aabhasjindal/otptextview/a;->u:I

    .line 40
    sget v5, Lin/aabhasjindal/otptextview/R$styleable;->OtpTextView_bar_success_color:I

    iget-object v14, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    .line 41
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14, v8}, Lw/f;->a(Landroid/content/res/Resources;I)I

    move-result v8

    .line 42
    invoke-virtual {v2, v5, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v1, Lin/aabhasjindal/otptextview/a;->v:I

    .line 43
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x11

    .line 45
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    new-instance v14, Landroid/widget/TextView;

    iget-object v15, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v14, v1, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v0, :cond_0

    .line 48
    :try_start_0
    iget-object v13, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    invoke-static {v13, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 49
    iget-object v13, v1, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    :cond_0
    :goto_0
    iget-object v0, v1, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object v0, v1, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    iget-object v0, v1, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_2

    .line 54
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v3, v3

    invoke-direct {v0, v8, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    .line 55
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, 0x0

    cmpl-float v3, v7, v3

    if-eqz v3, :cond_1

    move v3, v7

    move v9, v3

    move v10, v9

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    move v7, v11

    :goto_1
    float-to-int v4, v7

    .line 56
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    float-to-int v4, v10

    .line 57
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    float-to-int v4, v9

    .line 58
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    float-to-int v3, v3

    .line 59
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 60
    new-instance v3, Landroid/view/View;

    iget-object v4, v1, Lin/aabhasjindal/otptextview/a;->p:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lin/aabhasjindal/otptextview/a;->r:Landroid/view/View;

    .line 61
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :cond_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lin/aabhasjindal/otptextview/a;->C:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    iget v0, p0, Lin/aabhasjindal/otptextview/a;->B:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lin/aabhasjindal/otptextview/a;->q:Landroid/widget/TextView;

    iget v0, p0, Lin/aabhasjindal/otptextview/a;->A:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setViewState(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lin/aabhasjindal/otptextview/a;->r:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 2
    iget v0, p0, Lin/aabhasjindal/otptextview/a;->v:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    :cond_1
    iget p1, p0, Lin/aabhasjindal/otptextview/a;->y:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lin/aabhasjindal/otptextview/a;->r:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 5
    iget v0, p0, Lin/aabhasjindal/otptextview/a;->s:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    :cond_3
    iget p1, p0, Lin/aabhasjindal/otptextview/a;->w:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lin/aabhasjindal/otptextview/a;->r:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 8
    iget v0, p0, Lin/aabhasjindal/otptextview/a;->t:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    :cond_5
    iget p1, p0, Lin/aabhasjindal/otptextview/a;->x:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 10
    :cond_6
    iget-object p1, p0, Lin/aabhasjindal/otptextview/a;->r:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 11
    iget v0, p0, Lin/aabhasjindal/otptextview/a;->u:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    :cond_7
    iget p1, p0, Lin/aabhasjindal/otptextview/a;->z:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method
