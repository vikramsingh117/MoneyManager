.class public final Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;
.super Lvi/c;
.source "SearchMerchantsActVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->e(Ljava/lang/String;ZLti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.searchmerchants.SearchMerchantsActVM"
    f = "SearchMerchantsActVM.kt"
    l = {
        0x2f
    }
    m = "getSearchItems"
.end annotation


# instance fields
.field public p:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

.field public q:Ljava/lang/String;

.field public r:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->t:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->u:I

    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM$a;->t:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;->e(Ljava/lang/String;ZLti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
