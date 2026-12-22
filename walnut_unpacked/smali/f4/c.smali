.class public final Lf4/c;
.super Lq1/a;
.source "CTCarouselViewPagerAdapter.java"


# instance fields
.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/content/Context;

.field public final e:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final f:Landroid/widget/LinearLayout$LayoutParams;

.field public final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/clevertap/android/sdk/inbox/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/inbox/a;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/widget/LinearLayout$LayoutParams;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq1/a;-><init>()V

    .line 2
    iput-object p1, p0, Lf4/c;->d:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lf4/c;->g:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p2, p3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 8
    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->v:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lf4/c;->c:Ljava/util/ArrayList;

    .line 11
    iput-object p4, p0, Lf4/c;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    iput-object p3, p0, Lf4/c;->e:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 13
    iput p5, p0, Lf4/c;->h:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lf4/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/c;->d:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 2
    sget v1, Lcom/clevertap/android/sdk/R$layout;->inbox_carousel_image_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lf4/c;->i:Landroid/view/View;

    .line 3
    :try_start_0
    iget-object v0, p0, Lf4/c;->e:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 4
    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/lang/String;

    const-string v1, "l"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lf4/c;->i:Landroid/view/View;

    sget v1, Lcom/clevertap/android/sdk/R$id;->imageView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 7
    iget-object v1, p0, Lf4/c;->i:Landroid/view/View;

    invoke-virtual {p0, v0, v1, p2, p1}, Lf4/c;->m(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lf4/c;->e:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 9
    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/lang/String;

    const-string v1, "p"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lf4/c;->i:Landroid/view/View;

    sget v1, Lcom/clevertap/android/sdk/R$id;->squareImageView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 12
    iget-object v1, p0, Lf4/c;->i:Landroid/view/View;

    invoke-virtual {p0, v0, v1, p2, p1}, Lf4/c;->m(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_1
    :goto_0
    iget-object p1, p0, Lf4/c;->i:Landroid/view/View;

    return-object p1
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 4

    const-string v0, "ct_image"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    iget-object v2, p0, Lf4/c;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v1

    new-instance v2, Lr3/g;

    invoke-direct {v2}, Lr3/g;-><init>()V

    iget-object v3, p0, Lf4/c;->d:Landroid/content/Context;

    .line 4
    invoke-static {v3, v0}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lr3/a;->o(I)Lr3/a;

    move-result-object v2

    check-cast v2, Lr3/g;

    iget-object v3, p0, Lf4/c;->d:Landroid/content/Context;

    .line 5
    invoke-static {v3, v0}, Lx3/e0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lr3/a;->g(I)Lr3/a;

    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->f(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v0

    iget-object v1, p0, Lf4/c;->c:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    .line 11
    :goto_0
    iget-object p1, p0, Lf4/c;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance p1, Lf4/c$a;

    invoke-direct {p1, p0, p3}, Lf4/c$a;-><init>(Lf4/c;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
