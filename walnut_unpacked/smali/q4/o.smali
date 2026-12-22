.class public final Lq4/o;
.super Lq4/h1;
.source "DaggerWalnutApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/o$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/p0;

.field public final b:Lq4/m;

.field public c:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/homescreen/HomeFragVM;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/MainActivityVM;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/pfmscreen/PfmFragVM;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lq4/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi/a<",
            "Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/m;Lq4/j;Landroidx/lifecycle/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4/h1;-><init>()V

    .line 2
    iput-object p1, p0, Lq4/o;->b:Lq4/m;

    .line 3
    iput-object p3, p0, Lq4/o;->a:Landroidx/lifecycle/p0;

    .line 4
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->c:Lq4/o$a;

    .line 5
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->d:Lq4/o$a;

    .line 6
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->e:Lq4/o$a;

    .line 7
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->f:Lq4/o$a;

    .line 8
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->g:Lq4/o$a;

    .line 9
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->h:Lq4/o$a;

    .line 10
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->i:Lq4/o$a;

    .line 11
    new-instance p2, Lq4/o$a;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->j:Lq4/o$a;

    .line 12
    new-instance p2, Lq4/o$a;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->k:Lq4/o$a;

    .line 13
    new-instance p2, Lq4/o$a;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->l:Lq4/o$a;

    .line 14
    new-instance p2, Lq4/o$a;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->m:Lq4/o$a;

    .line 15
    new-instance p2, Lq4/o$a;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->n:Lq4/o$a;

    .line 16
    new-instance p2, Lq4/o$a;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->o:Lq4/o$a;

    .line 17
    new-instance p2, Lq4/o$a;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->p:Lq4/o$a;

    .line 18
    new-instance p2, Lq4/o$a;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->q:Lq4/o$a;

    .line 19
    new-instance p2, Lq4/o$a;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->r:Lq4/o$a;

    .line 20
    new-instance p2, Lq4/o$a;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p0, p3}, Lq4/o$a;-><init>(Lq4/m;Lq4/o;I)V

    iput-object p2, p0, Lq4/o;->s:Lq4/o$a;

    return-void
.end method

.method public static b(Lq4/o;)Ly7/g;
    .locals 2

    .line 1
    new-instance v0, Ly7/g;

    iget-object v1, p0, Lq4/o;->b:Lq4/m;

    .line 2
    iget-object v1, v1, Lq4/m;->p:Lpi/a;

    .line 3
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    iget-object p0, p0, Lq4/o;->b:Lq4/m;

    invoke-static {p0}, Lq4/m;->d(Lq4/m;)Lu2/a;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ly7/g;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lu2/a;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpi/a<",
            "Landroidx/lifecycle/w0;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvd/k$a;

    invoke-direct {v0}, Lvd/k$a;-><init>()V

    .line 2
    iget-object v1, p0, Lq4/o;->c:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->d:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.allmerchantscreen.BrowseAllMerchantsVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->e:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.credit.CreditViewModel"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->f:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.dayzeropermission.DayZeroPermFragVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->g:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.standalone.registrationscreen.FetchAndLoadWebViewActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->h:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.homescreen.HomeFragVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->i:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.MainActivityVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->j:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.splashscreen.MainOnBoardingActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->k:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.merchantdetails.MerchantDetailsActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->l:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.views.paybillscreen.PayBillWebViewActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->m:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.smsbackupscreen.PayLaterDayZeroSmsBackupActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->n:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->o:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.pfmscreen.PfmFragVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->p:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.profile.ProfileActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->q:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.searchmerchants.SearchMerchantsActVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->r:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    iget-object v1, p0, Lq4/o;->s:Lq4/o$a;

    const-string v2, "com.daamitt.walnut.app.theme.ThemeDialogViewModel"

    invoke-virtual {v0, v2, v1}, Lvd/k$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvd/k$a;

    .line 3
    iget v1, v0, Lvd/k$a;->b:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 4
    new-instance v2, Lvd/w;

    iget-object v0, v0, Lvd/k$a;->a:[Lvd/l$a;

    invoke-direct {v2, v1, v0}, Lvd/w;-><init>(I[Lvd/l$a;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lvd/k$a;->a:[Lvd/l$a;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    .line 6
    iget-object v2, v2, Lvd/i;->p:Ljava/lang/Object;

    .line 7
    aget-object v0, v0, v1

    .line 8
    iget-object v0, v0, Lvd/i;->q:Ljava/lang/Object;

    .line 9
    new-instance v1, Lvd/y;

    invoke-direct {v1, v2, v0}, Lvd/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_0

    .line 10
    :cond_1
    sget-object v2, Lvd/d;->s:Lvd/d;

    :goto_0
    return-object v2
.end method
