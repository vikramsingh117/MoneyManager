.class public final Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;
.super Landroidx/lifecycle/b;
.source "BrowseAllMerchantsVM.kt"


# instance fields
.field public final e:Landroid/app/Application;

.field public final f:Ly7/b;

.field public final g:Lt4/a;

.field public final h:Lu4/b;

.field public final i:Ljava/lang/String;

.field public j:Lnj/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/g1<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Ly7/b;Lt4/a;Lu4/b;)V
    .locals 1

    const-string v0, "firebase"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clevertapEvents"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->f:Ly7/b;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->g:Lt4/a;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->h:Lu4/b;

    const-string p1, "BrowseAllMerchantsVM"

    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->i:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 7
    iput-wide p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->k:J

    return-void
.end method


# virtual methods
.method public final e(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Lti/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/w369/MerchantInfo;",
            "Lti/d<",
            "-",
            "Lnj/d<",
            "Lz0/g1<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;

    iget v1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;

    invoke-direct {v0, p0, p2}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->r:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v9

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->j:Lnj/e0;

    if-nez p2, :cond_7

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->f:Ly7/b;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    .line 7
    iput-object p0, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->t:I

    check-cast p2, Ly7/g;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v4, Lkj/n0;->b:Lqj/b;

    .line 9
    new-instance v6, Ly7/e;

    invoke-direct {v6, p2, v2, v5}, Ly7/e;-><init>(Ly7/g;Ljava/lang/String;Lti/d;)V

    invoke-static {v4, v6, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    .line 10
    :goto_1
    check-cast v2, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 11
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getSize()J

    move-result-wide v6

    iput-wide v6, p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->k:J

    .line 12
    iget-object v4, p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->f:Ly7/b;

    .line 13
    invoke-static {p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->getDummyHeaderItem(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-result-object v6

    .line 14
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;->getCategoryName()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getOffset()J

    move-result-wide v7

    long-to-int v2, v7

    .line 16
    iget-wide v7, p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->k:J

    long-to-int v8, v7

    .line 17
    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->q:Ljava/lang/Object;

    iput v3, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->t:I

    check-cast v4, Ly7/g;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v0, Lz0/f1;

    invoke-direct {v0, v2}, Lz0/f1;-><init>(I)V

    .line 19
    new-instance v2, Ly7/d;

    invoke-direct {v2, v4, p2, v8}, Ly7/d;-><init>(Ly7/g;Ljava/lang/String;I)V

    .line 20
    new-instance p2, Lz0/r0;

    .line 21
    instance-of v3, v2, Lz0/c2;

    if-eqz v3, :cond_5

    .line 22
    new-instance v3, Lz0/d1;

    invoke-direct {v3, v2}, Lz0/d1;-><init>(Laj/a;)V

    goto :goto_2

    .line 23
    :cond_5
    new-instance v3, Lz0/e1;

    invoke-direct {v3, v2, v5}, Lz0/e1;-><init>(Laj/a;Lti/d;)V

    .line 24
    :goto_2
    invoke-direct {p2, v3, v5, v0}, Lz0/r0;-><init>(Laj/l;Ljava/lang/Object;Lz0/f1;)V

    .line 25
    iget-object p2, p2, Lz0/r0;->c:Lnj/d;

    .line 26
    new-instance v0, Ly7/c;

    invoke-direct {v0, p2, v6}, Ly7/c;-><init>(Lnj/d;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;)V

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p2, v0

    move-object v0, p1

    .line 27
    :goto_3
    check-cast p2, Lnj/d;

    .line 28
    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/google/gson/internal/g;->a(Lnj/d;Lkj/b0;)Lnj/d;

    move-result-object p2

    .line 29
    check-cast p2, Lnj/e0;

    iput-object p2, p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->j:Lnj/e0;

    goto :goto_4

    :cond_7
    move-object v0, p0

    .line 30
    :goto_4
    iget-object p1, v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->j:Lnj/e0;

    if-eqz p1, :cond_8

    return-object p1

    :cond_8
    const-string p1, "merchantFlow"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5
.end method
