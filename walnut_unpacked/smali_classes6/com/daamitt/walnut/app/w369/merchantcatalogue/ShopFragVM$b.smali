.class public final Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$b;
.super Lvi/i;
.source "ShopFragVM.kt"

# interfaces
.implements Laj/q;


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
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
        ">;>;>;",
        "Ljava/lang/Throwable;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM$fetchConfigAndInitialData$2"
    f = "ShopFragVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lti/d;

    new-instance p1, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$b;

    invoke-direct {p1, p3}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$b;-><init>(Lti/d;)V

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
