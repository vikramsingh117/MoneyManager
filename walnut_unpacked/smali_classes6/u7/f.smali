.class public final Lu7/f;
.super Lvi/i;
.source "MerchantDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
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
    c = "com.daamitt.walnut.app.w369.merchantdetails.MerchantDetailsActVM$onCreate$1"
    f = "MerchantDetailsActVM.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;",
            "Lti/d<",
            "-",
            "Lu7/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu7/f;->r:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, Lu7/f;

    iget-object v0, p0, Lu7/f;->r:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    invoke-direct {p1, v0, p2}, Lu7/f;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lu7/f;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lu7/f;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lu7/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lu7/f;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    .line 4
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    iget-object p1, p0, Lu7/f;->r:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    .line 5
    iget-object v1, p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i:Landroid/app/Application;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->p:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    iput v3, p0, Lu7/f;->q:I

    .line 8
    sget-object v1, Lkj/n0;->b:Lqj/b;

    .line 9
    new-instance v3, Lcom/daamitt/walnut/app/repository/m0;

    invoke-direct {v3, p1, v2}, Lcom/daamitt/walnut/app/repository/m0;-><init>(Ljava/lang/String;Lti/d;)V

    invoke-static {v1, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 10
    :cond_2
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eqz p1, :cond_3

    .line 11
    iget-object v3, p0, Lu7/f;->r:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    .line 12
    iput-object p1, v3, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 13
    invoke-static {v3}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    new-instance v4, Lu7/c;

    invoke-direct {v4, v3, v2}, Lu7/c;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V

    invoke-static {p1, v2, v0, v4, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_1

    .line 14
    :cond_3
    iget-object p1, p0, Lu7/f;->r:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    .line 15
    iget-object v3, p1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->q:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 16
    invoke-static {p1}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v4

    new-instance v5, Lu7/d;

    invoke-direct {v5, p1, v3, v2}, Lu7/d;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Ljava/lang/String;Lti/d;)V

    invoke-static {v4, v2, v0, v5, v1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 17
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
