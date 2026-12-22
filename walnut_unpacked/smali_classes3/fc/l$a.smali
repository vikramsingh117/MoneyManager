.class public final Lfc/l$a;
.super Ljava/lang/Object;
.source "ScrimInsetsFrameLayout.java"

# interfaces
.implements Lh0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfc/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfc/l;


# direct methods
.method public constructor <init>(Lfc/l;)V
    .locals 0

    iput-object p1, p0, Lfc/l$a;->a:Lfc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lh0/k0;)Lh0/k0;
    .locals 4

    .line 1
    iget-object p1, p0, Lfc/l$a;->a:Lfc/l;

    iget-object v0, p1, Lfc/l;->q:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p1, Lfc/l;->q:Landroid/graphics/Rect;

    .line 3
    :cond_0
    iget-object p1, p0, Lfc/l$a;->a:Lfc/l;

    iget-object p1, p1, Lfc/l;->q:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {p2}, Lh0/k0;->e()I

    move-result v0

    .line 5
    invoke-virtual {p2}, Lh0/k0;->g()I

    move-result v1

    .line 6
    invoke-virtual {p2}, Lh0/k0;->f()I

    move-result v2

    .line 7
    invoke-virtual {p2}, Lh0/k0;->d()I

    move-result v3

    .line 8
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    iget-object p1, p0, Lfc/l$a;->a:Lfc/l;

    invoke-virtual {p1, p2}, Lfc/l;->a(Lh0/k0;)V

    .line 10
    iget-object p1, p0, Lfc/l$a;->a:Lfc/l;

    .line 11
    iget-object v0, p2, Lh0/k0;->a:Lh0/k0$k;

    invoke-virtual {v0}, Lh0/k0$k;->j()Lx/b;

    move-result-object v0

    sget-object v1, Lx/b;->e:Lx/b;

    invoke-virtual {v0, v1}, Lx/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lfc/l$a;->a:Lfc/l;

    iget-object v0, v0, Lfc/l;->p:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 13
    iget-object p1, p0, Lfc/l$a;->a:Lfc/l;

    sget-object v0, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-static {p1}, Lh0/z$c;->k(Landroid/view/View;)V

    .line 15
    invoke-virtual {p2}, Lh0/k0;->a()Lh0/k0;

    move-result-object p1

    return-object p1
.end method
