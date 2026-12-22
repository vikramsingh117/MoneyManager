.class public final Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;
.super Lvi/c;
.source "BrowseAllMerchantsVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.allmerchantscreen.BrowseAllMerchantsVM"
    f = "BrowseAllMerchantsVM.kt"
    l = {
        0x2b,
        0x31
    }
    m = "getAllBrowserMerchants"
.end annotation


# instance fields
.field public p:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->s:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->t:I

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM$a;->s:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;->e(Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
