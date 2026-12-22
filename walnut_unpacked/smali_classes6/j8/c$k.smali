.class public final Lj8/c$k;
.super Ljava/lang/Object;
.source "TapTargetView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8/c;-><init>(Landroid/content/Context;Landroid/view/ViewManager;Landroid/view/ViewGroup;Lj8/b;Lj8/c$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lj8/b;

.field public final synthetic q:Landroid/view/ViewGroup;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lj8/c;


# direct methods
.method public constructor <init>(Lj8/c;Lj8/b;Landroid/view/ViewGroup;Landroid/content/Context;ZZZ)V
    .locals 0

    iput-object p1, p0, Lj8/c$k;->v:Lj8/c;

    iput-object p2, p0, Lj8/c$k;->p:Lj8/b;

    iput-object p3, p0, Lj8/c$k;->q:Landroid/view/ViewGroup;

    iput-object p4, p0, Lj8/c$k;->r:Landroid/content/Context;

    iput-boolean p5, p0, Lj8/c$k;->s:Z

    iput-boolean p6, p0, Lj8/c$k;->t:Z

    iput-boolean p7, p0, Lj8/c$k;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, Lj8/c$k;->v:Lj8/c;

    .line 2
    iget-boolean v1, v0, Lj8/c;->q:Z

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, v0, Lj8/c;->x:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Lj8/c;->v:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    if-gtz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v2, Landroid/text/StaticLayout;

    iget-object v4, v0, Lj8/c;->K:Ljava/lang/CharSequence;

    iget-object v5, v0, Lj8/c;->F:Landroid/text/TextPaint;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move v6, v1

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v2, v0, Lj8/c;->L:Landroid/text/StaticLayout;

    .line 5
    iget-object v2, v0, Lj8/c;->M:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    .line 6
    new-instance v2, Landroid/text/StaticLayout;

    iget-object v4, v0, Lj8/c;->M:Ljava/lang/CharSequence;

    iget-object v5, v0, Lj8/c;->G:Landroid/text/TextPaint;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move v6, v1

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v2, v0, Lj8/c;->N:Landroid/text/StaticLayout;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lj8/c;->N:Landroid/text/StaticLayout;

    .line 8
    :goto_0
    iget-object v0, p0, Lj8/c$k;->p:Lj8/b;

    new-instance v1, Lj8/c$k$a;

    invoke-direct {v1, p0}, Lj8/c$k$a;-><init>(Lj8/c$k;)V

    check-cast v0, Lj8/g;

    .line 9
    iget-object v2, v0, Lj8/g;->k:Landroid/view/View;

    new-instance v3, Lj8/f;

    invoke-direct {v3, v0, v1}, Lj8/f;-><init>(Lj8/g;Ljava/lang/Runnable;)V

    .line 10
    sget-object v0, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 11
    invoke-static {v2}, Lh0/z$f;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v3}, Lj8/f;->run()V

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 15
    new-instance v1, Lj8/h;

    invoke-direct {v1, v0, v2, v3}, Lj8/h;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_2
    return-void
.end method
