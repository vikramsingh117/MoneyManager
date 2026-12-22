.class public final Lu7/d;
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
    c = "com.daamitt.walnut.app.w369.merchantdetails.MerchantDetailsActVM$loadFromTag$1"
    f = "MerchantDetailsActVM.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lkj/b0;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Ljava/lang/String;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lu7/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu7/d;->t:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iput-object p2, p0, Lu7/d;->u:Ljava/lang/String;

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

    new-instance v0, Lu7/d;

    iget-object v1, p0, Lu7/d;->t:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iget-object v2, p0, Lu7/d;->u:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lu7/d;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Ljava/lang/String;Lti/d;)V

    iput-object p1, v0, Lu7/d;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lu7/d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lu7/d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lu7/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lu7/d;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lu7/d;->s:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    iget-object p1, p0, Lu7/d;->s:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    iget-object v1, p0, Lu7/d;->t:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iget-object v4, p0, Lu7/d;->u:Ljava/lang/String;

    .line 5
    :try_start_1
    iget-object v5, v1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->k:Ly7/h;

    .line 6
    iput-object v1, p0, Lu7/d;->s:Ljava/lang/Object;

    iput-object p1, p0, Lu7/d;->q:Lkj/b0;

    iput v3, p0, Lu7/d;->r:I

    check-cast v5, Ly7/j;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p1, Lkj/n0;->b:Lqj/b;

    .line 8
    new-instance v3, Ly7/i;

    invoke-direct {v3, v5, v4, v2}, Ly7/i;-><init>(Ly7/j;Ljava/lang/String;Lti/d;)V

    invoke-static {p1, v3, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    .line 9
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    if-eqz p1, :cond_3

    .line 10
    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->o:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 11
    invoke-static {v0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    new-instance v1, Lu7/c;

    invoke-direct {v1, v0, v2}, Lu7/c;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;Lti/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v1, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 12
    sget-object v2, Lqi/i;->a:Lqi/i;

    :cond_3
    if-nez v2, :cond_4

    .line 13
    invoke-static {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;)Lu7/i;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lu7/i;->a(Lu7/i;I)Lu7/i;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 15
    :cond_4
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    :goto_1
    iget-object v0, p0, Lu7/d;->t:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->i(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;)Lu7/i;

    move-result-object v1

    .line 19
    invoke-static {p1}, Landroidx/lifecycle/a0;->o(Ljava/lang/Throwable;)I

    move-result p1

    .line 20
    invoke-static {v1, p1}, Lu7/i;->a(Lu7/i;I)Lu7/i;

    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 22
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
