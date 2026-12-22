.class public final Lcom/daamitt/walnut/app/adapters/k;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/k$g;,
        Lcom/daamitt/walnut/app/adapters/k$e;,
        Lcom/daamitt/walnut/app/adapters/k$b;,
        Lcom/daamitt/walnut/app/adapters/k$c;,
        Lcom/daamitt/walnut/app/adapters/k$d;,
        Lcom/daamitt/walnut/app/adapters/k$h;,
        Lcom/daamitt/walnut/app/adapters/k$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public final s:Landroid/app/Activity;

.field public final t:Landroid/app/Activity;

.field public u:Z

.field public v:Landroid/view/LayoutInflater;

.field public w:Landroidx/recyclerview/widget/RecyclerView$e;

.field public x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/daamitt/walnut/app/adapters/k$c;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/k;->u:Z

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/k;->y:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->z:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/daamitt/walnut/app/adapters/k;->A:J

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/daamitt/walnut/app/adapters/k;->B:I

    const-string v0, "layout_inflater"

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->v:Landroid/view/LayoutInflater;

    .line 9
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 10
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/k;->s:Landroid/app/Activity;

    .line 11
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/k;->t:Landroid/app/Activity;

    .line 12
    new-instance p1, Lcom/daamitt/walnut/app/adapters/k$a;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/adapters/k$a;-><init>(Lcom/daamitt/walnut/app/adapters/k;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->w(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final B(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/adapters/k;->A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/adapters/k$c;

    iget v2, v2, Lcom/daamitt/walnut/app/adapters/k$c;->b:I

    if-le v2, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/2addr p1, v1

    return p1
.end method

.method public final f()I
    .locals 2

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/k;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f()I

    move-result v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final g(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/adapters/k;->A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    sub-int/2addr v0, p1

    int-to-long v0, v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/adapters/k;->B(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->g(I)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/adapters/k;->A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/k$b;

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/k$e;

    if-eqz v0, :cond_1

    const/4 p1, -0x2

    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/daamitt/walnut/app/adapters/k$g;

    if-eqz p1, :cond_2

    const/4 p1, -0x3

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/adapters/k;->B(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/adapters/k;->A(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/k$b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/adapters/k$b;

    .line 4
    check-cast p1, Lcom/daamitt/walnut/app/adapters/k$d;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/k$d;->J:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/daamitt/walnut/app/adapters/k$b;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/k$d;->K:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/daamitt/walnut/app/adapters/k$b;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/k$d;->L:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/k$b;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/k$e;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/adapters/k$e;

    .line 9
    check-cast p1, Lcom/daamitt/walnut/app/adapters/k$f;

    iget-object v0, p2, Lcom/daamitt/walnut/app/adapters/k$e;->d:Landroid/view/View$OnClickListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/k$f;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/k$f;->K:Ljava/util/ArrayList;

    iget-object v1, p2, Lcom/daamitt/walnut/app/adapters/k$e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/k$f;->J:Lr4/q;

    iget-object v1, p2, Lcom/daamitt/walnut/app/adapters/k$e;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "payClickListener"

    .line 13
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object v1, v0, Lr4/q;->w:Landroid/view/View$OnClickListener;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/k$f;->J:Lr4/q;

    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/k$e;->f:Landroid/view/View$OnClickListener;

    .line 16
    iput-object p2, p1, Lr4/q;->z:Landroid/view/View$OnClickListener;

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/k$g;

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/adapters/k$g;

    .line 20
    check-cast p1, Lcom/daamitt/walnut/app/adapters/k$h;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/k$h;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/k$h;->L:Ljava/util/ArrayList;

    iget-object v1, p2, Lcom/daamitt/walnut/app/adapters/k$g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/k$h;->K:Lcom/daamitt/walnut/app/adapters/j;

    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/k$g;->d:Landroid/view/View$OnClickListener;

    .line 23
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/j;->v:Landroid/view/View$OnClickListener;

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/adapters/k;->B(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/k;->v:Landroid/view/LayoutInflater;

    .line 2
    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->list_header_title_view:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget p2, Lcom/daamitt/walnut/app/adapters/R$id;->LHTVHeaderText:I

    .line 4
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    sget p2, Lcom/daamitt/walnut/app/adapters/R$id;->LHTVHeaderText1:I

    .line 6
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 7
    sget p2, Lcom/daamitt/walnut/app/adapters/R$id;->LHTVHeaderText2:I

    .line 8
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 9
    new-instance p2, Ls4/k;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1, v0, v1, v2}, Ls4/k;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 10
    new-instance p1, Lcom/daamitt/walnut/app/adapters/k$d;

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/k$d;-><init>(Ls4/k;)V

    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 v1, -0x2

    const/4 v2, 0x1

    if-ne p2, v1, :cond_2

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/k;->v:Landroid/view/LayoutInflater;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->recycler_view:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 16
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(I)V

    .line 17
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 18
    new-instance p2, Lcom/daamitt/walnut/app/adapters/k$f;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->t:Landroid/app/Activity;

    invoke-direct {p2, p0, v0, p1}, Lcom/daamitt/walnut/app/adapters/k$f;-><init>(Lcom/daamitt/walnut/app/adapters/k;Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p2

    :cond_2
    const/4 v1, -0x3

    if-ne p2, v1, :cond_3

    .line 19
    new-instance p2, Lcom/daamitt/walnut/app/adapters/k$h;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/k;->s:Landroid/app/Activity;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/k;->v:Landroid/view/LayoutInflater;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->section_adapter_recycler_view:I

    .line 20
    invoke-virtual {v2, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p0, v1, p1}, Lcom/daamitt/walnut/app/adapters/k$h;-><init>(Lcom/daamitt/walnut/app/adapters/k;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p2

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/k;->w:Landroidx/recyclerview/widget/RecyclerView$e;

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    return-object p1
.end method
