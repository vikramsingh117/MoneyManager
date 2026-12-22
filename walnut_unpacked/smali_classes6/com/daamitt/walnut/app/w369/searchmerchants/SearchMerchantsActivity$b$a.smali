.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;
.super Lvi/i;
.source "SearchMerchantsActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lz0/g1<",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.searchmerchants.SearchMerchantsActivity$beginSearch$2$1"
    f = "SearchMerchantsActivity.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkj/b0;

.field public final synthetic t:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;


# direct methods
.method public constructor <init>(Lkj/b0;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/b0;",
            "Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->s:Lkj/b0;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->t:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->s:Lkj/b0;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->t:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;-><init>(Lkj/b0;Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz0/g1;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->r:Ljava/lang/Object;

    check-cast p1, Lz0/g1;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->s:Lkj/b0;

    invoke-static {v1}, Lkj/d0;->D(Lkj/b0;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->t:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->O:Ln7/b;

    if-eqz v1, :cond_2

    .line 7
    iput v2, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$b$a;->q:I

    invoke-virtual {v1, p1, p0}, Lz0/k1;->D(Lz0/g1;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 8
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
