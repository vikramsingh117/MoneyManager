.class public final Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;
.super Lvi/i;
.source "BrowseAllMerchantsActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.allmerchantscreen.BrowseAllMerchantsActivity$onCreate$3$1"
    f = "BrowseAllMerchantsActivity.kt"
    l = {
        0x63,
        0x63
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

.field public final synthetic s:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

.field public final synthetic t:Ln7/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Ln7/b;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;",
            "Lcom/daamitt/walnut/app/components/w369/MerchantInfo;",
            "Ln7/b;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->r:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->s:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->t:Ln7/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->r:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->s:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->t:Ln7/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Ln7/b;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->r:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->P:Landroidx/lifecycle/x0;

    invoke-virtual {p1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->s:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    iput v3, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->q:I

    invoke-virtual {p1, v1, p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lnj/d;

    new-instance v1, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b$a;

    iget-object v3, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->t:Ln7/b;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b$a;-><init>(Ln7/b;Lti/d;)V

    iput v2, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;->q:I

    invoke-static {p1, v1, p0}, Lu5/e;->j(Lnj/d;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 7
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
