.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;
.super Landroidx/lifecycle/b;
.source "SearchMerchantsActVM.kt"


# instance fields
.field public final e:Landroid/app/Application;

.field public final f:Ly7/b;

.field public final g:Lt4/a;

.field public final h:Lu4/b;

.field public final i:Ljava/lang/String;

.field public final j:Landroidx/lifecycle/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Lnj/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/g1<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Ly7/b;Lt4/a;Lu4/b;)V
    .locals 2

    const-string v0, "firebase"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clevertapEvents"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->e:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->f:Ly7/b;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->g:Lt4/a;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->h:Lu4/b;

    const-string p1, "SearchMerchantsActVM"

    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->i:Ljava/lang/String;

    .line 7
    check-cast p2, Ly7/g;

    .line 8
    iget-object p1, p2, Ly7/g;->a:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object p1

    invoke-interface {p1}, Lv6/d;->J()Lnj/d;

    move-result-object p1

    .line 9
    sget-object p2, Lti/h;->p:Lti/h;

    const-string p3, "<this>"

    .line 10
    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p3, Landroidx/lifecycle/m;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Landroidx/lifecycle/m;-><init>(Lnj/d;Lti/d;)V

    .line 12
    new-instance p1, Landroidx/lifecycle/h;

    const-wide/16 v0, 0x1388

    invoke-direct {p1, p2, v0, v1, p3}, Landroidx/lifecycle/h;-><init>(Lti/f;JLaj/p;)V

    .line 13
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->j:Landroidx/lifecycle/h;

    const-string p1, ""

    .line 14
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;ZLti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lti/d<",
            "-",
            "Lnj/d<",
            "Lz0/g1<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;

    iget v1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;

    invoke-direct {v0, p0, p3}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;-><init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;Lti/d;)V

    :goto_0
    iget-object p3, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->s:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->r:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    iget-object p2, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->q:Ljava/lang/String;

    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    const-string p3, "finalText"

    .line 4
    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->k:Ljava/lang/String;

    invoke-static {p3, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    if-nez p3, :cond_4

    .line 6
    iget-object p3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->l:Lnj/e0;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p0

    goto :goto_4

    .line 7
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->f:Ly7/b;

    invoke-static {p1}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->q:Ljava/lang/String;

    iput-object p0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->r:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    iput v3, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->u:I

    check-cast p3, Ly7/g;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lz0/f1;

    invoke-direct {v0, v3}, Lz0/f1;-><init>(I)V

    .line 9
    new-instance v3, Ly7/f;

    invoke-direct {v3, p3, v2, p2}, Ly7/f;-><init>(Ly7/g;Ljava/lang/String;Z)V

    .line 10
    new-instance p2, Lz0/r0;

    .line 11
    instance-of p3, v3, Lz0/c2;

    if-eqz p3, :cond_5

    .line 12
    new-instance p3, Lz0/d1;

    invoke-direct {p3, v3}, Lz0/d1;-><init>(Laj/a;)V

    goto :goto_2

    .line 13
    :cond_5
    new-instance p3, Lz0/e1;

    invoke-direct {p3, v3, v4}, Lz0/e1;-><init>(Laj/a;Lti/d;)V

    .line 14
    :goto_2
    invoke-direct {p2, p3, v4, v0}, Lz0/r0;-><init>(Laj/l;Ljava/lang/Object;Lz0/f1;)V

    .line 15
    iget-object p3, p2, Lz0/r0;->c:Lnj/d;

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    move-object p2, p1

    move-object p1, v0

    .line 16
    :goto_3
    check-cast p3, Lnj/d;

    .line 17
    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/google/gson/internal/g;->a(Lnj/d;Lkj/b0;)Lnj/d;

    move-result-object p3

    .line 18
    check-cast p3, Lnj/e0;

    iput-object p3, p1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->l:Lnj/e0;

    .line 19
    iput-object p2, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->k:Ljava/lang/String;

    .line 20
    :goto_4
    iget-object p1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->l:Lnj/e0;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    const-string p1, "itemFlow"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method
