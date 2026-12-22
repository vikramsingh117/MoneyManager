.class public final Ln7/o;
.super Ljava/lang/Object;
.source "SliderTransformer.kt"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$g;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln7/o;->a:I

    iput p2, p0, Ln7/o;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 5

    .line 1
    invoke-static {p2}, Lu5/e;->E(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 2
    invoke-static {p1, v0}, Lh0/z$h;->s(Landroid/view/View;F)V

    const v0, -0x42b33333    # -0.05f

    mul-float v0, v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-gtz v3, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    goto/16 :goto_0

    .line 7
    :cond_0
    iget v3, p0, Ln7/o;->a:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    invoke-static {p2}, Lu5/e;->E(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x40eccccd    # 7.4f

    div-float/2addr v1, v2

    iget v3, p0, Ln7/o;->b:I

    int-to-float v3, v3

    mul-float v1, v1, v3

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v2, p0, Ln7/o;->a:I

    iget v4, p0, Ln7/o;->b:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    cmpl-float v2, v1, v3

    if-lez v2, :cond_1

    move v1, v3

    :cond_1
    neg-float v1, v1

    mul-float v1, v1, p2

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42200000    # 40.0f

    div-float/2addr v1, v2

    mul-float v1, v1, p2

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    invoke-static {p2}, Lu5/e;->E(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x6

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    :goto_0
    return-void
.end method
