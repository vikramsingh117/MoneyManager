.class public final Lyc/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyc/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwc/c;

.field public final c:Lvc/c;

.field public final d:Lcom/appsflyer/AppsFlyerLib;

.field public final e:Lqq/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwc/c;Lvc/c;Lcom/appsflyer/AppsFlyerLib;Lqq/b;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clevertapEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "firebase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appsFlyer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "firebaseCrashlytics"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyc/b;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lyc/b;->b:Lwc/c;

    .line 32
    .line 33
    iput-object p3, p0, Lyc/b;->c:Lvc/c;

    .line 34
    .line 35
    iput-object p4, p0, Lyc/b;->d:Lcom/appsflyer/AppsFlyerLib;

    .line 36
    .line 37
    iput-object p5, p0, Lyc/b;->e:Lqq/b;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lwm/c;)V
    .locals 31

    return-void

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "tracker"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Event fired is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \nwith "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EventsManager"

    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lzc/n0;->g0:Lzc/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lyc/b;->b:Lwc/c;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v3}, Lwc/c;->c0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 4
    :cond_0
    instance-of v2, v1, Lzc/f1;

    if-eqz v2, :cond_1

    .line 5
    check-cast v1, Lzc/f1;

    invoke-virtual {v1}, Lzc/f1;->D()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lwc/c;->e0(Ljava/lang/Long;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 6
    :cond_1
    instance-of v2, v1, Lzc/a2;

    iget-object v4, v0, Lyc/b;->c:Lvc/c;

    if-eqz v2, :cond_2

    .line 7
    check-cast v1, Lzc/a2;

    invoke-virtual {v1}, Lzc/a2;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lvc/c;->c(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lzc/a2;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lzc/a2;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lwc/c;->S(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 9
    :cond_2
    sget-object v2, Lzc/n0;->i0:Lzc/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v3}, Lwc/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ct_objectId"

    invoke-virtual {v4, v2, v1}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 11
    :cond_3
    sget-object v2, Lzc/n0;->N:Lzc/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v3}, Lwc/c;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 13
    :cond_4
    instance-of v2, v1, Lzc/c2;

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {v3}, Lwc/c;->U()V

    .line 15
    const-string v1, "ActionHomeVerifyKycCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 16
    :cond_5
    instance-of v2, v1, Lzc/h2;

    if-eqz v2, :cond_6

    .line 17
    const-string v1, "ActionXEFSummaryCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v3}, Lwc/c;->X()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 19
    :cond_6
    instance-of v2, v1, Lzc/y0;

    if-eqz v2, :cond_7

    .line 20
    const-string v1, "ActionPayLaterSummaryCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 21
    :cond_7
    instance-of v2, v1, Lzc/g;

    if-eqz v2, :cond_8

    .line 22
    const-string v1, "ActionAmazonPayLaterSummaryCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 23
    :cond_8
    instance-of v2, v1, Lzc/b;

    if-eqz v2, :cond_9

    .line 24
    const-string v1, "ActionActivateAmazonPayLaterCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 25
    :cond_9
    instance-of v2, v1, Lzc/e2;

    if-eqz v2, :cond_a

    .line 26
    const-string v1, "ActionWalnutPrimeCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 27
    :cond_a
    instance-of v2, v1, Lzc/r;

    const-string v5, "CardName"

    if-eqz v2, :cond_b

    .line 28
    new-instance v2, Lkotlin/Pair;

    check-cast v1, Lzc/r;

    iget-object v1, v1, Lzc/r;->H:Ljava/lang/String;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    .line 29
    const-string v5, "ActionCustomContentCardClicked"

    invoke-virtual {v4, v5, v2}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {v3, v1}, Lwc/c;->k(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 31
    :cond_b
    instance-of v2, v1, Lzc/h1;

    const-string v6, ""

    const-string v7, "MerchantId"

    const/4 v8, 0x0

    iget-object v9, v0, Lyc/b;->a:Landroid/content/Context;

    iget-object v10, v0, Lyc/b;->d:Lcom/appsflyer/AppsFlyerLib;

    if-eqz v2, :cond_c

    .line 32
    const-string v2, "W369PromotionCardClicked"

    .line 33
    invoke-virtual {v10, v9, v2, v8}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    new-instance v2, Lkotlin/Pair;

    .line 35
    check-cast v1, Lzc/h1;

    .line 36
    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v1, Lkotlin/Pair;

    .line 38
    const-string v5, "MerchantTag"

    .line 39
    invoke-direct {v1, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 40
    invoke-static {v1}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    .line 41
    const-string v2, "ActionShopOfferCardClicked"

    invoke-virtual {v4, v2, v1}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {v3, v6, v8}, Lwc/c;->I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 43
    :cond_c
    instance-of v2, v1, Lzc/e;

    if-eqz v2, :cond_d

    .line 44
    const-string v1, "ActionActivatePayLaterCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3}, Lwc/c;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 46
    :cond_d
    instance-of v2, v1, Lzc/d;

    if-eqz v2, :cond_e

    .line 47
    const-string v1, "ActionActivatePfmCardClicked"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v3}, Lwc/c;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 49
    :cond_e
    instance-of v2, v1, Lzc/d2;

    const-string v11, "true"

    if-eqz v2, :cond_f

    .line 50
    const-string v1, "HasWalnutPrimeEnabled"

    .line 51
    invoke-virtual {v4, v1, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 52
    :cond_f
    instance-of v2, v1, Lzc/v1;

    const-string v12, "email"

    const/16 v13, 0x11

    const/16 v14, 0x16

    iget-object v15, v0, Lyc/b;->e:Lqq/b;

    if-eqz v2, :cond_13

    .line 53
    check-cast v1, Lzc/v1;

    invoke-virtual {v1}, Lzc/v1;->F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 54
    iget-object v3, v15, Lqq/b;->a:Luq/o;

    .line 55
    iget-object v4, v3, Luq/o;->o:Lvq/d;

    .line 56
    iget-object v4, v4, Lvq/d;->a:Lvq/b;

    new-instance v5, Lip/w;

    invoke-direct {v5, v13, v3, v2}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 57
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    :cond_10
    invoke-virtual {v1}, Lzc/v1;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 59
    iget-object v3, v15, Lqq/b;->a:Luq/o;

    .line 60
    iget-object v4, v3, Luq/o;->o:Lvq/d;

    iget-object v4, v4, Lvq/d;->a:Lvq/b;

    new-instance v5, Lcom/appsflyer/internal/d;

    invoke-direct {v5, v3, v12, v2, v14}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 61
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    :cond_11
    invoke-virtual {v1}, Lzc/v1;->G()I

    move-result v2

    .line 63
    iget-object v3, v15, Lqq/b;->a:Luq/o;

    iget-object v4, v15, Lqq/b;->a:Luq/o;

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 65
    iget-object v5, v3, Luq/o;->o:Lvq/d;

    iget-object v5, v5, Lvq/d;->a:Lvq/b;

    new-instance v7, Lcom/appsflyer/internal/d;

    const-string v8, "pfmRuleVersion"

    invoke-direct {v7, v3, v8, v2, v14}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    const/16 v2, 0x7f

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 67
    iget-object v3, v4, Luq/o;->o:Lvq/d;

    iget-object v3, v3, Lvq/d;->a:Lvq/b;

    new-instance v5, Lcom/appsflyer/internal/d;

    const-string v7, "dbVersion"

    invoke-direct {v5, v4, v7, v2, v14}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 68
    const-string v2, "isFreshInstall"

    .line 69
    invoke-virtual {v1}, Lzc/v1;->I()Z

    move-result v3

    .line 70
    invoke-virtual {v15, v2, v3}, Lqq/b;->c(Ljava/lang/String;Z)V

    .line 71
    const-string v2, "isAutoDateTimeEnabled"

    .line 72
    invoke-virtual {v1}, Lzc/v1;->H()Z

    move-result v3

    .line 73
    invoke-virtual {v15, v2, v3}, Lqq/b;->c(Ljava/lang/String;Z)V

    const/16 v2, 0xd

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 75
    iget-object v3, v4, Luq/o;->o:Lvq/d;

    iget-object v3, v3, Lvq/d;->a:Lvq/b;

    new-instance v5, Lcom/appsflyer/internal/d;

    const-string v7, "roomDbVersion"

    invoke-direct {v5, v4, v7, v2, v14}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 76
    const-string v2, "isPfmActivated"

    .line 77
    invoke-virtual {v1}, Lzc/v1;->J()Z

    move-result v3

    .line 78
    invoke-virtual {v15, v2, v3}, Lqq/b;->c(Ljava/lang/String;Z)V

    .line 79
    invoke-virtual {v1}, Lzc/v1;->D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_0

    :cond_12
    move-object v6, v2

    .line 80
    :goto_0
    iget-object v2, v4, Luq/o;->o:Lvq/d;

    iget-object v2, v2, Lvq/d;->a:Lvq/b;

    new-instance v3, Lcom/appsflyer/internal/d;

    const-string v5, "defaultSmsManager"

    invoke-direct {v3, v4, v5, v6, v14}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 81
    const-string v2, "isPlayServicesAvailable"

    .line 82
    invoke-virtual {v1}, Lzc/v1;->K()Z

    move-result v1

    .line 83
    invoke-virtual {v15, v2, v1}, Lqq/b;->c(Ljava/lang/String;Z)V

    return-void

    .line 84
    :cond_13
    instance-of v2, v1, Lzc/u1;

    if-eqz v2, :cond_14

    .line 85
    const-string v1, "TrueCallerDialogShown"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 86
    :cond_14
    instance-of v2, v1, Lzc/b1;

    if-eqz v2, :cond_15

    .line 87
    const-string v1, "phone_no_entered"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 88
    :cond_15
    instance-of v2, v1, Lzc/w0;

    if-eqz v2, :cond_16

    .line 89
    const-string v1, "ActionPfmTabOpened"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v3}, Lwc/c;->u()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 91
    :cond_16
    instance-of v2, v1, Lzc/d0;

    if-eqz v2, :cond_17

    .line 92
    const-string v1, "ActionHomeTabOpened"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v3}, Lwc/c;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 94
    :cond_17
    instance-of v2, v1, Lzc/f;

    if-eqz v2, :cond_18

    .line 95
    const-string v1, "ActionAllGroupsTabOpened"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3}, Lwc/c;->d()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 97
    :cond_18
    instance-of v2, v1, Lzc/p;

    if-eqz v2, :cond_19

    .line 98
    const-string v1, "ActionCreditTabOpened"

    invoke-virtual {v4, v1}, Lvc/c;->a(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v3}, Lwc/c;->j()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 100
    :cond_19
    instance-of v2, v1, Lzc/i1;

    if-eqz v2, :cond_1a

    .line 101
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 102
    check-cast v1, Lzc/i1;

    const-string v1, "Email&Phone"

    const-string v3, "sign_up_method"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v1, "sign_up"

    invoke-virtual {v4, v1, v2}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 104
    :cond_1a
    instance-of v2, v1, Lzc/t0;

    const-string v14, "Type"

    const-string v13, "success"

    const-string v8, "status"

    if-eqz v2, :cond_1c

    .line 105
    check-cast v1, Lzc/t0;

    invoke-virtual {v1}, Lzc/t0;->E()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lzc/t0;->D()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 106
    const-string v1, "OtpVerified"

    const/4 v2, 0x0

    invoke-virtual {v10, v9, v1, v2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 108
    invoke-virtual {v1, v8, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, v14, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v2, "MobileNoVerified"

    .line 111
    invoke-virtual {v4, v2, v1}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 112
    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 113
    :cond_1c
    instance-of v2, v1, Lzc/v0;

    if-eqz v2, :cond_1e

    .line 114
    check-cast v1, Lzc/v0;

    invoke-virtual {v1}, Lzc/v0;->D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 115
    iget-object v2, v15, Lqq/b;->a:Luq/o;

    .line 116
    iget-object v3, v2, Luq/o;->o:Lvq/d;

    .line 117
    iget-object v3, v3, Lvq/d;->a:Lvq/b;

    new-instance v4, Lip/w;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v2, v1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    return-void

    .line 119
    :cond_1e
    instance-of v2, v1, Lzc/n;

    const-string v6, "WithOffers"

    const-string v0, "MerchantName"

    const-string v16, "false"

    move/from16 v17, v2

    const-string v2, "EventMethod"

    if-eqz v17, :cond_21

    .line 120
    check-cast v1, Lzc/n;

    iget-boolean v5, v1, Lzc/n;->J:Z

    if-eqz v5, :cond_1f

    const-string v8, "W369GotoMerchantCardClickedWithOffer"

    :goto_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_1f
    const-string v8, "W369GotoMerchantCardClickedWithoutOffer"

    goto :goto_1

    .line 121
    :goto_2
    invoke-virtual {v10, v9, v8, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    new-instance v8, Lkotlin/Pair;

    .line 123
    iget-object v9, v1, Lzc/n;->H:Ljava/lang/String;

    .line 124
    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    new-instance v0, Lkotlin/Pair;

    .line 126
    iget-object v9, v1, Lzc/n;->I:Ljava/lang/String;

    .line 127
    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    new-instance v7, Lkotlin/Pair;

    if-eqz v5, :cond_20

    goto :goto_3

    :cond_20
    move-object/from16 v11, v16

    :goto_3
    invoke-direct {v7, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v0, v7}, [Lkotlin/Pair;

    move-result-object v0

    .line 129
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 130
    const-string v6, "ActionRedirectToMerchant"

    invoke-virtual {v4, v6, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v1}, Lzc/n;->D()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 132
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 133
    const-string v2, "ActionWebPageOpened"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 134
    iget-object v0, v1, Lzc/n;->I:Ljava/lang/String;

    .line 135
    iget-object v1, v1, Lzc/n;->H:Ljava/lang/String;

    .line 136
    invoke-virtual {v3, v0, v1, v5}, Lwc/c;->H(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_21
    move-object/from16 v17, v13

    .line 137
    instance-of v13, v1, Lzc/s0;

    if-eqz v13, :cond_23

    .line 138
    new-instance v2, Lkotlin/Pair;

    check-cast v1, Lzc/s0;

    invoke-virtual {v1}, Lzc/s0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v1}, Lzc/s0;->D()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    new-instance v3, Lkotlin/Pair;

    .line 141
    invoke-virtual {v1}, Lzc/s0;->F()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_4

    :cond_22
    move-object/from16 v11, v16

    .line 142
    :goto_4
    invoke-direct {v3, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 143
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 144
    const-string v1, "ActionMerchantDetailsOpened"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 145
    :cond_23
    sget-object v13, Lzc/p1;->g0:Lzc/p1;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    .line 146
    const-string v0, "ActionTabVerifyKycCardClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v3}, Lwc/c;->V()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 148
    :cond_24
    sget-object v13, Lzc/c;->H:Lzc/c;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    .line 149
    const-string v0, "ActionPayLaterActivateButtonClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v3}, Lwc/c;->v()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 151
    :cond_25
    sget-object v13, Lzc/c;->J:Lzc/c;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    .line 152
    const-string v0, "StatePayLaterPermissionsGranted"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 153
    :cond_26
    sget-object v13, Lzc/c;->Y:Lzc/c;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27

    .line 154
    const-string v0, "ActionAmazonGoToDashboardClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 155
    :cond_27
    sget-object v13, Lzc/n0;->j0:Lzc/n0;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    .line 156
    const-string v0, "ActionAmazonSignUpClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 157
    :cond_28
    sget-object v13, Lzc/p1;->h0:Lzc/p1;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29

    .line 158
    const-string v0, "StateLineActivated"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 159
    :cond_29
    sget-object v13, Lzc/n0;->L:Lzc/n0;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    .line 160
    const-string v0, "ActionMerchantSearchClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 161
    :cond_2a
    instance-of v13, v1, Lzc/r0;

    if-eqz v13, :cond_2d

    .line 162
    check-cast v1, Lzc/r0;

    iget-boolean v2, v1, Lzc/r0;->J:Z

    if-eqz v2, :cond_2b

    const-string v5, "MerchantCardClickedWithOffers"

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_2b
    const-string v5, "MerchantCardClickedWithoutOffer"

    goto :goto_5

    .line 163
    :goto_6
    invoke-virtual {v10, v9, v5, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    new-instance v5, Lkotlin/Pair;

    .line 165
    iget-object v8, v1, Lzc/r0;->H:Ljava/lang/String;

    .line 166
    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    new-instance v0, Lkotlin/Pair;

    .line 168
    iget-object v8, v1, Lzc/r0;->I:Ljava/lang/String;

    .line 169
    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    new-instance v7, Lkotlin/Pair;

    if-eqz v2, :cond_2c

    goto :goto_7

    :cond_2c
    move-object/from16 v11, v16

    :goto_7
    invoke-direct {v7, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v7}, [Lkotlin/Pair;

    move-result-object v0

    .line 171
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 172
    const-string v5, "ActionMerchantCardClicked"

    invoke-virtual {v4, v5, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    iget-object v0, v1, Lzc/r0;->I:Ljava/lang/String;

    .line 174
    iget-object v1, v1, Lzc/r0;->H:Ljava/lang/String;

    .line 175
    invoke-virtual {v3, v0, v1, v2}, Lwc/c;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 176
    :cond_2d
    sget-object v0, Lzc/n0;->X:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 177
    const-string v0, "ActionPayLaterTabOpened"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v3}, Lwc/c;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 179
    :cond_2e
    sget-object v0, Lzc/c;->I:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 180
    const-string v0, "ActionAmazonPayLaterTabOpened"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v3}, Lwc/c;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 182
    :cond_2f
    sget-object v0, Lzc/p1;->j0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 183
    const-string v0, "ActionXEFTabOpened"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v3}, Lwc/c;->Y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 185
    :cond_30
    sget-object v0, Lzc/c;->K:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 186
    const-string v0, "ActionAxPlSignupContinueButtonClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v3}, Lwc/c;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 188
    :cond_31
    sget-object v0, Lzc/p1;->S:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "AxPLSignUpFlow"

    const-string v7, "StateSMSBackupStarted"

    const-string v13, "EventSource"

    if-eqz v0, :cond_32

    .line 189
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 190
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 191
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 192
    :cond_32
    sget-object v0, Lzc/p1;->U:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, v0

    const-string v0, "PLSignupFlow"

    if-eqz v18, :cond_33

    .line 193
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 194
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 195
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 196
    :cond_33
    sget-object v7, Lzc/p1;->R:Lzc/p1;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v18, v7

    const-string v7, "StateSMSBackupFinished"

    if-eqz v18, :cond_34

    .line 197
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 198
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 199
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 200
    :cond_34
    sget-object v6, Lzc/p1;->T:Lzc/p1;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    .line 201
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 202
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 203
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 204
    :cond_35
    sget-object v0, Lzc/n0;->V:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "PAY_BILL_CLICKED"

    const-string v7, "ActionPayBillClicked"

    move/from16 v18, v0

    const-string v0, "HomeTab"

    move-object/from16 v19, v9

    const-string v9, "AxioPayLater"

    move-object/from16 v20, v2

    const-string v2, "ProductType"

    if-eqz v18, :cond_36

    .line 205
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 207
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 208
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 209
    invoke-virtual {v3, v6, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_36
    move-object/from16 v18, v14

    .line 211
    sget-object v14, Lzc/n0;->U:Lzc/n0;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v21, v14

    const-string v14, "AxioPayLaterTab"

    if-eqz v21, :cond_37

    .line 212
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 214
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 215
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 216
    invoke-virtual {v3, v6, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 218
    :cond_37
    sget-object v6, Lzc/c;->M:Lzc/c;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v21, v6

    const-string v6, "ActionBillDetailsClicked"

    if-eqz v21, :cond_38

    .line 219
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 221
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 222
    invoke-virtual {v4, v6, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_38
    move-object/from16 v21, v0

    .line 223
    sget-object v0, Lzc/c;->L:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 224
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 226
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 227
    invoke-virtual {v4, v6, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 228
    :cond_39
    instance-of v0, v1, Lzc/t1;

    const-string v9, "TrancheStatus"

    const-string v14, "Closed"

    const-string v22, "Cancelled"

    move/from16 v23, v0

    const-string v0, "cancelled"

    const-string v24, "Open"

    move-object/from16 v25, v14

    const-string v14, "open"

    move-object/from16 v26, v12

    const/4 v12, 0x1

    if-eqz v23, :cond_3c

    .line 229
    check-cast v1, Lzc/t1;

    .line 230
    iget-object v2, v1, Lzc/t1;->H:Ljava/lang/String;

    .line 231
    invoke-static {v2, v14, v12}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object/from16 v14, v24

    goto :goto_8

    .line 232
    :cond_3a
    iget-object v1, v1, Lzc/t1;->H:Ljava/lang/String;

    .line 233
    invoke-static {v1, v0, v12}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v14, v22

    goto :goto_8

    :cond_3b
    move-object/from16 v14, v25

    .line 234
    :goto_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 235
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 236
    const-string v1, "ActionTrancheSummaryCardClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 237
    :cond_3c
    instance-of v12, v1, Lzc/x0;

    move/from16 v27, v12

    const-string v12, "DocumentType"

    move-object/from16 v28, v15

    const-string v15, "ActionDownloadDocumentClicked"

    if-eqz v27, :cond_3d

    .line 238
    new-instance v0, Lkotlin/Pair;

    check-cast v1, Lzc/x0;

    invoke-virtual {v1}, Lzc/x0;->D()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 239
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 240
    invoke-virtual {v4, v15, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_3d
    move-object/from16 v27, v15

    .line 241
    sget-object v15, Lzc/n0;->W:Lzc/n0;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v29, v15

    const-string v15, "XiaomiEasyFinanceTab"

    move-object/from16 v30, v12

    const-string v12, "XiaomiEasyFinance"

    if-eqz v29, :cond_3e

    .line 242
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 244
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 245
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 246
    :cond_3e
    sget-object v7, Lzc/c;->N:Lzc/c;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    .line 247
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 249
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 250
    invoke-virtual {v4, v6, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 251
    :cond_3f
    instance-of v6, v1, Lzc/f2;

    if-eqz v6, :cond_42

    .line 252
    check-cast v1, Lzc/f2;

    .line 253
    iget-object v2, v1, Lzc/f2;->H:Ljava/lang/String;

    const/4 v3, 0x1

    .line 254
    invoke-static {v2, v14, v3}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_40

    move-object/from16 v14, v24

    goto :goto_9

    .line 255
    :cond_40
    iget-object v1, v1, Lzc/f2;->H:Ljava/lang/String;

    .line 256
    invoke-static {v1, v0, v3}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v14, v22

    goto :goto_9

    :cond_41
    move-object/from16 v14, v25

    .line 257
    :goto_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 258
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 259
    const-string v1, "ActionXEFTrancheSummaryCardClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 260
    :cond_42
    instance-of v0, v1, Lzc/k;

    if-eqz v0, :cond_43

    .line 261
    new-instance v0, Lkotlin/Pair;

    .line 262
    check-cast v1, Lzc/k;

    invoke-virtual {v1}, Lzc/k;->E()Ljava/lang/String;

    move-result-object v3

    .line 263
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    new-instance v2, Lkotlin/Pair;

    .line 265
    invoke-virtual {v1}, Lzc/k;->D()Ljava/lang/String;

    move-result-object v1

    .line 266
    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 267
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 268
    const-string v1, "ActionAutoPaySetupOptionClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 269
    :cond_43
    instance-of v0, v1, Lzc/i;

    if-eqz v0, :cond_44

    .line 270
    new-instance v0, Lkotlin/Pair;

    .line 271
    check-cast v1, Lzc/i;

    invoke-virtual {v1}, Lzc/i;->D()Ljava/lang/String;

    move-result-object v3

    .line 272
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lzc/i;->E()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 274
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 275
    const-string v1, "ActionAutoDebitInfoBannerClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 276
    :cond_44
    instance-of v0, v1, Lzc/j;

    if-eqz v0, :cond_45

    .line 277
    new-instance v0, Lkotlin/Pair;

    .line 278
    check-cast v1, Lzc/j;

    invoke-virtual {v1}, Lzc/j;->E()Ljava/lang/String;

    move-result-object v3

    .line 279
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    new-instance v2, Lkotlin/Pair;

    .line 281
    invoke-virtual {v1}, Lzc/j;->D()Ljava/lang/String;

    move-result-object v1

    .line 282
    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 283
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 284
    const-string v1, "ActionManageAutoPayOptionClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 285
    :cond_45
    instance-of v0, v1, Lzc/h;

    const-string v2, "failure"

    if-eqz v0, :cond_47

    .line 286
    new-instance v0, Lkotlin/Pair;

    .line 287
    check-cast v1, Lzc/h;

    invoke-virtual {v1}, Lzc/h;->D()Z

    move-result v1

    if-eqz v1, :cond_46

    move-object/from16 v13, v17

    goto :goto_a

    :cond_46
    move-object v13, v2

    .line 288
    :goto_a
    invoke-direct {v0, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 289
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 290
    const-string v1, "ApiLineRegistration"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 291
    :cond_47
    instance-of v0, v1, Lzc/g1;

    if-eqz v0, :cond_48

    .line 292
    new-instance v0, Lkotlin/Pair;

    check-cast v1, Lzc/g1;

    invoke-virtual {v1}, Lzc/g1;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ContentName"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 293
    const-string v1, "ActionShareCustomContentClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 294
    :cond_48
    instance-of v0, v1, Lzc/r1;

    if-eqz v0, :cond_49

    .line 295
    new-instance v0, Lkotlin/Pair;

    .line 296
    check-cast v1, Lzc/r1;

    invoke-virtual {v1}, Lzc/r1;->D()Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 297
    const-string v2, "CurrentAppStatus"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 298
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 299
    const-string v1, "StateLineRegistration"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 300
    :cond_49
    instance-of v0, v1, Lzc/s1;

    if-eqz v0, :cond_4c

    .line 301
    new-instance v0, Lkotlin/Pair;

    .line 302
    check-cast v1, Lzc/s1;

    .line 303
    iget-object v2, v1, Lzc/s1;->H:Ljava/lang/String;

    .line 304
    const-string v5, "ThemeChangedTo"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    new-instance v2, Lkotlin/Pair;

    .line 306
    iget-boolean v5, v1, Lzc/s1;->I:Z

    .line 307
    const-string v6, "FeatureBottomSheet"

    const-string v7, "ProfileSettings"

    if-eqz v5, :cond_4a

    move-object v5, v7

    goto :goto_b

    :cond_4a
    move-object v5, v6

    .line 308
    :goto_b
    const-string v8, "ThemeChangedFrom"

    invoke-direct {v2, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 309
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 310
    const-string v2, "ActionAppThemeChanged"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 311
    iget-object v0, v1, Lzc/s1;->H:Ljava/lang/String;

    .line 312
    iget-boolean v1, v1, Lzc/s1;->I:Z

    if-eqz v1, :cond_4b

    move-object v6, v7

    .line 313
    :cond_4b
    invoke-virtual {v3, v0, v6}, Lwc/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 314
    :cond_4c
    sget-object v0, Lzc/p1;->d0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 315
    invoke-virtual {v3}, Lwc/c;->T()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 316
    :cond_4d
    instance-of v0, v1, Lzc/o;

    if-eqz v0, :cond_4f

    .line 317
    move-object v0, v1

    check-cast v0, Lzc/o;

    invoke-virtual {v0}, Lzc/o;->D()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_c

    :cond_4e
    move-object/from16 v11, v16

    .line 318
    :goto_c
    const-string v0, "CreditLocked"

    invoke-virtual {v4, v0, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 319
    :cond_4f
    sget-object v0, Lzc/n0;->h0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 320
    const-string v0, "sms_permission_granted"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 321
    :cond_50
    sget-object v0, Lzc/c;->Q:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 322
    const-string v0, "contacts_permission_granted"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 323
    :cond_51
    sget-object v0, Lzc/n0;->J:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 324
    const-string v0, "LocationPermission"

    const-string v1, "YES"

    invoke-virtual {v4, v0, v1}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    const-string v0, "location_permission_granted"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 326
    :cond_52
    instance-of v0, v1, Lzc/a;

    if-eqz v0, :cond_53

    .line 327
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 328
    const-string v1, "FromScreen"

    .line 329
    const-string v2, "SMSPermissionIntro"

    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    const-string v1, "ActionBackupRestoreUnchecked"

    .line 332
    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 333
    :cond_53
    instance-of v0, v1, Lzc/q0;

    if-eqz v0, :cond_54

    .line 334
    move-object v0, v1

    check-cast v0, Lzc/q0;

    const-string v0, "NO"

    .line 335
    const-string v1, "LocationPermission"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 336
    :cond_54
    sget-object v0, Lzc/n0;->O:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 337
    const-string v0, "OtpVerifiedManually"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 338
    :cond_55
    sget-object v0, Lzc/n0;->P:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 339
    const-string v0, "OtpVerifiedUsingTrueCaller"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 340
    :cond_56
    instance-of v0, v1, Lzc/q;

    if-eqz v0, :cond_57

    .line 341
    move-object v0, v1

    check-cast v0, Lzc/q;

    invoke-virtual {v0}, Lzc/q;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CurrentAppTheme"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 342
    :cond_57
    instance-of v0, v1, Lzc/b2;

    if-eqz v0, :cond_58

    .line 343
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 344
    check-cast v1, Lzc/b2;

    invoke-virtual {v1}, Lzc/b2;->D()Ljava/util/Map;

    move-result-object v1

    .line 345
    const-string v2, "UserQuality"

    invoke-virtual {v10, v0, v2, v1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 346
    :cond_58
    sget-object v0, Lzc/p1;->e0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 347
    const-string v0, "UserQuality20"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 348
    :cond_59
    sget-object v0, Lzc/p1;->f0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 349
    const-string v0, "UserQuality5"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 350
    :cond_5a
    sget-object v0, Lzc/n0;->a0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 351
    const-string v0, "ActionPersonalLoanTabOpened"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v3}, Lwc/c;->B()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 353
    :cond_5b
    instance-of v0, v1, Lzc/b0;

    if-eqz v0, :cond_5c

    .line 354
    new-instance v0, Lkotlin/Pair;

    check-cast v1, Lzc/b0;

    .line 355
    iget-object v2, v1, Lzc/b0;->H:Ljava/lang/String;

    .line 356
    const-string v5, "ButtonName"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 357
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 358
    const-string v2, "ActionHeaderBannerButtonClicked"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 359
    iget-object v0, v1, Lzc/b0;->H:Ljava/lang/String;

    .line 360
    invoke-virtual {v3, v0}, Lwc/c;->o(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 361
    :cond_5c
    instance-of v0, v1, Lzc/c0;

    if-eqz v0, :cond_5d

    .line 362
    new-instance v0, Lkotlin/Pair;

    check-cast v1, Lzc/c0;

    .line 363
    iget-object v2, v1, Lzc/c0;->H:Ljava/lang/String;

    .line 364
    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 365
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 366
    const-string v2, "ActionHeaderBannerCardClicked"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 367
    iget-object v0, v1, Lzc/c0;->H:Ljava/lang/String;

    .line 368
    invoke-virtual {v3, v0}, Lwc/c;->p(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 369
    :cond_5d
    sget-object v0, Lzc/c;->j0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 370
    const-string v0, "ActionLoanTopUpCardClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v3}, Lwc/c;->C()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 372
    :cond_5e
    instance-of v0, v1, Lzc/i0;

    const-string v5, "ActionLoanTopUpOptionClicked"

    if-eqz v0, :cond_5f

    .line 373
    new-instance v0, Lkotlin/Pair;

    .line 374
    const-string v1, "OverflowMenuNudge"

    .line 375
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 376
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 377
    invoke-virtual {v4, v5, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 378
    invoke-virtual {v3}, Lwc/c;->D()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 379
    :cond_5f
    sget-object v0, Lzc/n0;->Z:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 380
    const-string v0, "ActionPersonalLoanSummaryCardClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 381
    invoke-virtual {v3}, Lwc/c;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 382
    :cond_60
    sget-object v0, Lzc/n0;->Q:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 383
    const-string v0, "PLActionLoanOverviewElementClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 384
    :cond_61
    sget-object v0, Lzc/n0;->S:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 385
    new-instance v0, Lkotlin/Pair;

    .line 386
    const-string v1, "PLPaymentBottomSheet"

    .line 387
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 388
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 389
    const-string v1, "PLActionSetupAutoDebitClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 390
    invoke-virtual {v3}, Lwc/c;->x()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 391
    :cond_62
    sget-object v0, Lzc/n0;->T:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 392
    new-instance v0, Lkotlin/Pair;

    .line 393
    const-string v1, "PLTabOverflowMenu"

    .line 394
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 395
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 396
    const-string v1, "PLActionSetupAutoDebitClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 397
    invoke-virtual {v3}, Lwc/c;->y()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 398
    :cond_63
    sget-object v0, Lzc/n0;->b0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 399
    new-instance v0, Lkotlin/Pair;

    .line 400
    const-string v1, "LoanDashboard"

    .line 401
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 402
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 403
    invoke-virtual {v4, v5, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 404
    invoke-virtual {v3}, Lwc/c;->E()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 405
    :cond_64
    sget-object v0, Lzc/n0;->c0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 406
    new-instance v0, Lkotlin/Pair;

    .line 407
    const-string v1, "PLTabLandingScreen"

    .line 408
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 409
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 410
    invoke-virtual {v4, v5, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 411
    invoke-virtual {v3}, Lwc/c;->F()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 412
    :cond_65
    sget-object v0, Lzc/n0;->d0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 413
    new-instance v0, Lkotlin/Pair;

    .line 414
    const-string v1, "PLSummaryCardTopUpButton"

    .line 415
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 416
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 417
    invoke-virtual {v4, v5, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 418
    invoke-virtual {v3}, Lwc/c;->G()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 419
    :cond_66
    instance-of v0, v1, Lzc/z;

    if-eqz v0, :cond_67

    .line 420
    const-string v0, "HasPersonalLoan"

    .line 421
    invoke-virtual {v4, v0, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    invoke-virtual {v3}, Lwc/c;->m()V

    .line 423
    move-object v0, v1

    check-cast v0, Lzc/z;

    invoke-virtual {v0}, Lzc/z;->D()Ljava/lang/String;

    move-result-object v0

    .line 424
    const-string v1, "PersonalLoanAmount"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 425
    :cond_67
    sget-object v0, Lzc/n0;->Y:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 426
    const-string v0, "ActionPersonalLoanSignUpButtonClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v3}, Lwc/c;->z()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 428
    :cond_68
    sget-object v0, Lzc/p1;->V:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 429
    const-string v0, "StatePersonalLoanPermissionsGranted"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 430
    :cond_69
    instance-of v0, v1, Lzc/z0;

    if-eqz v0, :cond_6a

    .line 431
    new-instance v0, Lkotlin/Pair;

    check-cast v1, Lzc/z0;

    invoke-virtual {v1}, Lzc/z0;->D()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v30

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 432
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v1, v27

    .line 433
    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 434
    :cond_6a
    sget-object v0, Lzc/n0;->R:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 435
    const-string v0, "PLActionPreCloseOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 436
    :cond_6b
    sget-object v0, Lzc/c;->a0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 437
    const-string v0, "HasAxioPayLaterLine"

    .line 438
    invoke-virtual {v4, v0, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-virtual {v3}, Lwc/c;->w()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 440
    :cond_6c
    instance-of v0, v1, Lzc/l;

    if-eqz v0, :cond_6d

    .line 441
    move-object v0, v1

    check-cast v0, Lzc/l;

    invoke-virtual {v0}, Lzc/l;->D()Ljava/lang/String;

    move-result-object v0

    .line 442
    const-string v1, "AxPLSanctionAmount"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 443
    :cond_6d
    instance-of v0, v1, Lzc/m;

    if-eqz v0, :cond_6e

    .line 444
    move-object v0, v1

    check-cast v0, Lzc/m;

    invoke-virtual {v0}, Lzc/m;->D()Ljava/lang/String;

    move-result-object v0

    .line 445
    const-string v1, "AxPLUtilisedAmount"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 446
    :cond_6e
    sget-object v0, Lzc/c;->b0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 447
    const-string v0, "HasXEFLine"

    .line 448
    invoke-virtual {v4, v0, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-virtual {v3}, Lwc/c;->W()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 450
    :cond_6f
    instance-of v0, v1, Lzc/g2;

    if-eqz v0, :cond_70

    .line 451
    move-object v0, v1

    check-cast v0, Lzc/g2;

    .line 452
    iget-object v1, v0, Lzc/g2;->H:Ljava/lang/String;

    .line 453
    const-string v2, "XEFSanctionAmount"

    invoke-virtual {v4, v2, v1}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    iget-object v0, v0, Lzc/g2;->H:Ljava/lang/String;

    .line 455
    invoke-virtual {v3, v0}, Lwc/c;->f0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 456
    :cond_70
    instance-of v0, v1, Lzc/i2;

    if-eqz v0, :cond_71

    .line 457
    move-object v0, v1

    check-cast v0, Lzc/i2;

    .line 458
    iget-object v1, v0, Lzc/i2;->H:Ljava/lang/String;

    .line 459
    const-string v2, "XEFUtilisedAmount"

    invoke-virtual {v4, v2, v1}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    iget-object v0, v0, Lzc/i2;->H:Ljava/lang/String;

    .line 461
    invoke-virtual {v3, v0}, Lwc/c;->g0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 462
    :cond_71
    sget-object v0, Lzc/c;->Z:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 463
    const-string v0, "HasAmazonPayLaterLine"

    .line 464
    invoke-virtual {v4, v0, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    invoke-virtual {v3}, Lwc/c;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 466
    :cond_72
    instance-of v0, v1, Lzc/t;

    if-eqz v0, :cond_73

    .line 467
    const-string v0, "email_selected"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 468
    move-object v0, v1

    check-cast v0, Lzc/t;

    invoke-virtual {v0}, Lzc/t;->D()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v28

    .line 469
    iget-object v1, v5, Lqq/b;->a:Luq/o;

    .line 470
    iget-object v2, v1, Luq/o;->o:Lvq/d;

    iget-object v2, v2, Lvq/d;->a:Lvq/b;

    new-instance v4, Lcom/appsflyer/internal/d;

    move-object/from16 v5, v26

    const/16 v6, 0x16

    invoke-direct {v4, v1, v5, v0, v6}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 471
    invoke-virtual {v3}, Lwc/c;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_73
    move-object/from16 v5, v28

    .line 472
    sget-object v0, Lzc/c;->O:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 473
    const-string v0, "ActionBlogOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 474
    :cond_74
    sget-object v0, Lzc/c;->P:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 475
    const-string v0, "ActionChatWithUsOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 476
    :cond_75
    sget-object v0, Lzc/c;->W:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 477
    const-string v0, "ActionExportStatementOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 478
    :cond_76
    sget-object v0, Lzc/n0;->K:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 479
    const-string v0, "ActionLogoutOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 480
    :cond_77
    sget-object v0, Lzc/n0;->e0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    .line 481
    const-string v0, "ActionRateUsOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 482
    :cond_78
    sget-object v0, Lzc/n0;->f0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 483
    const-string v0, "ActionReportUndetectedSmsClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 484
    :cond_79
    sget-object v0, Lzc/p1;->i0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 485
    const-string v0, "ActionWriteToUsOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 486
    :cond_7a
    sget-object v0, Lzc/p1;->W:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 487
    const-string v0, "ActionUndetectedSmsReported"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 488
    :cond_7b
    instance-of v0, v1, Lzc/y;

    if-eqz v0, :cond_7d

    .line 489
    move-object v0, v1

    check-cast v0, Lzc/y;

    .line 490
    iget-boolean v1, v0, Lzc/y;->H:Z

    if-eqz v1, :cond_7c

    goto :goto_d

    :cond_7c
    move-object/from16 v11, v16

    .line 491
    :goto_d
    const-string v1, "HasPersonalLoanOffer"

    invoke-virtual {v4, v1, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    iget-boolean v0, v0, Lzc/y;->H:Z

    .line 493
    invoke-virtual {v3, v0}, Lwc/c;->l(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 494
    :cond_7d
    instance-of v0, v1, Lzc/a0;

    if-eqz v0, :cond_7f

    .line 495
    move-object v0, v1

    check-cast v0, Lzc/a0;

    .line 496
    iget-boolean v1, v0, Lzc/a0;->H:Z

    if-eqz v1, :cond_7e

    goto :goto_e

    :cond_7e
    move-object/from16 v11, v16

    .line 497
    :goto_e
    const-string v1, "HasTopUpOffer"

    invoke-virtual {v4, v1, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    iget-boolean v0, v0, Lzc/a0;->H:Z

    .line 499
    invoke-virtual {v3, v0}, Lwc/c;->n(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 500
    :cond_7f
    instance-of v0, v1, Lzc/x;

    if-eqz v0, :cond_81

    .line 501
    move-object v0, v1

    check-cast v0, Lzc/x;

    .line 502
    iget-boolean v1, v0, Lzc/x;->H:Z

    if-eqz v1, :cond_80

    goto :goto_f

    :cond_80
    move-object/from16 v11, v16

    .line 503
    :goto_f
    const-string v1, "HasNotificationEnabled"

    invoke-virtual {v4, v1, v11}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    iget-boolean v0, v0, Lzc/x;->H:Z

    .line 505
    invoke-virtual {v3, v0}, Lwc/c;->t(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 506
    :cond_81
    sget-object v0, Lzc/c;->c0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 507
    new-instance v0, Lkotlin/Pair;

    .line 508
    const-string v1, "AppLaunchCount"

    .line 509
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 510
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 511
    const-string v1, "EventInAppReviewRequested"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 512
    :cond_82
    sget-object v0, Lzc/c;->d0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 513
    new-instance v0, Lkotlin/Pair;

    .line 514
    const-string v1, "AppLaunchCount"

    .line 515
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 516
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 517
    const-string v1, "EventInAppReviewShown"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 518
    :cond_83
    sget-object v0, Lzc/c;->T:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "CREATE_SPLITGROUP_OPTION_CLICKED"

    const-string v7, "ActionCreateSplitGroupOptionClicked"

    if-eqz v0, :cond_84

    .line 519
    new-instance v0, Lkotlin/Pair;

    .line 520
    const-string v1, "PFMTab"

    .line 521
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 522
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 523
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 524
    invoke-virtual {v3, v6, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 525
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_84
    const/4 v12, 0x0

    .line 526
    sget-object v0, Lzc/c;->S:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    .line 527
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v9, v21

    invoke-direct {v0, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 528
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 529
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 530
    invoke-virtual {v3, v6, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 531
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_85
    move-object/from16 v9, v21

    .line 532
    sget-object v0, Lzc/c;->R:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    .line 533
    new-instance v0, Lkotlin/Pair;

    .line 534
    const-string v1, "AllSplitGroupView"

    .line 535
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 536
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 537
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 538
    invoke-virtual {v3, v6, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 539
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 540
    :cond_86
    instance-of v0, v1, Lzc/n1;

    if-eqz v0, :cond_88

    .line 541
    new-instance v0, Lkotlin/Pair;

    .line 542
    check-cast v1, Lzc/n1;

    invoke-virtual {v1}, Lzc/n1;->E()Z

    move-result v2

    if-eqz v2, :cond_87

    const-string v2, "Private"

    :goto_10
    move-object/from16 v6, v18

    goto :goto_11

    :cond_87
    const-string v2, "Shared"

    goto :goto_10

    .line 543
    :goto_11
    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    new-instance v2, Lkotlin/Pair;

    .line 545
    invoke-virtual {v1}, Lzc/n1;->D()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 546
    const-string v5, "MemberCount"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 547
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 548
    const-string v1, "ActionSplitGroupCreated"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 549
    invoke-virtual {v3}, Lwc/c;->J()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_88
    move-object/from16 v6, v18

    .line 550
    sget-object v0, Lzc/j1;->W:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ActionSplitGroupOpened"

    if-eqz v0, :cond_89

    .line 551
    new-instance v0, Lkotlin/Pair;

    .line 552
    const-string v1, "PFMTab"

    .line 553
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 554
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 555
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 556
    :cond_89
    sget-object v0, Lzc/j1;->V:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 557
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 558
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 559
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 560
    :cond_8a
    sget-object v0, Lzc/j1;->X:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 561
    new-instance v0, Lkotlin/Pair;

    .line 562
    const-string v1, "PFMTransactionDetails"

    .line 563
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 564
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 565
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 566
    :cond_8b
    sget-object v0, Lzc/j1;->Y:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 567
    new-instance v0, Lkotlin/Pair;

    .line 568
    const-string v1, "SplitNotification"

    .line 569
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 570
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 571
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 572
    :cond_8c
    sget-object v0, Lzc/j1;->b0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 573
    const-string v0, "ActionSplitGroupDetailsOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 574
    :cond_8d
    sget-object v0, Lzc/j1;->c0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 575
    const-string v0, "ActionSplitGroupEditOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 576
    :cond_8e
    sget-object v0, Lzc/j1;->a0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 577
    const-string v0, "ActionSplitGroupDetailsEdited"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 578
    :cond_8f
    sget-object v0, Lzc/j1;->S:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ActionSplitGroupChangeImageOptionClicked"

    if-eqz v0, :cond_90

    .line 579
    new-instance v0, Lkotlin/Pair;

    .line 580
    const-string v1, "FromCamera"

    move-object/from16 v9, v20

    .line 581
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 582
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 583
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_90
    move-object/from16 v9, v20

    .line 584
    sget-object v0, Lzc/j1;->T:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    .line 585
    new-instance v0, Lkotlin/Pair;

    .line 586
    const-string v1, "FromGallery"

    .line 587
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 588
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 589
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 590
    :cond_91
    sget-object v0, Lzc/j1;->U:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 591
    new-instance v0, Lkotlin/Pair;

    .line 592
    const-string v1, "ResetToDefault"

    .line 593
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 594
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 595
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 596
    :cond_92
    sget-object v0, Lzc/j1;->d0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    .line 597
    const-string v0, "ActionSplitGroupImageChanged"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 598
    :cond_93
    sget-object v0, Lzc/j1;->i0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    .line 599
    const-string v0, "ActionSplitGroupMembersEdited"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 600
    :cond_94
    sget-object v0, Lzc/j1;->h0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 601
    const-string v0, "ActionSplitGroupMemberRemoved"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 602
    :cond_95
    sget-object v0, Lzc/j1;->R:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    .line 603
    const-string v0, "ActionSplitGroupAllTxnOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 604
    :cond_96
    sget-object v0, Lzc/j1;->g0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    .line 605
    const-string v0, "ActionSplitGroupLeft"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 606
    :cond_97
    instance-of v0, v1, Lzc/o1;

    if-eqz v0, :cond_99

    .line 607
    new-instance v0, Lkotlin/Pair;

    .line 608
    check-cast v1, Lzc/o1;

    invoke-virtual {v1}, Lzc/o1;->D()Z

    move-result v1

    if-eqz v1, :cond_98

    const-string v1, "Private"

    goto :goto_12

    :cond_98
    const-string v1, "Shared"

    .line 609
    :goto_12
    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 610
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 611
    const-string v1, "ActionSplitGroupDeleted"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 612
    :cond_99
    sget-object v0, Lzc/j1;->f0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "SplitGroupHomeView"

    if-eqz v0, :cond_9a

    .line 613
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 614
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 615
    const-string v1, "ActionSplitGroupInviteOptionClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 616
    :cond_9a
    sget-object v0, Lzc/j1;->e0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 617
    new-instance v0, Lkotlin/Pair;

    .line 618
    const-string v1, "SplitGroupDetailsView"

    .line 619
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 620
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 621
    const-string v1, "ActionSplitGroupInviteOptionClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 622
    :cond_9b
    sget-object v0, Lzc/j1;->Z:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 623
    const-string v0, "ActionSplitGroupCommentSent"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 624
    :cond_9c
    sget-object v0, Lzc/j1;->H:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "SPLITENTRY_ADD_OPTION_CLICKED"

    const-string v12, "ActionSplitEntryAddOptionClicked"

    if-eqz v0, :cond_9d

    .line 625
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 626
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 627
    invoke-virtual {v4, v12, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 628
    invoke-virtual {v3, v11, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 629
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 630
    :cond_9d
    sget-object v0, Lzc/n0;->k0:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "SplitGroupAllTransactionsView"

    if-eqz v0, :cond_9e

    .line 631
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 632
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 633
    invoke-virtual {v4, v12, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 634
    invoke-virtual {v3, v11, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 635
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 636
    :cond_9e
    sget-object v0, Lzc/j1;->I:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 637
    new-instance v0, Lkotlin/Pair;

    .line 638
    const-string v1, "PFMTransactionDetails"

    .line 639
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 640
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 641
    invoke-virtual {v4, v12, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 642
    invoke-virtual {v3, v11, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 643
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 644
    :cond_9f
    sget-object v0, Lzc/j1;->J:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 645
    new-instance v0, Lkotlin/Pair;

    .line 646
    const-string v1, "PFMTransactionNotification"

    .line 647
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 648
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 649
    invoke-virtual {v4, v12, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 650
    invoke-virtual {v3, v11, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 651
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 652
    :cond_a0
    instance-of v0, v1, Lzc/m1;

    const-string v11, "SPLITENTRY_ADDED"

    const-string v12, "Amount"

    const-string v15, "ActionSplitEntryAdded"

    if-eqz v0, :cond_a1

    .line 653
    new-instance v0, Lkotlin/Pair;

    .line 654
    const-string v2, "Equally"

    .line 655
    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    new-instance v2, Lkotlin/Pair;

    .line 657
    check-cast v1, Lzc/m1;

    invoke-virtual {v1}, Lzc/m1;->D()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 658
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 659
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 660
    invoke-virtual {v4, v15, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 661
    invoke-virtual {v3, v11, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 662
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 663
    :cond_a1
    instance-of v0, v1, Lzc/k1;

    if-eqz v0, :cond_a2

    .line 664
    new-instance v0, Lkotlin/Pair;

    .line 665
    const-string v2, "ByAmount"

    .line 666
    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    new-instance v2, Lkotlin/Pair;

    .line 668
    check-cast v1, Lzc/k1;

    invoke-virtual {v1}, Lzc/k1;->D()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 669
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 670
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 671
    invoke-virtual {v4, v15, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 672
    invoke-virtual {v3, v11, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 673
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 674
    :cond_a2
    instance-of v0, v1, Lzc/l1;

    if-eqz v0, :cond_a3

    .line 675
    new-instance v0, Lkotlin/Pair;

    .line 676
    const-string v2, "ByShare"

    .line 677
    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    new-instance v2, Lkotlin/Pair;

    .line 679
    check-cast v1, Lzc/l1;

    invoke-virtual {v1}, Lzc/l1;->D()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 680
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 681
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 682
    invoke-virtual {v4, v15, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v12, 0x0

    .line 683
    invoke-virtual {v3, v11, v12}, Lwc/c;->Z(Ljava/lang/String;Ljava/util/Map;)V

    .line 684
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 685
    :cond_a3
    sget-object v0, Lzc/j1;->K:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 686
    const-string v0, "ActionSplitEntryAddRetryClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 687
    :cond_a4
    sget-object v0, Lzc/j1;->M:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    .line 688
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 689
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 690
    const-string v1, "ActionSplitEntryClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 691
    :cond_a5
    sget-object v0, Lzc/j1;->L:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    .line 692
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 693
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 694
    const-string v1, "ActionSplitEntryClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 695
    :cond_a6
    sget-object v0, Lzc/j1;->P:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 696
    const-string v0, "ActionSplitEntryEditOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 697
    :cond_a7
    sget-object v0, Lzc/j1;->Q:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 698
    const-string v0, "ActionSplitEntryEdited"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 699
    :cond_a8
    sget-object v0, Lzc/j1;->N:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 700
    new-instance v0, Lkotlin/Pair;

    .line 701
    const-string v1, "SplitEntryDetailsView"

    .line 702
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 703
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 704
    const-string v1, "ActionSplitEntryDeleted"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 705
    :cond_a9
    sget-object v0, Lzc/j1;->O:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 706
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 707
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 708
    const-string v1, "ActionSplitEntryDeleted"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 709
    :cond_aa
    sget-object v0, Lzc/p1;->P:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "ActionSplitGroupSettlementsViewOpened"

    if-eqz v0, :cond_ab

    .line 710
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 711
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 712
    invoke-virtual {v4, v11, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 713
    :cond_ab
    sget-object v0, Lzc/p1;->O:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    .line 714
    new-instance v0, Lkotlin/Pair;

    .line 715
    const-string v1, "SplitGroupDetailsView"

    .line 716
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 717
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 718
    invoke-virtual {v4, v11, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 719
    :cond_ac
    sget-object v0, Lzc/p1;->Q:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 720
    new-instance v0, Lkotlin/Pair;

    .line 721
    const-string v1, "SplitNotification"

    .line 722
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 723
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 724
    invoke-virtual {v4, v11, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 725
    :cond_ad
    sget-object v0, Lzc/p1;->J:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 726
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 727
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 728
    const-string v1, "ActionSplitGroupSearchOptionClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 729
    :cond_ae
    sget-object v0, Lzc/p1;->I:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    .line 730
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 731
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 732
    const-string v1, "ActionSplitGroupSearchOptionClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 733
    :cond_af
    sget-object v0, Lzc/p1;->H:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    .line 734
    new-instance v0, Lkotlin/Pair;

    .line 735
    const-string v1, "MyTransactions"

    .line 736
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 737
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 738
    const-string v1, "ActionSplitGroupSearchFilterSelected"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 739
    :cond_b0
    sget-object v0, Lzc/j1;->k0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    .line 740
    new-instance v0, Lkotlin/Pair;

    .line 741
    const-string v1, "AllTransactions"

    .line 742
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 743
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 744
    const-string v1, "ActionSplitGroupSearchFilterSelected"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 745
    :cond_b1
    sget-object v0, Lzc/j1;->j0:Lzc/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 746
    const-string v0, "ActionSplitGroupRemindOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 747
    :cond_b2
    instance-of v0, v1, Lzc/q1;

    if-eqz v0, :cond_b4

    .line 748
    new-instance v0, Lkotlin/Pair;

    .line 749
    check-cast v1, Lzc/q1;

    invoke-virtual {v1}, Lzc/q1;->D()Z

    move-result v1

    if-eqz v1, :cond_b3

    const-string v1, "WithMessage"

    goto :goto_13

    :cond_b3
    const-string v1, "WithoutMessage"

    .line 750
    :goto_13
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 751
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 752
    const-string v1, "ActionSplitGroupSettlementReminderSent"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 753
    :cond_b4
    sget-object v0, Lzc/p1;->K:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 754
    const-string v0, "ActionSplitGroupSettleOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 755
    :cond_b5
    sget-object v0, Lzc/p1;->N:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ActionSplitGroupSettled"

    if-eqz v0, :cond_b6

    .line 756
    new-instance v0, Lkotlin/Pair;

    .line 757
    const-string v1, "PartiallySettled"

    .line 758
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 759
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 760
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 761
    :cond_b6
    sget-object v0, Lzc/p1;->L:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    .line 762
    new-instance v0, Lkotlin/Pair;

    .line 763
    const-string v1, "FullySettled"

    .line 764
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 765
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 766
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 767
    :cond_b7
    sget-object v0, Lzc/p1;->M:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 768
    new-instance v0, Lkotlin/Pair;

    .line 769
    const-string v1, "OverlySettled"

    .line 770
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 771
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 772
    invoke-virtual {v4, v7, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 773
    :cond_b8
    instance-of v0, v1, Lzc/y1;

    if-eqz v0, :cond_b9

    .line 774
    new-instance v0, Lkotlin/Pair;

    .line 775
    check-cast v1, Lzc/y1;

    invoke-virtual {v1}, Lzc/y1;->D()Ljava/lang/String;

    move-result-object v1

    .line 776
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 777
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 778
    const-string v1, "ActionFDJourneyEntryCardClicked"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 779
    invoke-virtual {v3}, Lwc/c;->K()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 780
    :cond_b9
    sget-object v0, Lzc/p1;->b0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    .line 781
    const-string v0, "ActionFDPermissionsGranted"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 782
    invoke-virtual {v3}, Lwc/c;->O()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 783
    :cond_ba
    instance-of v0, v1, Lzc/z1;

    if-eqz v0, :cond_bb

    .line 784
    new-instance v0, Lkotlin/Pair;

    .line 785
    check-cast v1, Lzc/z1;

    invoke-virtual {v1}, Lzc/z1;->E()Ljava/lang/String;

    move-result-object v2

    .line 786
    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 787
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 788
    const-string v2, "ActionFDSignUpButtonClicked"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 789
    invoke-virtual {v1}, Lzc/z1;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwc/c;->P(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 790
    :cond_bb
    sget-object v0, Lzc/p1;->c0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    .line 791
    const-string v0, "ActionFDSummaryCardClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 792
    invoke-virtual {v3}, Lwc/c;->Q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 793
    :cond_bc
    sget-object v0, Lzc/p1;->X:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    .line 794
    const-string v0, "ActionFDJourneyEntryCardDismissed"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 795
    invoke-virtual {v3}, Lwc/c;->L()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 796
    :cond_bd
    sget-object v0, Lzc/p1;->Z:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    .line 797
    const-string v0, "ActionFDHelpAndFaqOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 798
    :cond_be
    sget-object v0, Lzc/p1;->Y:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    .line 799
    const-string v0, "ActionFDGoToDashboardOptionClicked"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 800
    invoke-virtual {v3}, Lwc/c;->M()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 801
    :cond_bf
    sget-object v0, Lzc/p1;->a0:Lzc/p1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 802
    const-string v0, "EventFDNotSupported"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    .line 803
    invoke-virtual {v3}, Lwc/c;->N()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 804
    :cond_c0
    instance-of v0, v1, Lzc/v;

    if-eqz v0, :cond_c2

    .line 805
    new-instance v0, Lkotlin/Pair;

    .line 806
    check-cast v1, Lzc/v;

    .line 807
    iget-boolean v3, v1, Lzc/v;->H:Z

    if-eqz v3, :cond_c1

    move-object/from16 v13, v17

    goto :goto_14

    :cond_c1
    move-object v13, v2

    .line 808
    :goto_14
    invoke-direct {v0, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 809
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 810
    const-string v2, "EventEncryptedPrefsStatus"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 811
    const-string v0, "isEncryptedPrefsWorking"

    .line 812
    iget-boolean v1, v1, Lzc/v;->H:Z

    .line 813
    invoke-virtual {v5, v0, v1}, Lqq/b;->c(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 814
    :cond_c2
    instance-of v0, v1, Lzc/d1;

    if-eqz v0, :cond_c4

    .line 815
    new-instance v0, Lkotlin/Pair;

    .line 816
    check-cast v1, Lzc/d1;

    .line 817
    iget-boolean v3, v1, Lzc/d1;->H:Z

    if-eqz v3, :cond_c3

    move-object/from16 v13, v17

    goto :goto_15

    :cond_c3
    move-object v13, v2

    .line 818
    :goto_15
    invoke-direct {v0, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 819
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 820
    const-string v2, "EventSecurePrefsStatus"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 821
    const-string v0, "isSecurePrefsWorking"

    .line 822
    iget-boolean v1, v1, Lzc/d1;->H:Z

    .line 823
    invoke-virtual {v5, v0, v1}, Lqq/b;->c(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 824
    :cond_c4
    instance-of v0, v1, Lzc/w;

    if-eqz v0, :cond_c6

    .line 825
    new-instance v0, Lkotlin/Pair;

    .line 826
    check-cast v1, Lzc/w;

    .line 827
    iget-boolean v3, v1, Lzc/w;->H:Z

    if-eqz v3, :cond_c5

    move-object/from16 v13, v17

    goto :goto_16

    :cond_c5
    move-object v13, v2

    .line 828
    :goto_16
    invoke-direct {v0, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 829
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 830
    const-string v2, "EventFallbackSecurePrefsStatus"

    invoke-virtual {v4, v2, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 831
    const-string v0, "isFallbackSecurePrefsWorking"

    .line 832
    iget-boolean v1, v1, Lzc/w;->H:Z

    .line 833
    invoke-virtual {v5, v0, v1}, Lqq/b;->c(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 834
    :cond_c6
    sget-object v0, Lzc/c;->V:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    .line 835
    const-string v0, "EventSecurePrefsMigrationFailed"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 836
    :cond_c7
    instance-of v0, v1, Lzc/s;

    if-eqz v0, :cond_c9

    .line 837
    new-instance v0, Lkotlin/Pair;

    check-cast v1, Lzc/s;

    invoke-virtual {v1}, Lzc/s;->E()Lvc/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EventReason"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    invoke-virtual {v1}, Lzc/s;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c8

    const-string v1, "NA"

    :cond_c8
    new-instance v2, Lkotlin/Pair;

    const-string v3, "EventDetails"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 839
    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 840
    const-string v1, "EventDeviceIntegrityFailed"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 841
    :cond_c9
    instance-of v0, v1, Lzc/x1;

    if-eqz v0, :cond_ca

    .line 842
    new-instance v0, Lkotlin/Pair;

    check-cast v1, Lzc/x1;

    invoke-virtual {v1}, Lzc/x1;->D()Lvc/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EventReason"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 843
    const-string v1, "EventFDDeviceAuthBypassed"

    invoke-virtual {v4, v1, v0}, Lvc/c;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 844
    :cond_ca
    sget-object v0, Lzc/c;->U:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    .line 845
    const-string v0, "CreditApproved"

    move-object/from16 v2, v19

    const/4 v12, 0x0

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 846
    const-string v0, "CreditApproved"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_cb
    move-object/from16 v2, v19

    const/4 v12, 0x0

    .line 847
    sget-object v0, Lzc/n0;->M:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    .line 848
    const-string v0, "OfferedPrime"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 849
    :cond_cc
    sget-object v0, Lzc/n0;->H:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    .line 850
    const-string v0, "Inprocess"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 851
    :cond_cd
    sget-object v0, Lzc/n0;->I:Lzc/n0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    .line 852
    const-string v0, "RegistrationComplete"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 853
    const-string v0, "AppRegistrationComplete"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 854
    :cond_ce
    sget-object v0, Lzc/c;->k0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    .line 855
    const-string v0, "LocApproved"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 856
    const-string v0, "LocApproved"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 857
    :cond_cf
    sget-object v0, Lzc/c;->X:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    .line 858
    const-string v0, "FirstDrawDown"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 859
    :cond_d0
    instance-of v0, v1, Lzc/f0;

    if-eqz v0, :cond_d1

    .line 860
    move-object v0, v1

    check-cast v0, Lzc/f0;

    invoke-virtual {v0}, Lzc/f0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PLIsActive"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 861
    :cond_d1
    instance-of v0, v1, Lzc/h0;

    if-eqz v0, :cond_d2

    .line 862
    move-object v0, v1

    check-cast v0, Lzc/h0;

    invoke-virtual {v0}, Lzc/h0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocStatus"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 863
    :cond_d2
    instance-of v0, v1, Lzc/e0;

    if-eqz v0, :cond_d3

    .line 864
    move-object v0, v1

    check-cast v0, Lzc/e0;

    invoke-virtual {v0}, Lzc/e0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfferStatus"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 865
    :cond_d3
    instance-of v0, v1, Lzc/g0;

    if-eqz v0, :cond_d4

    .line 866
    move-object v0, v1

    check-cast v0, Lzc/g0;

    const-string v0, "NotOffered"

    const-string v1, "PLStatus"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 867
    :cond_d4
    sget-object v0, Lzc/c;->i0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    .line 868
    const-string v0, "PLCreditApproved"

    const/4 v12, 0x0

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 869
    const-string v0, "PLCreditApproved"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_d5
    const/4 v12, 0x0

    .line 870
    sget-object v0, Lzc/c;->f0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 871
    const-string v0, "OfferedPL"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 872
    :cond_d6
    sget-object v0, Lzc/c;->h0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    .line 873
    const-string v0, "PLInprocess"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 874
    :cond_d7
    sget-object v0, Lzc/c;->e0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    .line 875
    const-string v0, "PLRegistrationComplete"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 876
    const-string v0, "AppRegistrationComplete"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 877
    :cond_d8
    sget-object v0, Lzc/c;->g0:Lzc/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    .line 878
    const-string v0, "PLApproved"

    invoke-virtual {v10, v2, v0, v12}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 879
    :cond_d9
    instance-of v0, v1, Lzc/o0;

    if-eqz v0, :cond_da

    .line 880
    move-object v0, v1

    check-cast v0, Lzc/o0;

    invoke-virtual {v0}, Lzc/o0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfferSuspended"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 881
    :cond_da
    instance-of v0, v1, Lzc/j0;

    if-eqz v0, :cond_db

    .line 882
    move-object v0, v1

    check-cast v0, Lzc/j0;

    invoke-virtual {v0}, Lzc/j0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ApplicationSuspended"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 883
    :cond_db
    instance-of v0, v1, Lzc/k0;

    if-eqz v0, :cond_dc

    .line 884
    move-object v0, v1

    check-cast v0, Lzc/k0;

    invoke-virtual {v0}, Lzc/k0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisbursalSuspended"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 885
    :cond_dc
    instance-of v0, v1, Lzc/l0;

    if-eqz v0, :cond_dd

    .line 886
    move-object v0, v1

    check-cast v0, Lzc/l0;

    invoke-virtual {v0}, Lzc/l0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IsDrawdownAllowed"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 887
    :cond_dd
    instance-of v0, v1, Lzc/p0;

    if-eqz v0, :cond_de

    .line 888
    move-object v0, v1

    check-cast v0, Lzc/p0;

    invoke-virtual {v0}, Lzc/p0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PLApplicationSuspended"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 889
    :cond_de
    instance-of v0, v1, Lzc/m0;

    if-eqz v0, :cond_df

    .line 890
    move-object v0, v1

    check-cast v0, Lzc/m0;

    invoke-virtual {v0}, Lzc/m0;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrawdownTaken"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 891
    :cond_df
    instance-of v0, v1, Lzc/u;

    if-eqz v0, :cond_e0

    .line 892
    move-object v0, v1

    check-cast v0, Lzc/u;

    invoke-virtual {v0}, Lzc/u;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreditEmploymentDetected"

    invoke-virtual {v4, v1, v0}, Lvc/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 893
    :cond_e0
    instance-of v0, v1, Lzc/w1;

    if-eqz v0, :cond_e1

    .line 894
    move-object v0, v1

    check-cast v0, Lzc/w1;

    .line 895
    iget-object v1, v0, Lzc/w1;->H:Ljava/lang/String;

    .line 896
    invoke-virtual {v3, v1}, Lwc/c;->a0(Ljava/lang/String;)V

    .line 897
    iget-object v0, v0, Lzc/w1;->H:Ljava/lang/String;

    .line 898
    invoke-virtual {v10, v2, v0}, Lcom/appsflyer/AppsFlyerLib;->updateServerUninstallToken(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 899
    :cond_e1
    instance-of v0, v1, Lzc/u0;

    if-eqz v0, :cond_e2

    .line 900
    move-object v0, v1

    check-cast v0, Lzc/u0;

    invoke-virtual {v0}, Lzc/u0;->D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwc/c;->b0(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 901
    :cond_e2
    instance-of v0, v1, Lzc/a1;

    if-eqz v0, :cond_e3

    .line 902
    const-string v0, "ActionBackupConsentGranted"

    invoke-virtual {v4, v0}, Lvc/c;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    .line 903
    :cond_e3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
