.class public final Lt7/p;
.super Lbj/i;
.source "ShopFragment.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lt7/m;


# direct methods
.method public constructor <init>(Lt7/m;)V
    .locals 0

    iput-object p1, p0, Lt7/p;->p:Lt7/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v0, "merchantItem"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lt7/p;->p:Lt7/m;

    invoke-virtual {v0}, Lt7/m;->y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-result-object v0

    .line 4
    new-instance v1, Lt7/k$b;

    invoke-direct {v1, p1}, Lt7/k$b;-><init>(Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->n(Lt7/k;)V

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
