.class public final Lr4/n;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "PayLaterTncRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/n$a;,
        Lr4/n$b;,
        Lr4/n$c;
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
.field public static final synthetic t:[Lhj/g;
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
.field public final s:Lr4/n$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lhj/g;

    .line 1
    new-instance v1, Lbj/k;

    const-class v2, Lr4/n;

    const-string v3, "tncItemList"

    const-string v4, "getTncItemList()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lbj/k;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lbj/v;->a:Lbj/w;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    sput-object v0, Lr4/n;->t:[Lhj/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lr4/n$d;

    invoke-direct {v1, v0, p0}, Lr4/n$d;-><init>(Ljava/lang/Object;Lr4/n;)V

    .line 4
    iput-object v1, p0, Lr4/n;->s:Lr4/n$d;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->x(Z)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr4/n;->s:Lr4/n$d;

    sget-object v1, Lr4/n;->t:[Lhj/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ldj/a;->b(Lhj/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lr4/n;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr4/n;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method public final g(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr4/n;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lr4/n;->A()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;->getOrder()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lr4/n;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lr4/n$b;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lr4/n$b;

    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, p1, Lr4/n$c;

    if-eqz v0, :cond_3

    .line 5
    check-cast p1, Lr4/n$c;

    invoke-virtual {p0}, Lr4/n;->A()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;

    const-string v0, "tncItem"

    .line 6
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p1, Lr4/n$c;->J:Ls4/f;

    .line 8
    iget-object v0, v0, Ls4/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "binding.ivIcon"

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p1, Lr4/n$c;->J:Ls4/f;

    iget-object v0, v0, Ls4/f;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lr4/n$c;->K:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;->getTncIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p1, Lr4/n$c;->J:Ls4/f;

    iget-object v0, v0, Ls4/f;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lr4/n$c;->K:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;->getTncIconLightUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->i(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object p1, p1, Lr4/n$c;->J:Ls4/f;

    iget-object p1, p1, Ls4/f;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/adapters/PayLaterTncItem;->getTncText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 1
    new-instance p2, Lr4/n$a;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lr4/n$a;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance p2, Lr4/n$c;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->item_pay_later_tnc_layout:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->ivIcon:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvTerm:I

    .line 8
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 9
    new-instance v0, Ls4/f;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v2, v3}, Ls4/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 10
    invoke-direct {p2, v0}, Lr4/n$c;-><init>(Ls4/f;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 13
    :cond_2
    new-instance p2, Lr4/n$b;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 15
    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->layout_pay_later_tnc_header:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 16
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->ivInfographic:I

    .line 17
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    .line 18
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->lavKnowMore:I

    .line 19
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_3

    .line 20
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvFooter:I

    .line 21
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 22
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvKnowMore:I

    .line 23
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 24
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvSubTitle:I

    .line 25
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 26
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvTitle:I

    .line 27
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 28
    new-instance v0, Ls4/g;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1}, Ls4/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 29
    invoke-direct {p2, v0}, Lr4/n$b;-><init>(Ls4/g;)V

    :goto_0
    return-object p2

    .line 30
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
