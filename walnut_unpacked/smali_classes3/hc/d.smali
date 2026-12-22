.class public abstract Lhc/d;
.super Landroid/view/ViewGroup;
.source "NavigationBarMenuView.java"

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# static fields
.field public static final R:[I

.field public static final S:[I


# instance fields
.field public final A:Landroid/content/res/ColorStateList;

.field public B:I

.field public C:I

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:I

.field public final F:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/material/badge/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:Lnc/i;

.field public N:Z

.field public O:Landroid/content/res/ColorStateList;

.field public P:Lcom/google/android/material/navigation/NavigationBarPresenter;

.field public Q:Landroidx/appcompat/view/menu/e;

.field public final p:Lm1/a;

.field public final q:Lhc/d$a;

.field public final r:Lg0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/d<",
            "Lhc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:[Lhc/a;

.field public v:I

.field public w:I

.field public x:Landroid/content/res/ColorStateList;

.field public y:I

.field public z:Landroid/content/res/ColorStateList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x10100a0

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 1
    sput-object v1, Lhc/d;->R:[I

    new-array v0, v0, [I

    const v1, -0x101009e

    aput v1, v0, v3

    .line 2
    sput-object v0, Lhc/d;->S:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lg0/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lg0/f;-><init>(I)V

    iput-object p1, p0, Lhc/d;->r:Lg0/f;

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lhc/d;->s:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lhc/d;->v:I

    .line 5
    iput p1, p0, Lhc/d;->w:I

    .line 6
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lhc/d;->F:Landroid/util/SparseArray;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lhc/d;->G:I

    .line 8
    iput v0, p0, Lhc/d;->H:I

    .line 9
    iput-boolean p1, p0, Lhc/d;->N:Z

    .line 10
    invoke-virtual {p0}, Lhc/d;->c()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lhc/d;->A:Landroid/content/res/ColorStateList;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lhc/d;->p:Lm1/a;

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lm1/a;

    invoke-direct {v0}, Lm1/a;-><init>()V

    iput-object v0, p0, Lhc/d;->p:Lm1/a;

    .line 14
    invoke-virtual {v0, p1}, Landroidx/transition/i;->M(I)Landroidx/transition/i;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/google/android/material/R$attr;->motionDurationLong1:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/material/R$integer;->material_motion_duration_long_1:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    .line 17
    invoke-static {p1, v1, v2}, Lgc/a;->c(Landroid/content/Context;II)I

    move-result p1

    int-to-long v1, p1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/transition/i;->K(J)Landroidx/transition/i;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/google/android/material/R$attr;->motionEasingStandard:I

    sget-object v2, Lob/a;->b:Ls0/b;

    .line 20
    invoke-static {p1, v1, v2}, Lgc/a;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroidx/transition/i;->L(Landroid/animation/TimeInterpolator;)Landroidx/transition/i;

    .line 22
    new-instance p1, Lfc/p;

    invoke-direct {p1}, Lfc/p;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/transition/i;->I(Landroidx/transition/f;)Landroidx/transition/i;

    .line 23
    :goto_0
    new-instance p1, Lhc/d$a;

    invoke-direct {p1, p0}, Lhc/d$a;-><init>(Lhc/d;)V

    iput-object p1, p0, Lhc/d;->q:Lhc/d$a;

    const/4 p1, 0x1

    .line 24
    sget-object v0, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 25
    invoke-static {p0, p1}, Lh0/z$c;->s(Landroid/view/View;I)V

    return-void
.end method

.method private getNewItem()Lhc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/d;->r:Lg0/f;

    invoke-virtual {v0}, Lg0/f;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc/a;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhc/d;->e(Landroid/content/Context;)Lhc/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private setBadgeIfNeeded(Lhc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lhc/d;->F:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/badge/a;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1, v0}, Lhc/a;->setBadge(Lcom/google/android/material/badge/a;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    if-eqz v5, :cond_0

    .line 4
    iget-object v6, p0, Lhc/d;->r:Lg0/f;

    invoke-virtual {v6, v5}, Lg0/f;->a(Ljava/lang/Object;)Z

    .line 5
    iget-object v6, v5, Lhc/a;->z:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Lhc/a;->h(Landroid/view/View;)V

    .line 6
    iput-object v2, v5, Lhc/a;->E:Landroidx/appcompat/view/menu/g;

    const/4 v6, 0x0

    .line 7
    iput v6, v5, Lhc/a;->K:F

    .line 8
    iput-boolean v1, v5, Lhc/a;->p:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iput v1, p0, Lhc/d;->v:I

    .line 11
    iput v1, p0, Lhc/d;->w:I

    .line 12
    iput-object v2, p0, Lhc/d;->u:[Lhc/a;

    return-void

    .line 13
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    .line 14
    :goto_1
    iget-object v3, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 15
    iget-object v3, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 16
    :goto_2
    iget-object v3, p0, Lhc/d;->F:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 17
    iget-object v3, p0, Lhc/d;->F:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 19
    iget-object v4, p0, Lhc/d;->F:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->delete(I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 20
    :cond_5
    iget-object v0, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    move-result v0

    new-array v0, v0, [Lhc/a;

    iput-object v0, p0, Lhc/d;->u:[Lhc/a;

    .line 21
    iget v0, p0, Lhc/d;->t:I

    iget-object v2, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/e;->m()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lhc/d;->f(II)Z

    move-result v0

    const/4 v2, 0x0

    .line 22
    :goto_3
    iget-object v3, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/e;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_a

    .line 23
    iget-object v3, p0, Lhc/d;->P:Lcom/google/android/material/navigation/NavigationBarPresenter;

    .line 24
    iput-boolean v4, v3, Lcom/google/android/material/navigation/NavigationBarPresenter;->q:Z

    .line 25
    iget-object v3, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 26
    iget-object v3, p0, Lhc/d;->P:Lcom/google/android/material/navigation/NavigationBarPresenter;

    .line 27
    iput-boolean v1, v3, Lcom/google/android/material/navigation/NavigationBarPresenter;->q:Z

    .line 28
    invoke-direct {p0}, Lhc/d;->getNewItem()Lhc/a;

    move-result-object v3

    .line 29
    iget-object v4, p0, Lhc/d;->u:[Lhc/a;

    aput-object v3, v4, v2

    .line 30
    iget-object v4, p0, Lhc/d;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lhc/a;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    iget v4, p0, Lhc/d;->y:I

    invoke-virtual {v3, v4}, Lhc/a;->setIconSize(I)V

    .line 32
    iget-object v4, p0, Lhc/d;->A:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lhc/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33
    iget v4, p0, Lhc/d;->B:I

    invoke-virtual {v3, v4}, Lhc/a;->setTextAppearanceInactive(I)V

    .line 34
    iget v4, p0, Lhc/d;->C:I

    invoke-virtual {v3, v4}, Lhc/a;->setTextAppearanceActive(I)V

    .line 35
    iget-object v4, p0, Lhc/d;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lhc/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 36
    iget v4, p0, Lhc/d;->G:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    .line 37
    invoke-virtual {v3, v4}, Lhc/a;->setItemPaddingTop(I)V

    .line 38
    :cond_6
    iget v4, p0, Lhc/d;->H:I

    if-eq v4, v5, :cond_7

    .line 39
    invoke-virtual {v3, v4}, Lhc/a;->setItemPaddingBottom(I)V

    .line 40
    :cond_7
    iget v4, p0, Lhc/d;->J:I

    invoke-virtual {v3, v4}, Lhc/a;->setActiveIndicatorWidth(I)V

    .line 41
    iget v4, p0, Lhc/d;->K:I

    invoke-virtual {v3, v4}, Lhc/a;->setActiveIndicatorHeight(I)V

    .line 42
    iget v4, p0, Lhc/d;->L:I

    invoke-virtual {v3, v4}, Lhc/a;->setActiveIndicatorMarginHorizontal(I)V

    .line 43
    invoke-virtual {p0}, Lhc/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhc/a;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-boolean v4, p0, Lhc/d;->N:Z

    invoke-virtual {v3, v4}, Lhc/a;->setActiveIndicatorResizeable(Z)V

    .line 45
    iget-boolean v4, p0, Lhc/d;->I:Z

    invoke-virtual {v3, v4}, Lhc/a;->setActiveIndicatorEnabled(Z)V

    .line 46
    iget-object v4, p0, Lhc/d;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_8

    .line 47
    invoke-virtual {v3, v4}, Lhc/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 48
    :cond_8
    iget v4, p0, Lhc/d;->E:I

    invoke-virtual {v3, v4}, Lhc/a;->setItemBackground(I)V

    .line 49
    :goto_4
    invoke-virtual {v3, v0}, Lhc/a;->setShifting(Z)V

    .line 50
    iget v4, p0, Lhc/d;->t:I

    invoke-virtual {v3, v4}, Lhc/a;->setLabelVisibilityMode(I)V

    .line 51
    iget-object v4, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v4, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/view/menu/g;

    .line 52
    invoke-virtual {v3, v4}, Lhc/a;->d(Landroidx/appcompat/view/menu/g;)V

    .line 53
    invoke-virtual {v3, v2}, Lhc/a;->setItemPosition(I)V

    .line 54
    iget v4, v4, Landroidx/appcompat/view/menu/g;->a:I

    .line 55
    iget-object v5, p0, Lhc/d;->s:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56
    iget-object v5, p0, Lhc/d;->q:Lhc/d$a;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget v5, p0, Lhc/d;->v:I

    if-eqz v5, :cond_9

    if-ne v4, v5, :cond_9

    .line 58
    iput v2, p0, Lhc/d;->w:I

    .line 59
    :cond_9
    invoke-direct {p0, v3}, Lhc/d;->setBadgeIfNeeded(Lhc/a;)V

    .line 60
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 61
    :cond_a
    iget-object v0, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->size()I

    move-result v0

    sub-int/2addr v0, v4

    iget v1, p0, Lhc/d;->w:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lhc/d;->w:I

    .line 62
    iget-object v1, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final b(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    iput-object p1, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    return-void
.end method

.method public final c()Landroid/content/res/ColorStateList;
    .locals 11

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010038

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v4}, Ld/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v5, Landroidx/appcompat/R$attr;->colorPrimary:I

    .line 6
    invoke-virtual {v4, v5, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-nez v4, :cond_1

    return-object v2

    .line 7
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 8
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    .line 9
    new-instance v4, Landroid/content/res/ColorStateList;

    const/4 v5, 0x3

    new-array v6, v5, [[I

    sget-object v7, Lhc/d;->S:[I

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v9, Lhc/d;->R:[I

    aput-object v9, v6, v3

    sget-object v9, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    const/4 v10, 0x2

    aput-object v9, v6, v10

    new-array v5, v5, [I

    .line 10
    invoke-virtual {v1, v7, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    aput v1, v5, v8

    aput v0, v5, v3

    aput v2, v5, v10

    invoke-direct {v4, v6, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v4
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/d;->M:Lnc/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhc/d;->O:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnc/f;

    iget-object v1, p0, Lhc/d;->M:Lnc/i;

    invoke-direct {v0, v1}, Lnc/f;-><init>(Lnc/i;)V

    .line 3
    iget-object v1, p0, Lhc/d;->O:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lnc/f;->o(Landroid/content/res/ColorStateList;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract e(Landroid/content/Context;)Lhc/a;
.end method

.method public final f(II)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x3

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getBadgeDrawables()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/material/badge/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhc/d;->F:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lhc/d;->x:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lhc/d;->O:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lhc/d;->I:Z

    return v0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 1

    iget v0, p0, Lhc/d;->K:I

    return v0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 1

    iget v0, p0, Lhc/d;->L:I

    return v0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lnc/i;
    .locals 1

    iget-object v0, p0, Lhc/d;->M:Lnc/i;

    return-object v0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 1

    iget v0, p0, Lhc/d;->J:I

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lhc/d;->D:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemBackgroundRes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lhc/d;->E:I

    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    iget v0, p0, Lhc/d;->y:I

    return v0
.end method

.method public getItemPaddingBottom()I
    .locals 1

    iget v0, p0, Lhc/d;->H:I

    return v0
.end method

.method public getItemPaddingTop()I
    .locals 1

    iget v0, p0, Lhc/d;->G:I

    return v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    iget v0, p0, Lhc/d;->C:I

    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    iget v0, p0, Lhc/d;->B:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lhc/d;->z:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    iget v0, p0, Lhc/d;->t:I

    return v0
.end method

.method public getMenu()Landroidx/appcompat/view/menu/e;
    .locals 1

    iget-object v0, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget v0, p0, Lhc/d;->v:I

    return v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    iget v0, p0, Lhc/d;->w:I

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    iget-object v0, p0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0, v1}, Li0/c$b;->a(III)Li0/c$b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Li0/c$b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhc/d;->x:Landroid/content/res/ColorStateList;

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setIconTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhc/d;->O:Landroid/content/res/ColorStateList;

    .line 2
    iget-object p1, p0, Lhc/d;->u:[Lhc/a;

    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 4
    invoke-virtual {p0}, Lhc/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhc/a;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lhc/d;->I:Z

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setActiveIndicatorEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lhc/d;->K:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setActiveIndicatorHeight(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 4

    .line 1
    iput p1, p0, Lhc/d;->L:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setActiveIndicatorMarginHorizontal(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lhc/d;->N:Z

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setActiveIndicatorResizeable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lnc/i;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhc/d;->M:Lnc/i;

    .line 2
    iget-object p1, p0, Lhc/d;->u:[Lhc/a;

    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 4
    invoke-virtual {p0}, Lhc/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhc/a;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 4

    .line 1
    iput p1, p0, Lhc/d;->J:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setActiveIndicatorWidth(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhc/d;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lhc/d;->E:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setItemBackground(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    .line 1
    iput p1, p0, Lhc/d;->y:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setIconSize(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 4

    .line 1
    iput p1, p0, Lhc/d;->H:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setItemPaddingBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 4

    .line 1
    iput p1, p0, Lhc/d;->G:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setItemPaddingTop(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 5

    .line 1
    iput p1, p0, Lhc/d;->C:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setTextAppearanceActive(I)V

    .line 5
    iget-object v4, p0, Lhc/d;->z:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3, v4}, Lhc/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 5

    .line 1
    iput p1, p0, Lhc/d;->B:I

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setTextAppearanceInactive(I)V

    .line 5
    iget-object v4, p0, Lhc/d;->z:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3, v4}, Lhc/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhc/d;->z:Landroid/content/res/ColorStateList;

    .line 2
    iget-object v0, p0, Lhc/d;->u:[Lhc/a;

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p1}, Lhc/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lhc/d;->t:I

    return-void
.end method

.method public setPresenter(Lcom/google/android/material/navigation/NavigationBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lhc/d;->P:Lcom/google/android/material/navigation/NavigationBarPresenter;

    return-void
.end method
