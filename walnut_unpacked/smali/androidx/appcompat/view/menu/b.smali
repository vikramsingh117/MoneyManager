.class public final Landroidx/appcompat/view/menu/b;
.super Lh/d;
.source "CascadingMenuPopup.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/b$d;
    }
.end annotation


# static fields
.field public static final Q:I


# instance fields
.field public final A:Landroidx/appcompat/view/menu/b$c;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Landroidx/appcompat/view/menu/i$a;

.field public N:Landroid/view/ViewTreeObserver;

.field public O:Landroid/widget/PopupWindow$OnDismissListener;

.field public P:Z

.field public final q:Landroid/content/Context;

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Landroid/os/Handler;

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/view/menu/e;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/view/menu/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/appcompat/view/menu/b$a;

.field public final z:Landroidx/appcompat/view/menu/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/appcompat/R$layout;->abc_cascading_menu_item_layout:I

    sput v0, Landroidx/appcompat/view/menu/b;->Q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh/d;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->w:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Landroidx/appcompat/view/menu/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/b$a;-><init>(Landroidx/appcompat/view/menu/b;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->y:Landroidx/appcompat/view/menu/b$a;

    .line 5
    new-instance v0, Landroidx/appcompat/view/menu/b$b;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/b$b;-><init>(Landroidx/appcompat/view/menu/b;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->z:Landroidx/appcompat/view/menu/b$b;

    .line 6
    new-instance v0, Landroidx/appcompat/view/menu/b$c;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/b$c;-><init>(Landroidx/appcompat/view/menu/b;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->A:Landroidx/appcompat/view/menu/b$c;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/appcompat/view/menu/b;->B:I

    .line 8
    iput v0, p0, Landroidx/appcompat/view/menu/b;->C:I

    .line 9
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    .line 11
    iput p3, p0, Landroidx/appcompat/view/menu/b;->s:I

    .line 12
    iput p4, p0, Landroidx/appcompat/view/menu/b;->t:I

    .line 13
    iput-boolean p5, p0, Landroidx/appcompat/view/menu/b;->u:Z

    .line 14
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/b;->K:Z

    .line 15
    sget-object p3, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-static {p2}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    iput v0, p0, Landroidx/appcompat/view/menu/b;->F:I

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    sget p3, Landroidx/appcompat/R$dimen;->abc_config_prefDialogWidth:I

    .line 20
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 21
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/b;->r:I

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->v:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/view/menu/e;

    .line 3
    invoke-virtual {p0, v1}, Landroidx/appcompat/view/menu/b;->x(Landroidx/appcompat/view/menu/e;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->E:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 6
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->N:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->N:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->y:Landroidx/appcompat/view/menu/b$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->E:Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->z:Landroidx/appcompat/view/menu/b$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public final b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/b$d;

    .line 3
    iget-object v3, v3, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    .line 4
    iget-object v3, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 5
    iget-object v3, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 6
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->d(Z)V

    .line 7
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 8
    iget-object v2, v0, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/e;->v(Landroidx/appcompat/view/menu/i;)V

    .line 9
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->P:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 10
    iget-object v2, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    invoke-virtual {v2}, Landroidx/appcompat/widget/j0;->w()V

    .line 11
    iget-object v2, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    .line 12
    iget-object v2, v2, Landroidx/appcompat/widget/h0;->N:Landroidx/appcompat/widget/l;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 13
    :cond_4
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h0;->dismiss()V

    .line 14
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 15
    iget-object v4, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/view/menu/b$d;

    iget v4, v4, Landroidx/appcompat/view/menu/b$d;->c:I

    iput v4, p0, Landroidx/appcompat/view/menu/b;->F:I

    goto :goto_3

    .line 16
    :cond_5
    iget-object v4, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    sget-object v5, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 17
    invoke-static {v4}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result v4

    if-ne v4, v2, :cond_6

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    .line 18
    :goto_2
    iput v4, p0, Landroidx/appcompat/view/menu/b;->F:I

    :goto_3
    if-nez v0, :cond_a

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->dismiss()V

    .line 20
    iget-object p2, p0, Landroidx/appcompat/view/menu/b;->M:Landroidx/appcompat/view/menu/i$a;

    if-eqz p2, :cond_7

    .line 21
    invoke-interface {p2, p1, v2}, Landroidx/appcompat/view/menu/i$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 22
    :cond_7
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->N:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    .line 23
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 24
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->N:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Landroidx/appcompat/view/menu/b;->y:Landroidx/appcompat/view/menu/b$a;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    :cond_8
    iput-object v3, p0, Landroidx/appcompat/view/menu/b;->N:Landroid/view/ViewTreeObserver;

    .line 26
    :cond_9
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->E:Landroid/view/View;

    iget-object p2, p0, Landroidx/appcompat/view/menu/b;->z:Landroidx/appcompat/view/menu/b$b;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->O:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_b

    .line 28
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/b$d;

    .line 29
    iget-object p1, p1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    invoke-virtual {p1, v1}, Landroidx/appcompat/view/menu/e;->d(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    new-array v2, v0, [Landroidx/appcompat/view/menu/b$d;

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/appcompat/view/menu/b$d;

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 4
    aget-object v2, v1, v0

    .line 5
    iget-object v3, v2, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    invoke-virtual {v3}, Landroidx/appcompat/widget/h0;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v2, v2, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    invoke-virtual {v2}, Landroidx/appcompat/widget/h0;->dismiss()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final g()Landroid/widget/ListView;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    .line 4
    iget-object v0, v0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    :goto_0
    return-object v0
.end method

.method public final h(Landroidx/appcompat/view/menu/l;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 2
    iget-object v3, v1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    if-ne p1, v3, :cond_0

    .line 3
    iget-object p1, v1, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    .line 4
    iget-object p1, p1, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v2

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/b;->n(Landroidx/appcompat/view/menu/e;)V

    .line 8
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->M:Landroidx/appcompat/view/menu/i$a;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/i$a;->c(Landroidx/appcompat/view/menu/e;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 4
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/d;

    goto :goto_1

    .line 7
    :cond_0
    check-cast v0, Landroidx/appcompat/view/menu/d;

    .line 8
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/d;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Landroidx/appcompat/view/menu/i$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->M:Landroidx/appcompat/view/menu/i$a;

    return-void
.end method

.method public final n(Landroidx/appcompat/view/menu/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/i;Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/b;->x(Landroidx/appcompat/view/menu/e;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/b$d;

    .line 3
    iget-object v4, v3, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    invoke-virtual {v4}, Landroidx/appcompat/widget/h0;->c()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 4
    iget-object v0, v3, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->d(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    .line 3
    iget v0, p0, Landroidx/appcompat/view/menu/b;->B:I

    .line 4
    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {p1}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result p1

    .line 6
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    .line 7
    iput p1, p0, Landroidx/appcompat/view/menu/b;->C:I

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/b;->K:Z

    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/view/menu/b;->B:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Landroidx/appcompat/view/menu/b;->B:I

    .line 3
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    .line 4
    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {v0}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result v0

    .line 6
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    .line 7
    iput p1, p0, Landroidx/appcompat/view/menu/b;->C:I

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/b;->G:Z

    .line 2
    iput p1, p0, Landroidx/appcompat/view/menu/b;->I:I

    return-void
.end method

.method public final t(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->O:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/b;->L:Z

    return-void
.end method

.method public final v(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/b;->H:Z

    .line 2
    iput p1, p0, Landroidx/appcompat/view/menu/b;->J:I

    return-void
.end method

.method public final x(Landroidx/appcompat/view/menu/e;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/appcompat/view/menu/d;

    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->u:Z

    sget v3, Landroidx/appcompat/view/menu/b;->Q:I

    invoke-direct {v1, p1, v0, v2, v3}, Landroidx/appcompat/view/menu/d;-><init>(Landroidx/appcompat/view/menu/e;Landroid/view/LayoutInflater;ZI)V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->K:Z

    if-eqz v2, :cond_0

    .line 4
    iput-boolean v3, v1, Landroidx/appcompat/view/menu/d;->r:Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {p1}, Lh/d;->w(Landroidx/appcompat/view/menu/e;)Z

    move-result v2

    .line 7
    iput-boolean v2, v1, Landroidx/appcompat/view/menu/d;->r:Z

    .line 8
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/content/Context;

    iget v4, p0, Landroidx/appcompat/view/menu/b;->r:I

    invoke-static {v1, v2, v4}, Lh/d;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    .line 9
    new-instance v4, Landroidx/appcompat/widget/j0;

    iget-object v5, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/content/Context;

    iget v6, p0, Landroidx/appcompat/view/menu/b;->s:I

    iget v7, p0, Landroidx/appcompat/view/menu/b;->t:I

    invoke-direct {v4, v5, v6, v7}, Landroidx/appcompat/widget/j0;-><init>(Landroid/content/Context;II)V

    .line 10
    iget-object v5, p0, Landroidx/appcompat/view/menu/b;->A:Landroidx/appcompat/view/menu/b$c;

    .line 11
    iput-object v5, v4, Landroidx/appcompat/widget/j0;->R:Landroidx/appcompat/widget/i0;

    .line 12
    iput-object p0, v4, Landroidx/appcompat/widget/h0;->E:Landroid/widget/AdapterView$OnItemClickListener;

    .line 13
    invoke-virtual {v4, p0}, Landroidx/appcompat/widget/h0;->u(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 14
    iget-object v5, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    .line 15
    iput-object v5, v4, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    .line 16
    iget v5, p0, Landroidx/appcompat/view/menu/b;->C:I

    .line 17
    iput v5, v4, Landroidx/appcompat/widget/h0;->A:I

    .line 18
    invoke-virtual {v4}, Landroidx/appcompat/widget/h0;->t()V

    .line 19
    invoke-virtual {v4}, Landroidx/appcompat/widget/h0;->s()V

    .line 20
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/h0;->p(Landroid/widget/ListAdapter;)V

    .line 21
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/h0;->r(I)V

    .line 22
    iget v1, p0, Landroidx/appcompat/view/menu/b;->C:I

    .line 23
    iput v1, v4, Landroidx/appcompat/widget/h0;->A:I

    .line 24
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    if-lez v1, :cond_a

    .line 25
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    .line 26
    invoke-static {v1, v3}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 27
    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 28
    iget-object v6, v1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 29
    invoke-virtual {v6}, Landroidx/appcompat/view/menu/e;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    .line 30
    invoke-virtual {v6, v8}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    .line 31
    invoke-interface {v9}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v10

    if-ne p1, v10, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_4

    goto :goto_6

    .line 32
    :cond_4
    iget-object v6, v1, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    .line 33
    iget-object v6, v6, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 34
    invoke-virtual {v6}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v7

    .line 35
    instance-of v8, v7, Landroid/widget/HeaderViewListAdapter;

    if-eqz v8, :cond_5

    .line 36
    check-cast v7, Landroid/widget/HeaderViewListAdapter;

    .line 37
    invoke-virtual {v7}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v8

    .line 38
    invoke-virtual {v7}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/view/menu/d;

    goto :goto_3

    .line 39
    :cond_5
    check-cast v7, Landroidx/appcompat/view/menu/d;

    const/4 v8, 0x0

    .line 40
    :goto_3
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/d;->getCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    const/4 v12, -0x1

    if-ge v11, v10, :cond_7

    .line 41
    invoke-virtual {v7, v11}, Landroidx/appcompat/view/menu/d;->c(I)Landroidx/appcompat/view/menu/g;

    move-result-object v13

    if-ne v9, v13, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, -0x1

    :goto_5
    if-ne v11, v12, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v11, v8

    .line 42
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v7

    sub-int/2addr v11, v7

    if-ltz v11, :cond_b

    .line 43
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lt v11, v7, :cond_9

    goto :goto_6

    .line 44
    :cond_9
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_15

    .line 45
    invoke-virtual {v4}, Landroidx/appcompat/widget/j0;->x()V

    .line 46
    invoke-virtual {v4}, Landroidx/appcompat/widget/j0;->v()V

    .line 47
    iget-object v7, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    .line 48
    invoke-static {v7, v3}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v7

    .line 49
    check-cast v7, Landroidx/appcompat/view/menu/b$d;

    .line 50
    iget-object v7, v7, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/j0;

    .line 51
    iget-object v7, v7, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    const/4 v8, 0x2

    new-array v9, v8, [I

    .line 52
    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 53
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 54
    iget-object v11, p0, Landroidx/appcompat/view/menu/b;->E:Landroid/view/View;

    invoke-virtual {v11, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 55
    iget v11, p0, Landroidx/appcompat/view/menu/b;->F:I

    if-ne v11, v3, :cond_c

    aget v9, v9, v5

    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v9

    add-int/2addr v7, v2

    .line 57
    iget v9, v10, Landroid/graphics/Rect;->right:I

    if-le v7, v9, :cond_d

    goto :goto_8

    :cond_c
    aget v7, v9, v5

    sub-int/2addr v7, v2

    if-gez v7, :cond_e

    :cond_d
    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v7, 0x0

    :goto_9
    if-ne v7, v3, :cond_f

    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    .line 58
    :goto_a
    iput v7, p0, Landroidx/appcompat/view/menu/b;->F:I

    .line 59
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    const/4 v11, 0x5

    if-lt v7, v10, :cond_10

    .line 60
    iput-object v6, v4, Landroidx/appcompat/widget/h0;->D:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_b

    :cond_10
    new-array v7, v8, [I

    .line 61
    iget-object v10, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    invoke-virtual {v10, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v8, v8, [I

    .line 62
    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    iget v10, p0, Landroidx/appcompat/view/menu/b;->C:I

    and-int/lit8 v10, v10, 0x7

    if-ne v10, v11, :cond_11

    aget v10, v7, v5

    .line 64
    iget-object v12, p0, Landroidx/appcompat/view/menu/b;->D:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    aput v12, v7, v5

    aget v10, v8, v5

    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    aput v12, v8, v5

    :cond_11
    aget v10, v8, v5

    aget v12, v7, v5

    sub-int/2addr v10, v12

    aget v8, v8, v3

    aget v7, v7, v3

    sub-int v7, v8, v7

    move v8, v10

    .line 66
    :goto_b
    iget v10, p0, Landroidx/appcompat/view/menu/b;->C:I

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_13

    if-eqz v9, :cond_12

    add-int/2addr v8, v2

    goto :goto_d

    .line 67
    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_c

    :cond_13
    if-eqz v9, :cond_14

    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v8, v2

    goto :goto_d

    :cond_14
    :goto_c
    sub-int/2addr v8, v2

    .line 69
    :goto_d
    iput v8, v4, Landroidx/appcompat/widget/h0;->u:I

    .line 70
    iput-boolean v3, v4, Landroidx/appcompat/widget/h0;->z:Z

    .line 71
    iput-boolean v3, v4, Landroidx/appcompat/widget/h0;->y:Z

    .line 72
    invoke-virtual {v4, v7}, Landroidx/appcompat/widget/h0;->j(I)V

    goto :goto_f

    .line 73
    :cond_15
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->G:Z

    if-eqz v2, :cond_16

    .line 74
    iget v2, p0, Landroidx/appcompat/view/menu/b;->I:I

    .line 75
    iput v2, v4, Landroidx/appcompat/widget/h0;->u:I

    .line 76
    :cond_16
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->H:Z

    if-eqz v2, :cond_17

    .line 77
    iget v2, p0, Landroidx/appcompat/view/menu/b;->J:I

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/h0;->j(I)V

    .line 78
    :cond_17
    iget-object v2, p0, Lh/d;->p:Landroid/graphics/Rect;

    if-eqz v2, :cond_18

    .line 79
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    iput-object v3, v4, Landroidx/appcompat/widget/h0;->L:Landroid/graphics/Rect;

    .line 80
    :goto_f
    new-instance v2, Landroidx/appcompat/view/menu/b$d;

    iget v3, p0, Landroidx/appcompat/view/menu/b;->F:I

    invoke-direct {v2, v4, p1, v3}, Landroidx/appcompat/view/menu/b$d;-><init>(Landroidx/appcompat/widget/j0;Landroidx/appcompat/view/menu/e;I)V

    .line 81
    iget-object v3, p0, Landroidx/appcompat/view/menu/b;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {v4}, Landroidx/appcompat/widget/h0;->a()V

    .line 83
    iget-object v2, v4, Landroidx/appcompat/widget/h0;->r:Landroidx/appcompat/widget/c0;

    .line 84
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v1, :cond_19

    .line 85
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/b;->L:Z

    if-eqz v1, :cond_19

    .line 86
    iget-object v1, p1, Landroidx/appcompat/view/menu/e;->m:Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    .line 87
    sget v1, Landroidx/appcompat/R$layout;->abc_popup_menu_header_item_layout:I

    invoke-virtual {v0, v1, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x1020016

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 89
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    iget-object p1, p1, Landroidx/appcompat/view/menu/e;->m:Ljava/lang/CharSequence;

    .line 91
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 92
    invoke-virtual {v2, v0, p1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 93
    invoke-virtual {v4}, Landroidx/appcompat/widget/h0;->a()V

    :cond_19
    return-void
.end method
