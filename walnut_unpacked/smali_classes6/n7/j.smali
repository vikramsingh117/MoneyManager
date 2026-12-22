.class public final Ln7/j;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "MerchantsRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/j$e;,
        Ln7/j$d;,
        Ln7/j$c;,
        Ln7/j$a;,
        Ln7/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F:[Lhj/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lhj/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public final E:Ln7/j$g;

.field public final s:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

.field public final t:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroid/view/View$OnClickListener;

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lhj/g;

    .line 1
    new-instance v1, Lbj/k;

    const-class v2, Ln7/j;

    const-string v3, "merchantItemList"

    const-string v4, "getMerchantItemList()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lbj/k;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lbj/v;->a:Lbj/w;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    sput-object v0, Ln7/j;->F:[Lhj/g;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Laj/l;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            "Lqi/i;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "categoryItem"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/j;->s:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 3
    iput-object p2, p0, Ln7/j;->t:Laj/l;

    .line 4
    iput-object p3, p0, Ln7/j;->u:Landroid/view/View$OnClickListener;

    const-wide/16 p1, -0x1

    .line 5
    iput-wide p1, p0, Ln7/j;->v:J

    const-wide/16 p1, -0x2

    .line 6
    iput-wide p1, p0, Ln7/j;->w:J

    const-wide/16 p1, -0x3

    .line 7
    iput-wide p1, p0, Ln7/j;->x:J

    const-wide/16 p1, -0x4

    .line 8
    iput-wide p1, p0, Ln7/j;->y:J

    const-wide/16 p1, -0x5

    .line 9
    iput-wide p1, p0, Ln7/j;->z:J

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Ln7/j;->D:I

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance p2, Ln7/j$g;

    invoke-direct {p2, p1, p0}, Ln7/j$g;-><init>(Ljava/lang/Object;Ln7/j;)V

    .line 13
    iput-object p2, p0, Ln7/j;->E:Ln7/j$g;

    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->x(Z)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln7/j;->E:Ln7/j$g;

    sget-object v1, Ln7/j;->F:[Lhj/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ldj/a;->b(Lhj/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "merchantList"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ln7/j;->E:Ln7/j$g;

    sget-object v1, Ln7/j;->F:[Lhj/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1, p1}, Ldj/a;->c(Lhj/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    .line 2
    iget-boolean v1, p0, Ln7/j;->B:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 3
    :cond_0
    iget-boolean v1, p0, Ln7/j;->A:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public final g(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ln7/j;->v:J

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_2

    .line 2
    iget-boolean p1, p0, Ln7/j;->A:Z

    if-eqz p1, :cond_1

    .line 3
    iget-wide v0, p0, Ln7/j;->x:J

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-wide v0, p0, Ln7/j;->w:J

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 5
    iget-boolean v1, p0, Ln7/j;->A:Z

    if-eqz v1, :cond_3

    .line 6
    iget-wide v0, p0, Ln7/j;->w:J

    goto/16 :goto_1

    :cond_3
    sub-int/2addr p1, v0

    .line 7
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_0
    int-to-long v0, p1

    goto/16 :goto_1

    .line 8
    :cond_4
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_6

    .line 9
    iget-boolean v0, p0, Ln7/j;->A:Z

    if-eqz v0, :cond_5

    add-int/lit8 p1, p1, -0x2

    .line 10
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_0

    .line 11
    :cond_5
    iget-wide v0, p0, Ln7/j;->y:J

    goto :goto_1

    .line 12
    :cond_6
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    if-ne p1, v1, :cond_9

    .line 13
    iget-boolean p1, p0, Ln7/j;->A:Z

    if-eqz p1, :cond_7

    .line 14
    iget-wide v0, p0, Ln7/j;->y:J

    goto :goto_1

    .line 15
    :cond_7
    iget-boolean p1, p0, Ln7/j;->B:Z

    if-eqz p1, :cond_8

    .line 16
    iget-wide v0, p0, Ln7/j;->z:J

    goto :goto_1

    .line 17
    :cond_8
    iget-wide v0, p0, Ln7/j;->v:J

    goto :goto_1

    .line 18
    :cond_9
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    if-ne p1, v1, :cond_a

    .line 19
    iget-wide v0, p0, Ln7/j;->z:J

    goto :goto_1

    :cond_a
    sub-int/2addr p1, v0

    .line 20
    iget-boolean v0, p0, Ln7/j;->A:Z

    if-eqz v0, :cond_b

    add-int/lit8 p1, p1, -0x1

    .line 21
    :cond_b
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method public final h(I)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez p1, :cond_0

    .line 1
    iget-boolean p1, p0, Ln7/j;->A:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_2

    .line 2
    iget-boolean p1, p0, Ln7/j;->A:Z

    if-eqz p1, :cond_7

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ne p1, v3, :cond_3

    .line 4
    iget-boolean p1, p0, Ln7/j;->A:Z

    if-eqz p1, :cond_4

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    if-ne p1, v1, :cond_5

    .line 6
    iget-boolean p1, p0, Ln7/j;->A:Z

    if-eqz p1, :cond_6

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    .line 7
    :cond_5
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_7

    :cond_6
    const/4 v0, 0x5

    :cond_7
    :goto_0
    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Ln7/j$d;

    const-string v1, "categoryItem"

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Ln7/j$d;

    iget-object p2, p0, Ln7/j;->s:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 4
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Ln7/j$d;->J:Lr7/z;

    .line 6
    iget-object v0, v0, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Ln7/j$d;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p1, Ln7/j$d;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Ln7/j$d;->J:Lr7/z;

    .line 11
    iget-object v0, v0, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "binding.ivCategoryIcon"

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p1, Ln7/j$d;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p1, p1, Ln7/j$d;->K:Ll7/n;

    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconDark()Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 17
    :cond_1
    iget-object v0, p1, Ln7/j$d;->J:Lr7/z;

    iget-object v0, v0, Lr7/z;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p1, p1, Ln7/j$d;->K:Ll7/n;

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconLight()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 21
    :cond_2
    instance-of v0, p1, Ln7/j$e;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sub-int/2addr p2, v3

    .line 22
    iget-boolean v0, p0, Ln7/j;->A:Z

    if-eqz v0, :cond_3

    add-int/lit8 p2, p2, -0x1

    .line 23
    :cond_3
    check-cast p1, Ln7/j$e;

    invoke-virtual {p0}, Ln7/j;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v1, "merchantItem"

    .line 24
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, p1, Ln7/j$e;->J:Lr7/s;

    .line 26
    iget-object v1, v1, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    rem-int/lit8 p2, p2, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x41000000    # 8.0f

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p2, :cond_4

    .line 29
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    .line 30
    iget-object p2, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p1, Ln7/j$e;->J:Lr7/s;

    .line 32
    iget-object v6, v6, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/daamitt/walnut/app/utility/d;->g(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    .line 35
    iget-object p2, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p1, Ln7/j$e;->J:Lr7/s;

    .line 37
    iget-object v1, v1, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/daamitt/walnut/app/utility/d;->g(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    .line 39
    :cond_4
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    .line 40
    iget-object p2, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p1, Ln7/j$e;->J:Lr7/s;

    .line 42
    iget-object v6, v6, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/daamitt/walnut/app/utility/d;->g(Landroid/content/res/Resources;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    .line 45
    iget-object p2, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p1, Ln7/j$e;->J:Lr7/s;

    .line 47
    iget-object v3, v3, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/daamitt/walnut/app/utility/d;->g(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 49
    :goto_0
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    .line 50
    iget-object p2, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 51
    iget-object v1, p1, Ln7/j$e;->L:Ln7/j;

    new-instance v3, Lr4/l;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v0, v5}, Lr4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "binding.sflShimmer"

    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    .line 55
    iget-object p2, p2, Lr7/s;->a:Landroidx/cardview/widget/CardView;

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result p2

    const-string v3, "binding.ivInfographic"

    if-eqz p2, :cond_5

    .line 57
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->b:Landroid/widget/ImageView;

    invoke-static {p2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v3, p1, Ln7/j$e;->K:Ll7/n;

    .line 59
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkDark()Ljava/lang/String;

    move-result-object v5

    .line 60
    iget-object v6, p1, Ln7/j$e;->J:Lr7/s;

    iget-object v6, v6, Lr7/s;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v6, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {p2, v3, v5, v6}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_1

    .line 62
    :cond_5
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->b:Landroid/widget/ImageView;

    invoke-static {p2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v3, p1, Ln7/j$e;->K:Ll7/n;

    .line 64
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkLight()Ljava/lang/String;

    move-result-object v5

    .line 65
    iget-object v6, p1, Ln7/j$e;->J:Lr7/s;

    iget-object v6, v6, Lr7/s;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v6, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {p2, v3, v5, v6}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    .line 67
    :goto_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost()Z

    move-result p2

    const-string v1, "binding.tvNoCost"

    if-eqz p2, :cond_6

    .line 68
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->e:Landroid/widget/TextView;

    const-string v3, "NO COST EMI"

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->e:Landroid/widget/TextView;

    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 71
    :cond_6
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->e:Landroid/widget/TextView;

    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :goto_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    move-result-object p2

    const-string v0, "binding.tvMerchantTag"

    if-eqz p2, :cond_7

    .line 74
    iget-object v1, p1, Ln7/j$e;->J:Lr7/s;

    iget-object v1, v1, Lr7/s;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferTagTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p2, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p2, p2, Lr7/s;->d:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    sget-object p2, Lqi/i;->a:Lqi/i;

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    if-nez p2, :cond_c

    .line 78
    iget-object p1, p1, Ln7/j$e;->J:Lr7/s;

    iget-object p1, p1, Lr7/s;->d:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 80
    :cond_8
    instance-of p2, p1, Ln7/j$c;

    if-eqz p2, :cond_9

    .line 81
    check-cast p1, Ln7/j$c;

    iget-object p2, p0, Ln7/j;->s:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 82
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p1, Ln7/j$c;->J:Lr7/y;

    .line 84
    iget-object v0, v0, Lr7/y;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    iget-object v0, p1, Ln7/j$c;->J:Lr7/y;

    .line 87
    iget-object v0, v0, Lr7/y;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    iget-object v1, p1, Ln7/j$c;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p1, Ln7/j$c;->J:Lr7/y;

    iget-object v0, v0, Lr7/y;->c:Landroid/widget/TextView;

    const-string v1, "Browse all from"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object p1, p1, Ln7/j$c;->J:Lr7/y;

    iget-object p1, p1, Lr7/y;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 91
    :cond_9
    instance-of p2, p1, Ln7/j$b;

    if-eqz p2, :cond_c

    .line 92
    check-cast p1, Ln7/j$b;

    .line 93
    iget-object p2, p1, Ln7/j$b;->K:Ln7/j;

    .line 94
    iget p2, p2, Ln7/j;->D:I

    if-lez p2, :cond_a

    .line 95
    iget-object p2, p1, Ln7/j$b;->J:Lr7/w;

    .line 96
    iget-object p2, p2, Lr7/w;->a:Landroid/widget/FrameLayout;

    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p1, Ln7/j$b;->K:Ln7/j;

    .line 98
    iget v0, v0, Ln7/j;->D:I

    .line 99
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    :cond_a
    iget-object p2, p1, Ln7/j$b;->J:Lr7/w;

    iget-object p2, p2, Lr7/w;->b:Landroid/view/View;

    const-string v0, "binding.viewAdapterDividerLine"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ln7/j$b;->K:Ln7/j;

    .line 101
    iget-boolean v0, v0, Ln7/j;->C:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    .line 102
    :cond_b
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    iget-object p1, p1, Ln7/j$b;->J:Lr7/w;

    .line 104
    iget-object p1, p1, Lr7/w;->a:Landroid/widget/FrameLayout;

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    invoke-static {p1, p2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 106
    iput-boolean v3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Z

    :cond_c
    :goto_4
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    .line 1
    new-instance p2, Ln7/j$a;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Ln7/j$a;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance p2, Ln7/j$b;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    sget v3, Lcom/daamitt/walnut/app/w369/R$layout;->merchant_adapter_extra_footer_view:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->viewAdapterDividerLine:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    new-instance v0, Lr7/w;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1, v2}, Lr7/w;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 8
    invoke-direct {p2, p0, v0}, Ln7/j$b;-><init>(Ln7/j;Lr7/w;)V

    goto/16 :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 11
    :cond_2
    new-instance p2, Ln7/j$c;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 13
    sget v3, Lcom/daamitt/walnut/app/w369/R$layout;->merchant_adapter_footer_view:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 14
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginBottom:I

    .line 15
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_3

    .line 16
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginLeft:I

    .line 17
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_3

    .line 18
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginRight:I

    .line 19
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_3

    .line 20
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->glMarginTop:I

    .line 21
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_3

    .line 22
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->tvCategory:I

    .line 23
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 24
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->tvLabel:I

    .line 25
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    .line 26
    new-instance v0, Lr7/y;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v2, v3}, Lr7/y;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 27
    iget-object p1, p0, Ln7/j;->u:Landroid/view/View$OnClickListener;

    .line 28
    invoke-direct {p2, v0, p1}, Ln7/j$c;-><init>(Lr7/y;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 31
    :cond_4
    new-instance p2, Ln7/j$e;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lr7/s;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/s;

    move-result-object p1

    .line 33
    invoke-direct {p2, p0, p1}, Ln7/j$e;-><init>(Ln7/j;Lr7/s;)V

    goto :goto_0

    .line 34
    :cond_5
    new-instance p2, Ln7/j$d;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lr7/z;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/z;

    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Ln7/j$d;-><init>(Lr7/z;)V

    :goto_0
    return-object p2
.end method
