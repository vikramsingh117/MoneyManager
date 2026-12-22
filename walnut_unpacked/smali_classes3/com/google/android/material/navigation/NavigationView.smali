.class public Lcom/google/android/material/navigation/NavigationView;
.super Lfc/l;
.source "NavigationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;,
        Lcom/google/android/material/navigation/NavigationView$a;
    }
.end annotation


# static fields
.field public static final H:[I

.field public static final I:[I

.field public static final J:I


# instance fields
.field public A:Lhc/e;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Landroid/graphics/Path;

.field public final G:Landroid/graphics/RectF;

.field public final u:Lfc/i;

.field public final v:Lfc/j;

.field public w:Lcom/google/android/material/navigation/NavigationView$a;

.field public final x:I

.field public final y:[I

.field public z:Lg/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x10100a0

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 1
    sput-object v1, Lcom/google/android/material/navigation/NavigationView;->H:[I

    new-array v0, v0, [I

    const v1, -0x101009e

    aput v1, v0, v3

    .line 2
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->I:[I

    .line 3
    sget v0, Lcom/google/android/material/R$style;->Widget_Design_NavigationView:I

    sput v0, Lcom/google/android/material/navigation/NavigationView;->J:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    .line 1
    sget v8, Lcom/google/android/material/R$attr;->navigationViewStyle:I

    .line 2
    sget v9, Lcom/google/android/material/navigation/NavigationView;->J:I

    move-object/from16 v1, p1

    invoke-static {v1, v7, v8, v9}, Lrc/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Lfc/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v10, Lfc/j;

    invoke-direct {v10}, Lfc/j;-><init>()V

    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 4
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->y:[I

    const/4 v11, 0x1

    .line 5
    iput-boolean v11, v0, Lcom/google/android/material/navigation/NavigationView;->B:Z

    .line 6
    iput-boolean v11, v0, Lcom/google/android/material/navigation/NavigationView;->C:Z

    const/4 v12, 0x0

    .line 7
    iput v12, v0, Lcom/google/android/material/navigation/NavigationView;->D:I

    .line 8
    iput v12, v0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->G:Landroid/graphics/RectF;

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    .line 11
    new-instance v14, Lfc/i;

    invoke-direct {v14, v13}, Lfc/i;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/google/android/material/navigation/NavigationView;->u:Lfc/i;

    .line 12
    sget-object v3, Lcom/google/android/material/R$styleable;->NavigationView:[I

    new-array v6, v12, [I

    move-object v1, v13

    move-object/from16 v2, p2

    move v4, v8

    move v5, v9

    .line 13
    invoke-static/range {v1 .. v6}, Lfc/r;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/widget/v0;

    move-result-object v1

    .line 14
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_background:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/v0;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-static {v0, v2}, Lh0/z$c;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_0
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_drawerLayoutCornerSize:I

    .line 18
    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 19
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_layout_gravity:I

    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/v0;->j(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->D:I

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_3

    .line 21
    :cond_1
    invoke-static {v13, v7, v8, v9}, Lnc/i;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lnc/i$a;

    move-result-object v2

    .line 22
    new-instance v3, Lnc/i;

    invoke-direct {v3, v2}, Lnc/i;-><init>(Lnc/i$a;)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 24
    new-instance v4, Lnc/f;

    invoke-direct {v4, v3}, Lnc/f;-><init>(Lnc/i;)V

    .line 25
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_2

    .line 26
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 28
    invoke-virtual {v4, v2}, Lnc/f;->o(Landroid/content/res/ColorStateList;)V

    .line 29
    :cond_2
    invoke-virtual {v4, v13}, Lnc/f;->m(Landroid/content/Context;)V

    .line 30
    sget-object v2, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 31
    invoke-static {v0, v4}, Lh0/z$c;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 32
    :cond_3
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_elevation:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 33
    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    .line 34
    :cond_4
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_fitsSystemWindows:I

    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/v0;->a(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 35
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_maxWidth:I

    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->x:I

    .line 36
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_subheaderColor:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 37
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/v0;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v4

    .line 38
    :goto_0
    sget v3, Lcom/google/android/material/R$styleable;->NavigationView_subheaderTextAppearance:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 39
    invoke-virtual {v1, v3, v12}, Landroidx/appcompat/widget/v0;->m(II)I

    move-result v3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    const v5, 0x1010038

    if-nez v3, :cond_7

    if-nez v2, :cond_7

    .line 40
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 41
    :cond_7
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemIconTint:I

    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 42
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/v0;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_2

    .line 43
    :cond_8
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 44
    :goto_2
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemTextAppearance:I

    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 45
    invoke-virtual {v1, v6, v12}, Landroidx/appcompat/widget/v0;->m(II)I

    move-result v6

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    .line 46
    :goto_3
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemIconSize:I

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 47
    invoke-virtual {v1, v7, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    .line 48
    :cond_a
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemTextColor:I

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 49
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/v0;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v4

    :goto_4
    if-nez v6, :cond_c

    if-nez v7, :cond_c

    const v7, 0x1010036

    .line 50
    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    .line 51
    :cond_c
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemBackground:I

    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/v0;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_f

    .line 52
    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearance:I

    invoke-virtual {v1, v9}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v9

    if-nez v9, :cond_e

    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 53
    invoke-virtual {v1, v9}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v9, 0x1

    :goto_6
    if-eqz v9, :cond_f

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeFillColor:I

    .line 55
    invoke-static {v8, v1, v9}, Lkc/c;->b(Landroid/content/Context;Landroidx/appcompat/widget/v0;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    .line 56
    invoke-virtual {v0, v1, v8}, Lcom/google/android/material/navigation/NavigationView;->c(Landroidx/appcompat/widget/v0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 57
    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemRippleColor:I

    invoke-static {v13, v1, v9}, Lkc/c;->b(Landroid/content/Context;Landroidx/appcompat/widget/v0;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_f

    .line 58
    invoke-virtual {v0, v1, v4}, Lcom/google/android/material/navigation/NavigationView;->c(Landroidx/appcompat/widget/v0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    .line 59
    new-instance v11, Landroid/graphics/drawable/RippleDrawable;

    .line 60
    invoke-static {v9}, Llc/b;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-direct {v11, v9, v4, v15}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 61
    iput-object v11, v10, Lfc/j;->B:Landroid/graphics/drawable/RippleDrawable;

    .line 62
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 63
    :cond_f
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemHorizontalPadding:I

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 64
    invoke-virtual {v1, v4, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v4

    .line 65
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    .line 66
    :cond_10
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemVerticalPadding:I

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 67
    invoke-virtual {v1, v4, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v4

    .line 68
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    .line 69
    :cond_11
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_dividerInsetStart:I

    .line 70
    invoke-virtual {v1, v4, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v4

    .line 71
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    .line 72
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_dividerInsetEnd:I

    .line 73
    invoke-virtual {v1, v4, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v4

    .line 74
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    .line 75
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_subheaderInsetStart:I

    .line 76
    invoke-virtual {v1, v4, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v4

    .line 77
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    .line 78
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_subheaderInsetEnd:I

    .line 79
    invoke-virtual {v1, v4, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v4

    .line 80
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    .line 81
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_topInsetScrimEnabled:I

    iget-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->B:Z

    .line 82
    invoke-virtual {v1, v4, v9}, Landroidx/appcompat/widget/v0;->a(IZ)Z

    move-result v4

    .line 83
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    .line 84
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_bottomInsetScrimEnabled:I

    iget-boolean v9, v0, Lcom/google/android/material/navigation/NavigationView;->C:Z

    .line 85
    invoke-virtual {v1, v4, v9}, Landroidx/appcompat/widget/v0;->a(IZ)Z

    move-result v4

    .line 86
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    .line 87
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemIconPadding:I

    .line 88
    invoke-virtual {v1, v4, v12}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v4

    .line 89
    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemMaxLines:I

    const/4 v11, 0x1

    invoke-virtual {v1, v9, v11}, Landroidx/appcompat/widget/v0;->j(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    .line 90
    new-instance v9, Lcom/google/android/material/navigation/a;

    invoke-direct {v9, v0}, Lcom/google/android/material/navigation/a;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 91
    iput-object v9, v14, Landroidx/appcompat/view/menu/e;->e:Landroidx/appcompat/view/menu/e$a;

    .line 92
    iput v11, v10, Lfc/j;->s:I

    .line 93
    invoke-virtual {v10, v13, v14}, Lfc/j;->e(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    if-eqz v3, :cond_12

    .line 94
    iput v3, v10, Lfc/j;->v:I

    .line 95
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 96
    :cond_12
    iput-object v2, v10, Lfc/j;->w:Landroid/content/res/ColorStateList;

    .line 97
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 98
    iput-object v5, v10, Lfc/j;->z:Landroid/content/res/ColorStateList;

    .line 99
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    .line 101
    iput v2, v10, Lfc/j;->O:I

    .line 102
    iget-object v3, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v3, :cond_13

    .line 103
    invoke-virtual {v3, v2}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_13
    if-eqz v6, :cond_14

    .line 104
    iput v6, v10, Lfc/j;->x:I

    .line 105
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 106
    :cond_14
    iput-object v7, v10, Lfc/j;->y:Landroid/content/res/ColorStateList;

    .line 107
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 108
    iput-object v8, v10, Lfc/j;->A:Landroid/graphics/drawable/Drawable;

    .line 109
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 110
    invoke-virtual {v10, v4}, Lfc/j;->a(I)V

    .line 111
    invoke-virtual {v14, v10}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/i;)V

    .line 112
    iget-object v2, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v2, :cond_17

    .line 113
    iget-object v2, v10, Lfc/j;->u:Landroid/view/LayoutInflater;

    sget v3, Lcom/google/android/material/R$layout;->design_navigation_menu:I

    .line 114
    invoke-virtual {v2, v3, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object v2, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    .line 115
    new-instance v3, Lfc/j$h;

    iget-object v4, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v3, v10, v4}, Lfc/j$h;-><init>(Lfc/j;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/j0;)V

    .line 116
    iget-object v2, v10, Lfc/j;->t:Lfc/j$c;

    if-nez v2, :cond_15

    .line 117
    new-instance v2, Lfc/j$c;

    invoke-direct {v2, v10}, Lfc/j$c;-><init>(Lfc/j;)V

    iput-object v2, v10, Lfc/j;->t:Lfc/j$c;

    .line 118
    :cond_15
    iget v2, v10, Lfc/j;->O:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_16

    .line 119
    iget-object v3, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 120
    :cond_16
    iget-object v2, v10, Lfc/j;->u:Landroid/view/LayoutInflater;

    sget v3, Lcom/google/android/material/R$layout;->design_navigation_item_header:I

    iget-object v4, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    .line 121
    invoke-virtual {v2, v3, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v10, Lfc/j;->q:Landroid/widget/LinearLayout;

    .line 122
    iget-object v2, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v3, v10, Lfc/j;->t:Lfc/j$c;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 123
    :cond_17
    iget-object v2, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    .line 124
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_menu:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 126
    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/v0;->m(II)I

    move-result v2

    const/4 v3, 0x1

    .line 127
    invoke-virtual {v10, v3}, Lfc/j;->c(Z)V

    .line 128
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v3

    invoke-virtual {v3, v2, v14}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 129
    invoke-virtual {v10, v12}, Lfc/j;->c(Z)V

    .line 130
    invoke-virtual {v10, v12}, Lfc/j;->i(Z)V

    .line 131
    :cond_18
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_headerLayout:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/v0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 132
    invoke-virtual {v1, v2, v12}, Landroidx/appcompat/widget/v0;->m(II)I

    move-result v2

    .line 133
    iget-object v3, v10, Lfc/j;->u:Landroid/view/LayoutInflater;

    iget-object v4, v10, Lfc/j;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 134
    iget-object v3, v10, Lfc/j;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    iget-object v2, v10, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v12, v12, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    :cond_19
    invoke-virtual {v1}, Landroidx/appcompat/widget/v0;->s()V

    .line 137
    new-instance v1, Lhc/e;

    invoke-direct {v1, v0}, Lhc/e;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->A:Lhc/e;

    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->A:Lhc/e;

    .line 139
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->z:Lg/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lg/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lg/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->z:Lg/f;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->z:Lg/f;

    return-object v0
.end method


# virtual methods
.method public final a(Lh0/k0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lh0/k0;->g()I

    move-result v1

    .line 3
    iget v2, v0, Lfc/j;->M:I

    if-eq v2, v1, :cond_0

    .line 4
    iput v1, v0, Lfc/j;->M:I

    .line 5
    invoke-virtual {v0}, Lfc/j;->g()V

    .line 6
    :cond_0
    iget-object v1, v0, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Lh0/k0;->d()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v0, v0, Lfc/j;->q:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lh0/z;->e(Landroid/view/View;Lh0/k0;)Lh0/k0;

    return-void
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 10

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Ld/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, Landroidx/appcompat/R$attr;->colorPrimary:I

    .line 6
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    .line 7
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 8
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    .line 9
    new-instance v3, Landroid/content/res/ColorStateList;

    const/4 v4, 0x3

    new-array v5, v4, [[I

    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->I:[I

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v8, Lcom/google/android/material/navigation/NavigationView;->H:[I

    aput-object v8, v5, v2

    sget-object v8, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    const/4 v9, 0x2

    aput-object v8, v5, v9

    new-array v4, v4, [I

    .line 10
    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    aput p1, v4, v7

    aput v0, v4, v2

    aput v1, v4, v9

    invoke-direct {v3, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v3
.end method

.method public final c(Landroidx/appcompat/widget/v0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    sget v0, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearance:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/v0;->m(II)I

    move-result v0

    .line 2
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 3
    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/v0;->m(II)I

    move-result v2

    .line 4
    new-instance v4, Lnc/f;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 6
    invoke-static {v3, v0, v2}, Lnc/i;->a(Landroid/content/Context;II)Lnc/i$a;

    move-result-object v0

    .line 7
    new-instance v2, Lnc/i;

    invoke-direct {v2, v0}, Lnc/i;-><init>(Lnc/i$a;)V

    .line 8
    invoke-direct {v4, v2}, Lnc/f;-><init>(Lnc/i;)V

    .line 9
    invoke-virtual {v4, p2}, Lnc/f;->o(Landroid/content/res/ColorStateList;)V

    .line 10
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetStart:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v5

    .line 11
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetTop:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v6

    .line 12
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetEnd:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v7

    .line 13
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetBottom:I

    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/widget/v0;->f(II)I

    move-result v8

    .line 14
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->F:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->F:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget-object v0, v0, Lfc/j;->t:Lfc/j$c;

    .line 3
    iget-object v0, v0, Lfc/j$c;->t:Landroidx/appcompat/view/menu/g;

    return-object v0
.end method

.method public getDividerInsetEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v0, v0, Lfc/j;->H:I

    return v0
.end method

.method public getDividerInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v0, v0, Lfc/j;->G:I

    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget-object v0, v0, Lfc/j;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget-object v0, v0, Lfc/j;->A:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v0, v0, Lfc/j;->C:I

    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v0, v0, Lfc/j;->E:I

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget-object v0, v0, Lfc/j;->z:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v0, v0, Lfc/j;->L:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget-object v0, v0, Lfc/j;->y:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemVerticalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v0, v0, Lfc/j;->D:I

    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lfc/i;

    return-object v0
.end method

.method public getSubheaderInsetEnd()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public getSubheaderInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v0, v0, Lfc/j;->I:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfc/l;->onAttachedToWindow()V

    .line 2
    invoke-static {p0}, La1/e;->M(Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfc/l;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->A:Lhc/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/google/android/material/navigation/NavigationView;->x:I

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->x:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 5
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 4
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->p:Landroid/os/Parcelable;

    .line 5
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lfc/i;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->x(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->r:Landroid/os/Bundle;

    .line 4
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lfc/i;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/e;->z(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of p3, p3, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    if-lez p3, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of p3, p3, Lnc/f;

    if-eqz p3, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Lnc/f;

    .line 5
    iget-object p4, p3, Lnc/f;->p:Lnc/f$b;

    iget-object p4, p4, Lnc/f$b;->a:Lnc/i;

    .line 6
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lnc/i$a;

    invoke-direct {v0, p4}, Lnc/i$a;-><init>(Lnc/i;)V

    .line 8
    iget p4, p0, Lcom/google/android/material/navigation/NavigationView;->D:I

    .line 9
    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-static {p0}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result v1

    .line 11
    invoke-static {p4, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p4

    const/4 v1, 0x3

    if-ne p4, v1, :cond_0

    .line 12
    iget p4, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    int-to-float p4, p4

    invoke-virtual {v0, p4}, Lnc/i$a;->g(F)Lnc/i$a;

    .line 13
    iget p4, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    int-to-float p4, p4

    invoke-virtual {v0, p4}, Lnc/i$a;->e(F)Lnc/i$a;

    goto :goto_0

    .line 14
    :cond_0
    iget p4, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    int-to-float p4, p4

    invoke-virtual {v0, p4}, Lnc/i$a;->f(F)Lnc/i$a;

    .line 15
    iget p4, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    int-to-float p4, p4

    invoke-virtual {v0, p4}, Lnc/i$a;->d(F)Lnc/i$a;

    .line 16
    :goto_0
    invoke-virtual {v0}, Lnc/i$a;->a()Lnc/i;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnc/f;->setShapeAppearanceModel(Lnc/i;)V

    .line 17
    iget-object p4, p0, Lcom/google/android/material/navigation/NavigationView;->F:Landroid/graphics/Path;

    if-nez p4, :cond_1

    .line 18
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/google/android/material/navigation/NavigationView;->F:Landroid/graphics/Path;

    .line 19
    :cond_1
    iget-object p4, p0, Lcom/google/android/material/navigation/NavigationView;->F:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 20
    iget-object p4, p0, Lcom/google/android/material/navigation/NavigationView;->G:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p4, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    sget-object p1, Lnc/j$a;->a:Lnc/j;

    .line 22
    iget-object p2, p3, Lnc/f;->p:Lnc/f$b;

    iget-object p3, p2, Lnc/f$b;->a:Lnc/i;

    .line 23
    iget p2, p2, Lnc/f$b;->j:F

    .line 24
    iget-object p4, p0, Lcom/google/android/material/navigation/NavigationView;->G:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->F:Landroid/graphics/Path;

    .line 25
    invoke-virtual {p1, p3, p2, p4, v0}, Lnc/j;->a(Lnc/i;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->F:Landroid/graphics/Path;

    .line 28
    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->G:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :goto_1
    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->C:Z

    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lfc/i;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    check-cast p1, Landroidx/appcompat/view/menu/g;

    .line 3
    iget-object v0, v0, Lfc/j;->t:Lfc/j$c;

    invoke-virtual {v0, p1}, Lfc/j$c;->B(Landroidx/appcompat/view/menu/g;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lfc/i;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    check-cast p1, Landroidx/appcompat/view/menu/g;

    .line 6
    iget-object v0, v0, Lfc/j;->t:Lfc/j$c;

    invoke-virtual {v0, p1}, Lfc/j$c;->B(Landroidx/appcompat/view/menu/g;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->H:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->G:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    invoke-static {p0, p1}, La1/e;->L(Landroid/view/View;F)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput-object p1, v0, Lfc/j;->A:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lu/a;->a:Ljava/lang/Object;

    .line 2
    invoke-static {v0, p1}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->C:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 2
    iput p1, v0, Lfc/j;->C:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    invoke-virtual {v0, p1}, Lfc/j;->a(I)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lfc/j;->a(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iget v1, v0, Lfc/j;->F:I

    if-eq v1, p1, :cond_0

    .line 3
    iput p1, v0, Lfc/j;->F:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, v0, Lfc/j;->J:Z

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput-object p1, v0, Lfc/j;->z:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->L:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->x:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput-object p1, v0, Lfc/j;->y:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->D:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 2
    iput p1, v0, Lfc/j;->D:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->w:Lcom/google/android/material/navigation/NavigationView$a;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    if-eqz v0, :cond_0

    .line 3
    iput p1, v0, Lfc/j;->O:I

    .line 4
    iget-object v0, v0, Lfc/j;->p:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->I:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lfc/j;

    .line 2
    iput p1, v0, Lfc/j;->I:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lfc/j;->i(Z)V

    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->B:Z

    return-void
.end method
