.class public final Ly7/i;
.super Lvi/i;
.source "MerchantDetailsRepository.kt"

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
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.repository.MerchantDetailsRepositoryImpl$getMerchantByTag$2"
    f = "MerchantDetailsRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Ly7/j;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly7/j;Ljava/lang/String;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly7/j;",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Ly7/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly7/i;->q:Ly7/j;

    iput-object p2, p0, Ly7/i;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance p1, Ly7/i;

    iget-object v0, p0, Ly7/i;->q:Ly7/j;

    iget-object v1, p0, Ly7/i;->r:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ly7/i;-><init>(Ly7/j;Ljava/lang/String;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Ly7/i;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Ly7/i;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Ly7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lv2/c3;

    invoke-direct {p1}, Lv2/c3;-><init>()V

    iget-object v0, p0, Ly7/i;->r:Ljava/lang/String;

    .line 3
    invoke-static {v0}, La1/e;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv2/c3;->i(Ljava/util/List;)Lv2/c3;

    .line 4
    iget-object v0, p0, Ly7/i;->q:Ly7/j;

    .line 5
    iget-object v0, v0, Ly7/j;->a:Lu2/a;

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Lu2/a$b0;

    invoke-direct {v1, v0}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 8
    new-instance v2, Lu2/a$b0$q;

    invoke-direct {v2, v1, p1}, Lu2/a$b0$q;-><init>(Lu2/a$b0;Lv2/c3;)V

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/e3;

    .line 11
    invoke-virtual {p1}, Lv2/e3;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lv2/e3;->g()Ljava/util/List;

    move-result-object p1

    const-string v0, "merchantResponse.results"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/s2;

    invoke-virtual {p1}, Lv2/s2;->h()Ljava/util/List;

    move-result-object p1

    const-string v0, "merchantResponse.results.first().merchants"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "merchantResponse.results.first().merchants.first()"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lv2/u2;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItemKt;->toMerchantItem$default(Lv2/u2;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-result-object v1

    :cond_0
    return-object v1
.end method
