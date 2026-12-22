.class public final Lt7/i;
.super Lvi/c;
.source "ShopFragVM.kt"


# annotations
.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM"
    f = "ShopFragVM.kt"
    l = {
        0xdf,
        0xea,
        0xf5
    }
    m = "processPromotionsAndTopMerchantsResponse"
.end annotation


# instance fields
.field public p:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

.field public q:Ljava/lang/Object;

.field public r:Ljava/io/Serializable;

.field public s:Lt7/l;

.field public t:Ljava/lang/Object;

.field public u:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
            "Lti/d<",
            "-",
            "Lt7/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt7/i;->w:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt7/i;->v:Ljava/lang/Object;

    iget p1, p0, Lt7/i;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt7/i;->x:I

    iget-object p1, p0, Lt7/i;->w:Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->i(Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
