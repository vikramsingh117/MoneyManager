.class public final Ln7/e;
.super Landroidx/fragment/app/g0;
.source "CreditScreenTabsPagerAdapter.kt"


# instance fields
.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/Map<",
            "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragmentsMap"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentTitlesMap"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/g0;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 2
    iput-object p2, p0, Ln7/e;->h:Ljava/util/Map;

    .line 3
    iput-object p3, p0, Ln7/e;->i:Ljava/util/Map;

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    if-ne p1, p2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Size of \'fragmentsMap\' and \'fragmentTitlesMap\' should be equal"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Ln7/e;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Ln7/e;->i:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 3
    :cond_0
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v2

    if-ne p1, v2, :cond_1

    .line 4
    iget-object p1, p0, Ln7/e;->i:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 5
    :cond_1
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 6
    iget-object p1, p0, Ln7/e;->i:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 7
    :cond_2
    iget-object p1, p0, Ln7/e;->i:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public final m(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.w369.paylater.AxioPayLaterFragment"

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Ln7/e;->h:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lw7/b;

    return-object p1

    .line 3
    :cond_0
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v3

    if-ne p1, v3, :cond_1

    .line 4
    iget-object p1, p0, Ln7/e;->h:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.w369.amazonpaylater.AmazonPayLaterFragment"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lp7/a;

    return-object p1

    .line 5
    :cond_1
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v3

    if-ne p1, v3, :cond_2

    .line 6
    iget-object p1, p0, Ln7/e;->h:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.w369.personalloan.PersonalLoanFragment"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx7/b;

    return-object p1

    .line 7
    :cond_2
    iget-object p1, p0, Ln7/e;->h:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lw7/b;

    return-object p1
.end method
