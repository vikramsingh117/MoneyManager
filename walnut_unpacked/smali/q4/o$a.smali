.class public final Lq4/o$a;
.super Ljava/lang/Object;
.source "DaggerWalnutApp_HiltComponents_SingletonC.java"

# interfaces
.implements Lpi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpi/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lq4/m;

.field public final b:Lq4/o;

.field public final c:I


# direct methods
.method public constructor <init>(Lq4/m;Lq4/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq4/o$a;->a:Lq4/m;

    .line 3
    iput-object p2, p0, Lq4/o$a;->b:Lq4/o;

    .line 4
    iput p3, p0, Lq4/o$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lq4/o$a;->c:I

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Lq4/o$a;->c:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 3
    :pswitch_0
    new-instance v0, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 4
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 5
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v2

    iget-object v1, p0, Lq4/o$a;->b:Lq4/o;

    .line 6
    iget-object v3, v1, Lq4/o;->a:Landroidx/lifecycle/p0;

    .line 7
    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 8
    iget-object v1, v1, Lq4/m;->k:Lpi/a;

    .line 9
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 10
    iget-object v1, v1, Lq4/m;->m:Lpi/a;

    .line 11
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lt4/a;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 12
    iget-object v1, v1, Lq4/m;->o:Lpi/a;

    .line 13
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lu4/b;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;Landroid/content/SharedPreferences;Lt4/a;Lu4/b;)V

    return-object v0

    .line 14
    :pswitch_1
    new-instance v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 15
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 16
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 17
    iget-object v2, v2, Lq4/m;->k:Lpi/a;

    .line 18
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 19
    iget-object v3, v3, Lq4/m;->m:Lpi/a;

    .line 20
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/a;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 21
    iget-object v4, v4, Lq4/m;->o:Lpi/a;

    .line 22
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lt4/a;Lu4/b;)V

    return-object v0

    .line 23
    :pswitch_2
    new-instance v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 24
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 25
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->b:Lq4/o;

    invoke-static {v2}, Lq4/o;->b(Lq4/o;)Ly7/g;

    move-result-object v2

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 26
    iget-object v3, v3, Lq4/m;->m:Lpi/a;

    .line 27
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/a;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 28
    iget-object v4, v4, Lq4/m;->o:Lpi/a;

    .line 29
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActVM;-><init>(Landroid/app/Application;Ly7/b;Lt4/a;Lu4/b;)V

    return-object v0

    .line 30
    :pswitch_3
    new-instance v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 31
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 32
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 33
    iget-object v2, v2, Lq4/m;->k:Lpi/a;

    .line 34
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 35
    iget-object v3, v3, Lq4/m;->l:Lpi/a;

    .line 36
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/database/c;

    invoke-direct {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/profile/ProfileActVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/c;)V

    return-object v0

    .line 37
    :pswitch_4
    new-instance v0, Lcom/daamitt/walnut/app/pfmscreen/PfmFragVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 38
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 39
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfmscreen/PfmFragVM;-><init>(Landroid/app/Application;)V

    return-object v0

    .line 40
    :pswitch_5
    new-instance v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 41
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 42
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v3

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 43
    iget-object v1, v1, Lq4/m;->k:Lpi/a;

    .line 44
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 45
    iget-object v1, v1, Lq4/m;->r:Lpi/a;

    .line 46
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/daamitt/walnut/app/repository/b;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 47
    iget-object v1, v1, Lq4/m;->s:Lpi/a;

    .line 48
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lx0/a;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 49
    iget-object v1, v1, Lq4/m;->m:Lpi/a;

    .line 50
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lt4/a;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 51
    iget-object v1, v1, Lq4/m;->o:Lpi/a;

    .line 52
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lu4/b;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/repository/b;Lx0/a;Lt4/a;Lu4/b;)V

    return-object v0

    .line 53
    :pswitch_6
    new-instance v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 54
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 55
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 56
    iget-object v2, v2, Lq4/m;->k:Lpi/a;

    .line 57
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 58
    iget-object v3, v3, Lq4/m;->m:Lpi/a;

    .line 59
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/a;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 60
    iget-object v4, v4, Lq4/m;->o:Lpi/a;

    .line 61
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lt4/a;Lu4/b;)V

    return-object v0

    .line 62
    :pswitch_7
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 63
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 64
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->b:Lq4/o;

    .line 65
    iget-object v2, v2, Lq4/o;->a:Landroidx/lifecycle/p0;

    .line 66
    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 67
    iget-object v3, v3, Lq4/m;->m:Lpi/a;

    .line 68
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/a;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 69
    iget-object v4, v4, Lq4/m;->o:Lpi/a;

    .line 70
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;Lu4/b;)V

    return-object v0

    .line 71
    :pswitch_8
    new-instance v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 72
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 73
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v6

    iget-object v1, p0, Lq4/o$a;->b:Lq4/o;

    .line 74
    iget-object v7, v1, Lq4/o;->a:Landroidx/lifecycle/p0;

    .line 75
    new-instance v8, Ly7/j;

    iget-object v2, v1, Lq4/o;->b:Lq4/m;

    .line 76
    iget-object v2, v2, Lq4/m;->p:Lpi/a;

    .line 77
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    iget-object v1, v1, Lq4/o;->b:Lq4/m;

    invoke-static {v1}, Lq4/m;->d(Lq4/m;)Lu2/a;

    move-result-object v1

    invoke-direct {v8, v2, v1}, Ly7/j;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lu2/a;)V

    .line 78
    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 79
    iget-object v1, v1, Lq4/m;->m:Lpi/a;

    .line 80
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lt4/a;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 81
    iget-object v1, v1, Lq4/m;->o:Lpi/a;

    .line 82
    invoke-interface {v1}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lu4/b;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;Ly7/h;Lt4/a;Lu4/b;)V

    return-object v0

    .line 83
    :pswitch_9
    new-instance v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 84
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 85
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 86
    iget-object v2, v2, Lq4/m;->k:Lpi/a;

    .line 87
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;)V

    return-object v0

    .line 88
    :pswitch_a
    new-instance v0, Lcom/daamitt/walnut/app/MainActivityVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 89
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 90
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 91
    iget-object v2, v2, Lq4/m;->o:Lpi/a;

    .line 92
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/b;

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 93
    iget-object v3, v3, Lq4/m;->k:Lpi/a;

    .line 94
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 95
    iget-object v4, v4, Lq4/m;->m:Lpi/a;

    .line 96
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/MainActivityVM;-><init>(Landroid/app/Application;Lu4/b;Landroid/content/SharedPreferences;Lt4/a;)V

    return-object v0

    .line 97
    :pswitch_b
    new-instance v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 98
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 99
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 100
    iget-object v2, v2, Lq4/m;->k:Lpi/a;

    .line 101
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 102
    iget-object v3, v3, Lq4/m;->o:Lpi/a;

    .line 103
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/b;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 104
    iget-object v4, v4, Lq4/m;->m:Lpi/a;

    .line 105
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lu4/b;Lt4/a;)V

    return-object v0

    .line 106
    :pswitch_c
    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 107
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 108
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->b:Lq4/o;

    .line 109
    iget-object v2, v2, Lq4/o;->a:Landroidx/lifecycle/p0;

    .line 110
    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 111
    iget-object v3, v3, Lq4/m;->m:Lpi/a;

    .line 112
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;)V

    return-object v0

    .line 113
    :pswitch_d
    new-instance v0, Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 114
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 115
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 116
    iget-object v2, v2, Lq4/m;->k:Lpi/a;

    .line 117
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;)V

    return-object v0

    .line 118
    :pswitch_e
    new-instance v0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 119
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 120
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->a:Lq4/m;

    .line 121
    iget-object v2, v2, Lq4/m;->m:Lpi/a;

    .line 122
    invoke-interface {v2}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/a;

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 123
    iget-object v3, v3, Lq4/m;->o:Lpi/a;

    .line 124
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;-><init>(Landroid/app/Application;Lt4/a;Lu4/b;)V

    return-object v0

    .line 125
    :pswitch_f
    new-instance v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 126
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 127
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->b:Lq4/o;

    invoke-static {v2}, Lq4/o;->b(Lq4/o;)Ly7/g;

    move-result-object v2

    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 128
    iget-object v3, v3, Lq4/m;->m:Lpi/a;

    .line 129
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/a;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 130
    iget-object v4, v4, Lq4/m;->o:Lpi/a;

    .line 131
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;-><init>(Landroid/app/Application;Ly7/b;Lt4/a;Lu4/b;)V

    return-object v0

    .line 132
    :pswitch_10
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    iget-object v1, p0, Lq4/o$a;->a:Lq4/m;

    .line 133
    iget-object v1, v1, Lq4/m;->a:Lmh/a;

    .line 134
    invoke-static {v1}, Lmh/b;->a(Lmh/a;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lq4/o$a;->b:Lq4/o;

    .line 135
    iget-object v2, v2, Lq4/o;->a:Landroidx/lifecycle/p0;

    .line 136
    iget-object v3, p0, Lq4/o$a;->a:Lq4/m;

    .line 137
    iget-object v3, v3, Lq4/m;->m:Lpi/a;

    .line 138
    invoke-interface {v3}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/a;

    iget-object v4, p0, Lq4/o$a;->a:Lq4/m;

    .line 139
    iget-object v4, v4, Lq4/m;->k:Lpi/a;

    .line 140
    invoke-interface {v4}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;-><init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;Landroid/content/SharedPreferences;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
