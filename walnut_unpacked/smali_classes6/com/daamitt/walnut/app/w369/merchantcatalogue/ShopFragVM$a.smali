.class public final Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;
.super Lvi/i;
.source "ShopFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
        ">;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM$fetchConfigAndInitialData$1"
    f = "ShopFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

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

    new-instance v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-direct {v0, v1, p2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;-><init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l:Ljava/lang/String;

    const-string v2, "fetchConfigAndInitialData -> Error"

    .line 5
    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l(Lcom/daamitt/walnut/app/utility/Resource;Z)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$b;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l:Ljava/lang/String;

    const-string v1, "fetchConfigAndInitialData -> Loading"

    .line 11
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 13
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt7/l;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x163

    const/4 v8, 0x0

    .line 14
    invoke-static/range {v2 .. v12}, Lt7/l;->a(Lt7/l;Ljava/util/HashMap;Ljava/util/List;IIIIZZLjava/util/List;I)Lt7/l;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l(Lcom/daamitt/walnut/app/utility/Resource;Z)V

    goto :goto_0

    .line 18
    :cond_1
    instance-of v0, p1, Lcom/daamitt/walnut/app/utility/Resource$c;

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l:Ljava/lang/String;

    const-string v2, "fetchConfigAndInitialData -> Success -> Config is fetched"

    .line 21
    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$a;->r:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->l(Lcom/daamitt/walnut/app/utility/Resource;Z)V

    .line 24
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
