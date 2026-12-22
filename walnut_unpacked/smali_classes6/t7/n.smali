.class public final Lt7/n;
.super Lbj/i;
.source "ShopFragment.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Boolean;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lt7/m;


# direct methods
.method public constructor <init>(Lt7/m;)V
    .locals 0

    iput-object p1, p0, Lt7/n;->p:Lt7/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    iget-object p1, p0, Lt7/n;->p:Lt7/m;

    invoke-virtual {p1}, Lt7/m;->y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-result-object p1

    sget-object v0, Lt7/k$f;->a:Lt7/k$f;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->n(Lt7/k;)V

    .line 3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
