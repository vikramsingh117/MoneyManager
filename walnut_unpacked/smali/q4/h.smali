.class public final Lq4/h;
.super Lq4/d1;
.source "DaggerWalnutApp_HiltComponents_SingletonC.java"


# instance fields
.field public final a:Lq4/m;

.field public final b:Lq4/j;

.field public final c:Lq4/h;


# direct methods
.method public constructor <init>(Lq4/m;Lq4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4/d1;-><init>()V

    .line 2
    iput-object p0, p0, Lq4/h;->c:Lq4/h;

    .line 3
    iput-object p1, p0, Lq4/h;->a:Lq4/m;

    .line 4
    iput-object p2, p0, Lq4/h;->b:Lq4/j;

    return-void
.end method


# virtual methods
.method public final a()Llh/a$c;
    .locals 11

    const-string v0, "com.daamitt.walnut.app.MainActivityVM"

    const-string v1, "com.daamitt.walnut.app.splashscreen.MainOnBoardingActVM"

    const-string v2, "com.daamitt.walnut.app.w369.merchantdetails.MerchantDetailsActVM"

    const-string v3, "com.daamitt.walnut.app.w369.views.paybillscreen.PayBillWebViewActVM"

    const-string v4, "com.daamitt.walnut.app.w369.smsbackupscreen.PayLaterDayZeroSmsBackupActVM"

    const-string v5, "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM"

    const-string v6, "com.daamitt.walnut.app.pfmscreen.PfmFragVM"

    const-string v7, "com.daamitt.walnut.app.profile.ProfileActVM"

    const-string v8, "com.daamitt.walnut.app.w369.searchmerchants.SearchMerchantsActVM"

    const-string v9, "com.daamitt.walnut.app.w369.merchantcatalogue.ShopFragVM"

    const-string v10, "com.daamitt.walnut.app.theme.ThemeDialogViewModel"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lvd/p;->q:I

    const/16 v1, 0x11

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "com.daamitt.walnut.app.w369.views.billdetails.BillDetailsActVM"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "com.daamitt.walnut.app.w369.allmerchantscreen.BrowseAllMerchantsVM"

    aput-object v5, v2, v3

    const/4 v3, 0x2

    const-string v5, "com.daamitt.walnut.app.w369.credit.CreditViewModel"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "com.daamitt.walnut.app.w369.dayzeropermission.DayZeroPermFragVM"

    aput-object v5, v2, v3

    const/4 v3, 0x4

    const-string v5, "com.daamitt.walnut.app.standalone.registrationscreen.FetchAndLoadWebViewActVM"

    aput-object v5, v2, v3

    const/4 v3, 0x5

    const-string v5, "com.daamitt.walnut.app.homescreen.HomeFragVM"

    aput-object v5, v2, v3

    const/4 v3, 0x6

    const/16 v5, 0xb

    .line 2
    invoke-static {v0, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    invoke-static {v1, v2}, Lvd/p;->x(I[Ljava/lang/Object;)Lvd/p;

    move-result-object v0

    .line 4
    new-instance v1, Lq4/n;

    iget-object v2, p0, Lq4/h;->a:Lq4/m;

    iget-object v3, p0, Lq4/h;->b:Lq4/j;

    invoke-direct {v1, v2, v3}, Lq4/n;-><init>(Lq4/m;Lq4/j;)V

    .line 5
    new-instance v2, Llh/a$c;

    invoke-direct {v2, v0, v1}, Llh/a$c;-><init>(Ljava/util/Set;Lkh/d;)V

    return-object v2
.end method

.method public final b(Lcom/daamitt/walnut/app/MainActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 2
    iget-object v0, v0, Lq4/m;->k:Lpi/a;

    .line 3
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    iput-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    .line 5
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 6
    iget-object v0, v0, Lq4/m;->l:Lpi/a;

    .line 7
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/database/c;

    .line 8
    iput-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->g0:Lcom/daamitt/walnut/app/database/c;

    .line 9
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 10
    iget-object v0, v0, Lq4/m;->j:Lpi/a;

    .line 11
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    .line 12
    iput-object v0, p1, Lcom/daamitt/walnut/app/MainActivity;->h0:Lx3/l;

    return-void
.end method

.method public final c(Lcom/daamitt/walnut/app/profile/ProfileActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 2
    iget-object v0, v0, Lq4/m;->l:Lpi/a;

    .line 3
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/database/c;

    .line 4
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 5
    iget-object v0, v0, Lq4/m;->k:Lpi/a;

    .line 6
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 7
    iput-object v0, p1, Lcom/daamitt/walnut/app/profile/ProfileActivity;->S:Landroid/content/SharedPreferences;

    .line 8
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 9
    iget-object v0, v0, Lq4/m;->k:Lpi/a;

    .line 10
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 11
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 12
    iget-object v0, v0, Lq4/m;->o:Lpi/a;

    .line 13
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/b;

    .line 14
    iput-object v0, p1, Lcom/daamitt/walnut/app/profile/ProfileActivity;->U:Lu4/b;

    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 2
    iget-object v0, v0, Lq4/m;->m:Lpi/a;

    .line 3
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/a;

    .line 4
    iput-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->O:Lt4/a;

    .line 5
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 6
    iget-object v0, v0, Lq4/m;->o:Lpi/a;

    .line 7
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/b;

    .line 8
    iput-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->P:Lu4/b;

    .line 9
    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    .line 10
    iget-object v0, v0, Lq4/m;->k:Lpi/a;

    .line 11
    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 12
    iput-object v0, p1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->Q:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final e(Lcom/daamitt/walnut/app/AboutWalnutActivity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq4/h;->a:Lq4/m;

    .line 2
    iget-object p1, p1, Lq4/m;->k:Lpi/a;

    .line 3
    invoke-interface {p1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    .line 4
    iget-object p1, p0, Lq4/h;->a:Lq4/m;

    .line 5
    iget-object p1, p1, Lq4/m;->l:Lpi/a;

    .line 6
    invoke-interface {p1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/database/c;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()Lkh/c;
    .locals 4

    new-instance v0, Lq4/k;

    iget-object v1, p0, Lq4/h;->a:Lq4/m;

    iget-object v2, p0, Lq4/h;->b:Lq4/j;

    iget-object v3, p0, Lq4/h;->c:Lq4/h;

    invoke-direct {v0, v1, v2, v3}, Lq4/k;-><init>(Lq4/m;Lq4/j;Lq4/h;)V

    return-object v0
.end method

.method public final n()V
    .locals 0

    return-void
.end method
