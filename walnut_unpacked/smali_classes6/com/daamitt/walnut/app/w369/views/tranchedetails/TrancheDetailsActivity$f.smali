.class public final Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;
.super Ljava/lang/Object;
.source "TrancheDetailsActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "------ onPageSelected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrancheDetailsActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "binding.flLeft"

    const/4 v2, 0x1

    const-string v3, "binding.flRight"

    if-ne v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lr7/h;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lr7/h;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-ge p1, v2, :cond_1

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 12
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lr7/h;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 15
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 16
    iget-object v0, v0, Lr7/h;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 18
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 19
    iget-object v0, v0, Lr7/h;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 25
    iget-object v0, v0, Lr7/h;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    goto :goto_0

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 27
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 28
    iget-object v0, v0, Lr7/h;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 30
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 32
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 33
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "trancheDetailsList[position]"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 36
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 37
    iget-object v0, v0, Lr7/h;->g:Landroid/widget/TextView;

    const-string v1, "binding.tvRepay"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->t(Landroid/view/View;)V

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 40
    iget-object v0, v0, Lr7/h;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, " "

    .line 43
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ljj/n;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    invoke-static {v1}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantLogoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll7/n;->y(Ljava/lang/String;)Ll7/m;

    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    new-instance v8, Ls6/a;

    .line 47
    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuilder;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "US"

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v4, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    sget v2, Lcom/daamitt/walnut/app/w369/R$color;->black_text_color:I

    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x0

    move-object v2, v8

    .line 49
    invoke-direct/range {v2 .. v7}, Ls6/a;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IFLandroid/graphics/Typeface;)V

    invoke-static {v1, v8}, Lcom/daamitt/walnut/app/resources/a;->s(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ll7/m;->V(Landroid/graphics/drawable/Drawable;)Ll7/m;

    move-result-object p1

    .line 51
    sget-object v0, Lb3/l;->a:Lb3/l$a;

    invoke-virtual {p1, v0}, Ll7/m;->R(Lb3/l;)Ll7/m;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->p:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;

    .line 52
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    .line 53
    iget-object v0, v0, Lr7/h;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    :cond_4
    return-void
.end method

.method public final c(IF)V
    .locals 0

    return-void
.end method
