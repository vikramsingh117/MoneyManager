.class public final Lcom/daamitt/walnut/app/w369/CustomSearchView;
.super Landroid/widget/RelativeLayout;
.source "CustomSearchView.kt"


# static fields
.field public static final synthetic u:I


# instance fields
.field public p:Lr7/k;

.field public q:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public r:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public s:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lnj/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/c0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->a(Ljava/lang/Object;)Lnj/c0;

    move-result-object v1

    check-cast v1, Lnj/j0;

    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->t:Lnj/j0;

    .line 3
    sget v1, Lcom/daamitt/walnut/app/w369/R$layout;->custom_search_view:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 4
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->etSearch:I

    .line 5
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v2, :cond_4

    .line 6
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivLeft:I

    .line 7
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    .line 8
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivRight:I

    .line 9
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_4

    .line 10
    new-instance v1, Lr7/k;

    invoke-direct {v1, p1, v2, v3, v4}, Lr7/k;-><init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 11
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->p:Lr7/k;

    if-eqz p2, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/daamitt/walnut/app/w369/R$styleable;->CustomSearchView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026yleable.CustomSearchView)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget p2, Lcom/daamitt/walnut/app/w369/R$styleable;->CustomSearchView_search_hint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 14
    sget v1, Lcom/daamitt/walnut/app/w369/R$styleable;->CustomSearchView_drawableStart:I

    sget v2, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_search_white_24dp:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 15
    sget v2, Lcom/daamitt/walnut/app/w369/R$styleable;->CustomSearchView_drawableEnd:I

    sget v3, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_close_24dp:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz p2, :cond_0

    .line 16
    invoke-static {p2}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    .line 17
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->setHint(Ljava/lang/String;)V

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p2

    iget-object p2, p2, Lr7/k;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 19
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p2

    iget-object p2, p2, Lr7/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    :cond_3
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p1

    iget-object p1, p1, Lr7/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string p2, "binding.ivRight"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p1

    iget-object p1, p1, Lr7/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lq4/c;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p1

    iget-object p1, p1, Lr7/k;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lq4/a;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p1

    iget-object p1, p1, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance p2, Lm7/c;

    invoke-direct {p2, p0}, Lm7/c;-><init>(Lcom/daamitt/walnut/app/w369/CustomSearchView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 26
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p1

    iget-object p1, p1, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance p2, Lm7/d;

    invoke-direct {p2, p0}, Lm7/d;-><init>(Lcom/daamitt/walnut/app/w369/CustomSearchView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    .line 27
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static a(Lcom/daamitt/walnut/app/w369/CustomSearchView;Z)V
    .locals 1

    const-string v0, "this$0"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p0

    iget-object p0, p0, Lr7/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string p1, "binding.ivRight"

    invoke-static {p0, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/daamitt/walnut/app/w369/CustomSearchView;)V
    .locals 1

    const-string v0, "this$0"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object p0, p0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->q:Laj/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laj/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final getBinding()Lr7/k;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->p:Lr7/k;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "binding.etSearch"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "binding.etSearch"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->V(Landroid/view/View;)V

    return-void
.end method

.method public final getCurrentSearchTerm()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hintTerm"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnFocusedGainedCallback(Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFocusGained"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->r:Laj/a;

    return-void
.end method

.method public final setOnLeftButtonCallback(Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onLeftClicked"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->s:Laj/a;

    return-void
.end method

.method public final setOnRightDrawableCallback(Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onRightClicked"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/CustomSearchView;->q:Laj/a;

    return-void
.end method

.method public final setSearchTerm(Ljava/lang/String;)V
    .locals 1

    const-string v0, "searchTerm"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object p1

    iget-object p1, p1, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/w369/CustomSearchView;->getBinding()Lr7/k;

    move-result-object v0

    iget-object v0, v0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
