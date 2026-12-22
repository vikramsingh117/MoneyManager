.class public Landroidx/appcompat/widget/h0;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements Lh/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/h0$c;,
        Landroidx/appcompat/widget/h0$d;,
        Landroidx/appcompat/widget/h0$e;,
        Landroidx/appcompat/widget/h0$a;,
        Landroidx/appcompat/widget/h0$b;
    }
.end annotation


# static fields
.field public static O:Ljava/lang/reflect/Method;

.field public static P:Ljava/lang/reflect/Method;

.field public static Q:Ljava/lang/reflect/Method;


# instance fields
.field public A:I

.field public B:I

.field public C:Landroidx/appcompat/widget/h0$b;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/AdapterView$OnItemClickListener;

.field public final F:Landroidx/appcompat/widget/h0$e;

.field public final G:Landroidx/appcompat/widget/h0$d;

.field public final H:Landroidx/appcompat/widget/h0$c;

.field public final I:Landroidx/appcompat/widget/h0$a;

.field public final J:Landroid/os/Handler;

.field public final K:Landroid/graphics/Rect;

.field public L:Landroid/graphics/Rect;

.field public M:Z

.field public N:Landroidx/appcompat/widget/l;

.field public p:Landroid/content/Context;

.field public q:Landroid/widget/ListAdapter;

.field public r:Landroidx/appcompat/widget/c0;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ListPopupWindow"

    const/16 v4, 0x1c

    if-gt v0, v4, :cond_0

    .line 2
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string v4, "setClipToScreenEnabled"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/h0;->O:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 3
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :goto_0
    :try_start_1
    const-class v0, Landroid/widget/PopupWindow;

    const-string v4, "setEpicenterBounds"

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Landroid/graphics/Rect;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/h0;->Q:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v0, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 5
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-gt v0, v4, :cond_1

    .line 7
    :try_start_2
    const-class v0, Landroid/widget/PopupWindow;

    const-string v4, "getMaxAvailableHeight"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v5, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v2

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/h0;->P:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string v0, "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well."

    .line 8
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Landroidx/appcompat/widget/h0;->s:I

    .line 3
    iput v0, p0, Landroidx/appcompat/widget/h0;->t:I

    const/16 v0, 0x3ea

    .line 4
    iput v0, p0, Landroidx/appcompat/widget/h0;->w:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/h0;->A:I

    const v1, 0x7fffffff

    .line 6
    iput v1, p0, Landroidx/appcompat/widget/h0;->B:I

    .line 7
    new-instance v1, Landroidx/appcompat/widget/h0$e;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/h0$e;-><init>(Landroidx/appcompat/widget/h0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/h0;->F:Landroidx/appcompat/widget/h0$e;

    .line 8
    new-instance v1, Landroidx/appcompat/widget/h0$d;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/h0$d;-><init>(Landroidx/appcompat/widget/h0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/h0;->G:Landroidx/appcompat/widget/h0$d;

    .line 9
    new-instance v1, Landroidx/appcompat/widget/h0$c;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/h0$c;-><init>(Landroidx/appcompat/widget/h0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/h0;->H:Landroidx/appcompat/widget/h0$c;

    .line 10
    new-instance v1, Landroidx/appcompat/widget/h0$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/h0$a;-><init>(Landroidx/appcompat/widget/h0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/h0;->I:Landroidx/appcompat/widget/h0$a;

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    .line 12
    iput-object p1, p0, Landroidx/appcompat/widget/h0;->p:Landroid/content/Context;

    .line 13
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/appcompat/widget/h0;->J:Landroid/os/Handler;

    .line 14
    sget-object v1, Landroidx/appcompat/R$styleable;->ListPopupWindow:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 15
    sget v2, Landroidx/appcompat/R$styleable;->ListPopupWindow_android_dropDownHorizontalOffset:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/widget/h0;->u:I

    .line 16
    sget v2, Landroidx/appcompat/R$styleable;->ListPopupWindow_android_dropDownVerticalOffset:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/h0;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 17
    iput-boolean v2, p0, Landroidx/appcompat/widget/h0;->x:Z

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    new-instance v0, Landroidx/appcompat/widget/l;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->p:Landroid/content/Context;

    .line 3
    iget-boolean v2, p0, Landroidx/appcompat/widget/h0;->M:Z

    xor-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/widget/h0;->q(Landroid/content/Context;Z)Landroidx/appcompat/widget/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 4
    iget-object v2, p0, Landroidx/appcompat/widget/h0;->q:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    iget-object v2, p0, Landroidx/appcompat/widget/h0;->E:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    new-instance v2, Landroidx/appcompat/widget/g0;

    invoke-direct {v2, p0}, Landroidx/appcompat/widget/g0;-><init>(Landroidx/appcompat/widget/h0;)V

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    iget-object v2, p0, Landroidx/appcompat/widget/h0;->H:Landroidx/appcompat/widget/h0$c;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 10
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 11
    iget-object v2, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 14
    iget-object v3, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    .line 16
    iget-boolean v4, p0, Landroidx/appcompat/widget/h0;->x:Z

    if-nez v4, :cond_2

    neg-int v3, v3

    .line 17
    iput v3, p0, Landroidx/appcompat/widget/h0;->v:I

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    .line 19
    :cond_2
    :goto_1
    iget-object v3, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    .line 20
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 21
    :goto_2
    iget-object v5, p0, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    .line 22
    iget v6, p0, Landroidx/appcompat/widget/h0;->v:I

    .line 23
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    const-string v9, "ListPopupWindow"

    if-gt v7, v8, :cond_5

    .line 24
    sget-object v7, Landroidx/appcompat/widget/h0;->P:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_4

    .line 25
    :try_start_0
    iget-object v8, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v5, v10, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    .line 26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v10, v4

    .line 27
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v3, "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version."

    .line 28
    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_4
    iget-object v3, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v3, v5, v6}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v3

    goto :goto_3

    .line 30
    :cond_5
    iget-object v7, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v7, v5, v6, v3}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v3

    .line 31
    :goto_3
    iget v5, p0, Landroidx/appcompat/widget/h0;->s:I

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-ne v5, v7, :cond_6

    add-int/2addr v3, v0

    goto :goto_6

    .line 32
    :cond_6
    iget v5, p0, Landroidx/appcompat/widget/h0;->t:I

    if-eq v5, v6, :cond_8

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_7

    .line 33
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_4

    .line 34
    :cond_7
    iget-object v5, p0, Landroidx/appcompat/widget/h0;->p:Landroid/content/Context;

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v10, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->left:I

    iget v10, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v10

    sub-int/2addr v5, v11

    .line 36
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_4

    .line 37
    :cond_8
    iget-object v5, p0, Landroidx/appcompat/widget/h0;->p:Landroid/content/Context;

    .line 38
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v8, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    iget v10, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v8

    sub-int/2addr v5, v10

    const/high16 v8, -0x80000000

    .line 39
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 40
    :goto_4
    iget-object v8, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    add-int/2addr v3, v2

    invoke-virtual {v8, v5, v3}, Landroidx/appcompat/widget/c0;->a(II)I

    move-result v3

    if-lez v3, :cond_9

    .line 41
    iget-object v5, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v8, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v5

    add-int/2addr v8, v0

    add-int/2addr v8, v2

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    add-int/2addr v3, v8

    .line 43
    :goto_6
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    .line 44
    :goto_7
    iget-object v4, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    iget v5, p0, Landroidx/appcompat/widget/h0;->w:I

    invoke-static {v4, v5}, Ll0/i;->b(Landroid/widget/PopupWindow;I)V

    .line 45
    iget-object v4, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 46
    iget-object v4, p0, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    .line 47
    sget-object v5, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 48
    invoke-static {v4}, Lh0/z$f;->b(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_b

    return-void

    .line 49
    :cond_b
    iget v4, p0, Landroidx/appcompat/widget/h0;->t:I

    if-ne v4, v7, :cond_c

    const/4 v4, -0x1

    goto :goto_8

    :cond_c
    if-ne v4, v6, :cond_d

    .line 50
    iget-object v4, p0, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 52
    :cond_d
    :goto_8
    iget v5, p0, Landroidx/appcompat/widget/h0;->s:I

    if-ne v5, v7, :cond_12

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    const/4 v3, -0x1

    :goto_9
    if-eqz v0, :cond_10

    .line 53
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    iget v5, p0, Landroidx/appcompat/widget/h0;->t:I

    if-ne v5, v7, :cond_f

    const/4 v5, -0x1

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 54
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_b

    .line 55
    :cond_10
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    iget v5, p0, Landroidx/appcompat/widget/h0;->t:I

    if-ne v5, v7, :cond_11

    const/4 v2, -0x1

    :cond_11
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 56
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_b

    :cond_12
    if-ne v5, v6, :cond_13

    goto :goto_b

    :cond_13
    move v3, v5

    .line 57
    :goto_b
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 58
    iget-object v8, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    .line 59
    iget-object v9, p0, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    .line 60
    iget v10, p0, Landroidx/appcompat/widget/h0;->u:I

    iget v11, p0, Landroidx/appcompat/widget/h0;->v:I

    if-gez v4, :cond_14

    const/4 v12, -0x1

    goto :goto_c

    :cond_14
    move v12, v4

    :goto_c
    if-gez v3, :cond_15

    const/4 v13, -0x1

    goto :goto_d

    :cond_15
    move v13, v3

    :goto_d
    invoke-virtual/range {v8 .. v13}, Landroidx/appcompat/widget/l;->update(Landroid/view/View;IIII)V

    goto/16 :goto_12

    .line 61
    :cond_16
    iget v0, p0, Landroidx/appcompat/widget/h0;->t:I

    if-ne v0, v7, :cond_17

    const/4 v0, -0x1

    goto :goto_e

    :cond_17
    if-ne v0, v6, :cond_18

    .line 62
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 64
    :cond_18
    :goto_e
    iget v4, p0, Landroidx/appcompat/widget/h0;->s:I

    if-ne v4, v7, :cond_19

    const/4 v3, -0x1

    goto :goto_f

    :cond_19
    if-ne v4, v6, :cond_1a

    goto :goto_f

    :cond_1a
    move v3, v4

    .line 65
    :goto_f
    iget-object v4, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 66
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_1b

    .line 68
    sget-object v0, Landroidx/appcompat/widget/h0;->O:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1c

    .line 69
    :try_start_1
    iget-object v4, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    new-array v5, v1, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :catch_1
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 70
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    .line 71
    :cond_1b
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    .line 72
    :cond_1c
    :goto_10
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 73
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    iget-object v4, p0, Landroidx/appcompat/widget/h0;->G:Landroidx/appcompat/widget/h0$d;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 74
    iget-boolean v0, p0, Landroidx/appcompat/widget/h0;->z:Z

    if-eqz v0, :cond_1d

    .line 75
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    iget-boolean v4, p0, Landroidx/appcompat/widget/h0;->y:Z

    invoke-static {v0, v4}, Ll0/i;->a(Landroid/widget/PopupWindow;Z)V

    .line 76
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v3, :cond_1e

    .line 77
    sget-object v0, Landroidx/appcompat/widget/h0;->Q:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1f

    .line 78
    :try_start_2
    iget-object v3, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Landroidx/appcompat/widget/h0;->L:Landroid/graphics/Rect;

    aput-object v5, v4, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    const-string v2, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 79
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    .line 80
    :cond_1e
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    iget-object v2, p0, Landroidx/appcompat/widget/h0;->L:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    .line 81
    :cond_1f
    :goto_11
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    .line 82
    iget-object v2, p0, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    .line 83
    iget v3, p0, Landroidx/appcompat/widget/h0;->u:I

    iget v4, p0, Landroidx/appcompat/widget/h0;->v:I

    iget v5, p0, Landroidx/appcompat/widget/h0;->A:I

    .line 84
    invoke-static {v0, v2, v3, v4, v5}, Ll0/i$a;->a(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 85
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    invoke-virtual {v0, v7}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 86
    iget-boolean v0, p0, Landroidx/appcompat/widget/h0;->M:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/c0;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 87
    :cond_20
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    if-eqz v0, :cond_21

    .line 88
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/c0;->setListSelectionHidden(Z)V

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 90
    :cond_21
    iget-boolean v0, p0, Landroidx/appcompat/widget/h0;->M:Z

    if-nez v0, :cond_22

    .line 91
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->J:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/appcompat/widget/h0;->I:Landroidx/appcompat/widget/h0$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_22
    :goto_12
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/h0;->u:I

    return v0
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 3
    iput-object v1, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->J:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/appcompat/widget/h0;->F:Landroidx/appcompat/widget/h0$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    return-object v0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/h0;->v:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/widget/h0;->x:Z

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/h0;->u:I

    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/h0;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/h0;->v:I

    return v0
.end method

.method public p(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->C:Landroidx/appcompat/widget/h0$b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/appcompat/widget/h0$b;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/h0$b;-><init>(Landroidx/appcompat/widget/h0;)V

    iput-object v0, p0, Landroidx/appcompat/widget/h0;->C:Landroidx/appcompat/widget/h0$b;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/h0;->q:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/h0;->q:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->C:Landroidx/appcompat/widget/h0$b;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 7
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    if-eqz p1, :cond_3

    .line 8
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->q:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public q(Landroid/content/Context;Z)Landroidx/appcompat/widget/c0;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/c0;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/c0;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/h0;->K:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/appcompat/widget/h0;->t:I

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/h0;->t:I

    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/appcompat/widget/h0;->M:Z

    .line 2
    iget-object v1, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public final u(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method
