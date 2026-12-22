.class public final Lu4/c;
.super Ljava/lang/Object;
.source "ClevertapEvents.kt"

# interfaces
.implements Lu4/b;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lx3/l;

.field public final d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx3/l;Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleverTapAPI"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu4/c;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lu4/c;->c:Lx3/l;

    .line 4
    iput-object p3, p0, Lu4/c;->d:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "VERIFY_TAB_KYC_CARD_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lqi/d;

    .line 1
    new-instance v1, Lqi/d;

    const-string v2, "ThemeChangedTo"

    invoke-direct {v1, v2, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    .line 2
    new-instance p1, Lqi/d;

    const-string v1, "ThemeChangedFrom"

    invoke-direct {p1, v1, p2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 3
    invoke-static {v0}, Lri/p;->X([Lqi/d;)Ljava/util/Map;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lu4/c;->c:Lx3/l;

    const-string v0, "APP_THEME_CHANGED"

    invoke-virtual {p2, v0, p1}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "CREDIT_TAB_OPENED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "ACTIVATE_PFM_CARD_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "PFM_ONBOARDED"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lf8/g;->s:Lf8/g;

    iget-object v2, p0, Lu4/c;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lf8/g;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lu4/c;->c:Lx3/l;

    invoke-virtual {v1, v0}, Lx3/l;->p(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "merchantID"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lqi/d;

    .line 1
    new-instance v1, Lqi/d;

    const-string v2, "MerchantId"

    invoke-direct {v1, v2, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    .line 2
    new-instance p1, Lqi/d;

    const-string v1, "MerchantName"

    invoke-direct {p1, v1, p2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 3
    new-instance p1, Lqi/d;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "WithOffers"

    invoke-direct {p1, p3, p2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v0, p2

    .line 4
    invoke-static {v0}, Lri/p;->X([Lqi/d;)Ljava/util/Map;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lu4/c;->c:Lx3/l;

    const-string p3, "MERCHANT_CARD_CLICKED"

    invoke-virtual {p2, p3, p1}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "ACTIVATE_PAYLATER_CARD_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "HOME_TAB_OPENED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-class v0, Ljava/lang/String;

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v2, p0, Lu4/c;->d:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Owner-Name"

    const-string v4, ""

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 3
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    check-cast v4, Ljava/lang/Integer;

    .line 5
    invoke-static {v4, v2, v3}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    .line 8
    invoke-static {v4, v2, v3}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_2
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    check-cast v4, Ljava/lang/Float;

    .line 11
    invoke-static {v4, v2, v3}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    check-cast v4, Ljava/lang/Long;

    .line 14
    invoke-static {v4, v2, v3}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_4
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v4, Ljava/lang/Double;

    .line 17
    invoke-static {v4, v2, v3}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    :goto_0
    iget-object v3, p0, Lu4/c;->d:Landroid/content/SharedPreferences;

    const-string v4, "Pref-AccountName"

    const-string v5, ""

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 20
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v5, Ljava/lang/Integer;

    .line 22
    invoke-static {v5, v3, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/Boolean;

    .line 25
    invoke-static {v5, v3, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 27
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v5, Ljava/lang/Float;

    .line 28
    invoke-static {v5, v3, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 30
    :cond_8
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/Long;

    .line 31
    invoke-static {v5, v3, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 33
    :cond_9
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v5, Ljava/lang/Double;

    .line 34
    invoke-static {v5, v3, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    :goto_1
    const-string v3, "Identity"

    .line 36
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Name"

    .line 37
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_a

    const-string p1, "Phone"

    .line 38
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_a
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "Email"

    .line 40
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string p1, "Tz"

    .line 41
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getDefault().displayName"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object p1, p0, Lu4/c;->c:Lx3/l;

    .line 43
    iget-object p1, p1, Lx3/l;->b:Lx3/t;

    .line 44
    iget-object p1, p1, Lx3/t;->i:Lh4/c;

    .line 45
    iget-object p2, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 46
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    if-eqz p2, :cond_c

    const-string p2, "CLEVERTAP_USE_CUSTOM_ID has been specified in the AndroidManifest.xml Please call onUserlogin() and pass a custom CleverTap ID"

    .line 47
    invoke-static {p2}, Lx3/a0;->b(Ljava/lang/String;)V

    .line 48
    :cond_c
    :try_start_0
    iget-object p2, p1, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_d

    goto/16 :goto_7

    .line 49
    :cond_d
    new-instance v0, Lh4/d;

    iget-object v2, p1, Lh4/c;->g:Landroid/content/Context;

    iget-object v3, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, p1, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    invoke-direct {v0, v2, v3, v4}, Lh4/d;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;)V

    .line 50
    iget-object v5, p1, Lh4/c;->o:Lp4/c;

    .line 51
    invoke-static {v2, v3, v4, v5}, La1/i;->x(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lp4/c;)Lh4/a;

    move-result-object v2

    .line 52
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :catchall_0
    :cond_e
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 54
    invoke-interface {v2, v6}, Lh4/a;->a(Ljava/lang/String;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v9, :cond_e

    if-eqz v8, :cond_f

    .line 55
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_f
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_e

    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v9, :cond_e

    .line 57
    :try_start_2
    invoke-virtual {v0, v6, v8}, Lh4/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lh4/c;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_4

    :catchall_1
    :cond_10
    const/4 v5, 0x1

    goto :goto_2

    .line 58
    :cond_11
    :goto_4
    :try_start_3
    iget-object v2, p1, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->p()Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v5, :cond_13

    .line 59
    invoke-virtual {v0}, Lh4/d;->b()Lorg/json/JSONObject;

    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-gtz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    .line 61
    :goto_5
    iget-object v0, v0, Lh4/d;->p:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isAnonymousDevice:["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ON_USER_LOGIN"

    invoke-virtual {v0, v5, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_14

    .line 62
    :cond_13
    iget-object p2, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p2

    iget-object v0, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 63
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "onUserLogin: no identifier provided or device is anonymous, pushing on current user profile"

    .line 64
    invoke-virtual {p2, v0, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object p2, p1, Lh4/c;->b:Lx3/f;

    invoke-virtual {p2, v1}, Lx3/f;->i0(Ljava/util/Map;)V

    goto/16 :goto_7

    .line 66
    :cond_14
    iget-object v0, p1, Lh4/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 67
    iget-object v0, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v2, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 68
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onUserLogin: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " maps to current device id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " pushing on current profile"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-virtual {v0, v2, p2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object p2, p1, Lh4/c;->b:Lx3/f;

    invoke-virtual {p2, v1}, Lx3/f;->i0(Ljava/util/Map;)V

    goto/16 :goto_7

    .line 73
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 74
    sget-object v0, Lh4/c;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 75
    :try_start_4
    iget-object v2, p1, Lh4/c;->p:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v4, 0x1

    :cond_16
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v4, :cond_17

    .line 76
    :try_start_5
    iget-object v0, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 77
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Already processing onUserLogin for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 79
    :cond_17
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 80
    :try_start_6
    iput-object p2, p1, Lh4/c;->p:Ljava/lang/String;

    .line 81
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 82
    :try_start_7
    iget-object v0, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v2, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 83
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onUserLogin: queuing reset profile for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " with Cached GUID "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object p2, p1, Lh4/c;->a:Ljava/lang/String;

    if-eqz p2, :cond_18

    goto :goto_6

    :cond_18
    const-string p2, "NULL"

    :goto_6
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 86
    invoke-virtual {v0, v2, p2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object p2, p1, Lh4/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p2, v7}, Lh4/c;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_2
    move-exception p2

    .line 88
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    move-exception p2

    .line 89
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception p2

    .line 90
    iget-object v0, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object p1, p1, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 91
    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "onUserLogin failed"

    .line 92
    invoke-virtual {v0, p1, v1, p2}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    .line 93
    :cond_19
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not yet implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 94
    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not yet implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "PAYLATER_TAB_OPENED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "AXPL_SIGNUP_BUTTON_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "merchantID"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lqi/d;

    .line 1
    new-instance v1, Lqi/d;

    const-string v2, "MerchantId"

    invoke-direct {v1, v2, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    .line 2
    new-instance p1, Lqi/d;

    const-string v1, "MerchantName"

    invoke-direct {p1, v1, p2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 3
    new-instance p1, Lqi/d;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "WithOffers"

    invoke-direct {p1, p3, p2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v0, p2

    .line 4
    invoke-static {v0}, Lri/p;->X([Lqi/d;)Ljava/util/Map;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lu4/c;->c:Lx3/l;

    const-string p3, "REDIRECTED_TO_MERCHANT"

    invoke-virtual {p2, p3, p1}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "PAYLATER_ACTIVATE_BUTTON_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lqi/d;

    const-string v1, "UserId"

    invoke-direct {v0, v1, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "MOBILE_VERIFIED"

    invoke-virtual {v0, v1, p1}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "PAY_BILL_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "SHOP_TAB_OPENED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "VERIFY_HOME_KYC_CARD_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lqi/d;

    const-string v1, "MerchantId"

    invoke-direct {v0, v1, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "SHOP_OFFER_CARD_CLICKED"

    invoke-virtual {v0, v1, p1}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    const-string v0, "cardUUID"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lqi/d;

    const-string v1, "ContentName"

    invoke-direct {v0, v1, p1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, La1/i;->C(Lqi/d;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "CUSTOM_CONTENT_CARD_CLICKED"

    invoke-virtual {v0, v1, p1}, Lx3/l;->n(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "PFM_ENABLED_BUTTON_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "AMZ_PAYLATER_TAB_OPENED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "SHOP_CARD_CLICKED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v2, p0, Lu4/c;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 3
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v3, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Pref-AccountName"

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v3, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/Integer;

    .line 5
    invoke-static {v5, v2, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v3, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Boolean;

    .line 8
    invoke-static {v5, v2, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v3, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/Float;

    .line 11
    invoke-static {v5, v2, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v3, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/Long;

    .line 14
    invoke-static {v5, v2, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v3, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/Double;

    .line 17
    invoke-static {v5, v2, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Email"

    .line 20
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_5
    sget-object v0, Lf8/g;->s:Lf8/g;

    iget-object v2, p0, Lu4/c;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lf8/g;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    invoke-virtual {v0, v1}, Lx3/l;->p(Ljava/util/Map;)V

    :cond_6
    return-void

    .line 23
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not yet implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lu4/c;->c:Lx3/l;

    const-string v1, "PFM_TAB_OPENED"

    invoke-virtual {v0, v1}, Lx3/l;->m(Ljava/lang/String;)V

    return-void
.end method
