.class public final Ln7/c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "CategoriesCarouselAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ln7/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:[Lhj/g;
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
.field public final s:Ln7/c$c;

.field public t:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lhj/g;

    .line 1
    new-instance v1, Lbj/k;

    const-class v2, Ln7/c;

    const-string v3, "categoriesItemList"

    const-string v4, "getCategoriesItemList()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lbj/k;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lbj/v;->a:Lbj/w;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    sput-object v0, Ln7/c;->v:[Lhj/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->x(Z)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ln7/c$c;

    invoke-direct {v2, v1, p0}, Ln7/c$c;-><init>(Ljava/lang/Object;Ln7/c;)V

    .line 5
    iput-object v2, p0, Ln7/c;->s:Ln7/c$c;

    .line 6
    iput-boolean v0, p0, Ln7/c;->u:Z

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 3

    .line 1
    check-cast p1, Ln7/c$a;

    const-string p2, "holder"

    .line 2
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p2, p1, Ln7/c$a;->J:Lr7/x;

    iget-object p2, p2, Lr7/x;->c:Landroid/view/View;

    const-string v0, "binding.topViewDivider"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ln7/c$a;->K:Ln7/c;

    .line 4
    iget-boolean v0, v0, Ln7/c;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 5
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    new-instance p2, Ln7/d;

    iget-object v0, p1, Ln7/c$a;->K:Ln7/c;

    .line 7
    iget-object v0, v0, Ln7/c;->t:Laj/l;

    .line 8
    invoke-direct {p2, v0}, Ln7/d;-><init>(Laj/l;)V

    iget-object v0, p1, Ln7/c$a;->K:Ln7/c;

    .line 9
    iget-object v0, v0, Ln7/c;->s:Ln7/c$c;

    sget-object v2, Ln7/c;->v:[Lhj/g;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ldj/a;->b(Lhj/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "list"

    .line 10
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v1, p2, Ln7/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 13
    iget-object v0, p1, Ln7/c$a;->J:Lr7/x;

    iget-object v0, v0, Lr7/x;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 14
    iget-object p1, p1, Ln7/c$a;->J:Lr7/x;

    .line 15
    iget-object p1, p1, Lr7/x;->a:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    invoke-static {p1, p2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Z

    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    const-string p2, "parent"

    .line 1
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Ln7/c$a;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/w369/R$layout;->merchant_adapter_extra_header_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->rvAllCategories:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 7
    sget v0, Lcom/daamitt/walnut/app/w369/R$id;->topViewDivider:I

    .line 8
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    new-instance v0, Lr7/x;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2}, Lr7/x;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 10
    invoke-direct {p2, p0, v0}, Ln7/c$a;-><init>(Ln7/c;Lr7/x;)V

    return-object p2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
