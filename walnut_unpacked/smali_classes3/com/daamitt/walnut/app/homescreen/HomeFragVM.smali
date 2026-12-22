.class public final Lcom/daamitt/walnut/app/homescreen/HomeFragVM;
.super Ll7/h0;
.source "HomeFragVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lh5/g;",
        "Lh5/e;",
        "Lh5/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Lu4/b;

.field public final l:Lt4/a;

.field public m:Lk5/b;

.field public n:Z

.field public final o:Ljava/lang/String;

.field public final p:Lqi/g;

.field public final q:Lqi/g;

.field public final r:Lqi/g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lu4/b;Lt4/a;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "prefs"

    invoke-static {v1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clevertapEvents"

    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "firebase"

    invoke-static {v3, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    .line 3
    iput-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    .line 4
    iput-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    .line 5
    iput-object v3, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v1, "HomeFragVM"

    .line 6
    iput-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->o:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$e;->p:Lcom/daamitt/walnut/app/homescreen/HomeFragVM$e;

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->p:Lqi/g;

    .line 8
    sget-object v1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;->p:Lcom/daamitt/walnut/app/homescreen/HomeFragVM$a;

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->q:Lqi/g;

    .line 9
    new-instance v1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$b;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$b;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;)V

    invoke-static {v1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v1

    check-cast v1, Lqi/g;

    iput-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->r:Lqi/g;

    .line 10
    new-instance v1, Lh5/g;

    move-object v2, v1

    const/4 v11, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v16, ""

    move-object/from16 v15, v16

    move-object/from16 v22, v16

    .line 11
    invoke-direct/range {v2 .. v22}, Lh5/g;-><init>(ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/app/Activity;)V
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionHomeVerifyKycCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    invoke-interface {v1}, Lu4/b;->q()V

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/g;

    .line 4
    iget-object v1, v1, Lh5/g;->i:Ljava/util/List;

    const-string v2, "Not yet implemented"

    if-eqz v1, :cond_6

    .line 5
    iget-object v3, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Prefs-PayLater-DayZero-required-app-status"

    sget-object v5, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 6
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    check-cast v5, Ljava/lang/Integer;

    .line 8
    invoke-static {v5, v3, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    check-cast v5, Ljava/lang/Boolean;

    .line 11
    invoke-static {v5, v3, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_2
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    check-cast v5, Ljava/lang/Float;

    .line 14
    invoke-static {v5, v3, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_3
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    check-cast v5, Ljava/lang/Long;

    .line 17
    invoke-static {v5, v3, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    goto :goto_0

    .line 19
    :cond_4
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    check-cast v5, Ljava/lang/Double;

    .line 20
    invoke-static {v5, v3, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    :goto_0
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 v1, 0x1

    .line 24
    :goto_1
    iget-object v3, p0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Prefs-PayLater-DayZero-global-feature-flag"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v6, Ljava/lang/Boolean;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 25
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    .line 26
    :cond_7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-static {v5, v3, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    .line 29
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    .line 30
    :cond_9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v5, Ljava/lang/Float;

    .line 31
    invoke-static {v5, v3, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    .line 33
    :cond_a
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/Long;

    .line 34
    invoke-static {v5, v3, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    .line 36
    :cond_b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v6, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/Double;

    .line 37
    invoke-static {v5, v3, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "getApplication()"

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    .line 40
    invoke-static {p1, v7}, Lcom/daamitt/walnut/app/pfm/k1;->w(Landroid/app/Activity;Z)Lqi/d;

    move-result-object p1

    .line 41
    iget-object p1, p1, Lqi/d;->p:Ljava/lang/Object;

    .line 42
    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-nez p1, :cond_c

    const/4 v7, 0x1

    :cond_c
    xor-int/lit8 p1, v7, 0x1

    if-eqz p1, :cond_d

    .line 43
    sget-object p1, Lh5/e$f;->a:Lh5/e$f;

    goto :goto_3

    .line 44
    :cond_d
    new-instance p1, Lh5/e$d;

    sget-object v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->V:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;

    .line 45
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 46
    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    invoke-direct {p1, v1}, Lh5/e$d;-><init>(Landroid/content/Intent;)V

    goto :goto_3

    .line 49
    :cond_e
    new-instance p1, Lh5/e$d;

    .line 50
    sget-object v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 51
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 52
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x12c7

    .line 53
    invoke-direct {p1, v0, v1}, Lh5/e$d;-><init>(Landroid/content/Intent;I)V

    .line 54
    :goto_3
    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return-void

    .line 55
    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lh5/f;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Ljava/lang/Boolean;

    const-class v3, Ljava/lang/String;

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v4, Lh5/f$r;->a:Lh5/f$r;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, "Pref-launch-in-money-manager-enabled"

    const-string v10, "Pref-SetupComplete"

    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v12, "Not yet implemented"

    const/4 v13, 0x2

    if-eqz v4, :cond_d

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v14

    .line 4
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v10, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object v14, v4

    check-cast v14, Ljava/lang/Integer;

    .line 6
    invoke-static {v14, v1, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v1, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_2
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object v14, v4

    check-cast v14, Ljava/lang/Float;

    .line 10
    invoke-static {v14, v1, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object v14, v4

    check-cast v14, Ljava/lang/Long;

    .line 13
    invoke-static {v14, v1, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    .line 15
    :cond_4
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v15

    invoke-static {v14, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    move-object v14, v4

    check-cast v14, Ljava/lang/Double;

    .line 16
    invoke-static {v14, v1, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    .line 19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lh5/g;

    const/4 v15, 0x0

    xor-int/lit8 v16, v20, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 21
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v13, v13, v10}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v34, v8

    goto :goto_1

    :cond_5
    move-object/from16 v34, v1

    :goto_1
    const v35, 0x7ffdd

    .line 22
    invoke-static/range {v14 .. v35}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 24
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 25
    :cond_6
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v4, Ljava/lang/Integer;

    .line 26
    invoke-static {v4, v1, v9}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 28
    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    .line 29
    :cond_8
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    check-cast v4, Ljava/lang/Float;

    .line 30
    invoke-static {v4, v1, v9}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 32
    :cond_9
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    check-cast v4, Ljava/lang/Long;

    .line 33
    invoke-static {v4, v1, v9}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    .line 35
    :cond_a
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast v4, Ljava/lang/Double;

    .line 36
    invoke-static {v4, v1, v9}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_53

    .line 39
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lh5/b;

    invoke-direct {v2, v0, v6}, Lh5/b;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V

    invoke-static {v1, v6, v7, v2, v5}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_13

    .line 40
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 42
    :cond_d
    sget-object v4, Lh5/f$c;->a:Lh5/f$c;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v4, :cond_15

    .line 43
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 44
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 45
    :cond_e
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    check-cast v4, Ljava/lang/Integer;

    .line 46
    invoke-static {v4, v1, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 48
    :cond_f
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    .line 49
    :cond_10
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    check-cast v4, Ljava/lang/Float;

    .line 50
    invoke-static {v4, v1, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 52
    :cond_11
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    check-cast v4, Ljava/lang/Long;

    .line 53
    invoke-static {v4, v1, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 55
    :cond_12
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v4, Ljava/lang/Double;

    .line 56
    invoke-static {v4, v1, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 59
    new-instance v1, Lh5/e$e;

    .line 60
    invoke-direct {v1, v14, v6}, Lh5/e$e;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    goto :goto_4

    .line 61
    :cond_13
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionActivatePfmCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    .line 62
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    invoke-interface {v1}, Lu4/b;->d()V

    .line 63
    new-instance v1, Lh5/e$d;

    .line 64
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    const-class v4, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v3, 0x11ec

    .line 65
    invoke-direct {v1, v2, v3}, Lh5/e$d;-><init>(Landroid/content/Intent;I)V

    .line 66
    :goto_4
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 67
    :cond_14
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 68
    :cond_15
    sget-object v4, Lh5/f$l;->a:Lh5/f$l;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 69
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 70
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 71
    :cond_16
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    check-cast v4, Ljava/lang/Integer;

    .line 72
    invoke-static {v4, v1, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 74
    :cond_17
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    .line 75
    :cond_18
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    check-cast v4, Ljava/lang/Float;

    .line 76
    invoke-static {v4, v1, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 78
    :cond_19
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    check-cast v4, Ljava/lang/Long;

    .line 79
    invoke-static {v4, v1, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    .line 81
    :cond_1a
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    check-cast v4, Ljava/lang/Double;

    .line 82
    invoke-static {v4, v1, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 85
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh5/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfffdd

    invoke-static/range {v2 .. v23}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    goto :goto_6

    .line 86
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh5/g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfffdd

    invoke-static/range {v2 .. v23}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    .line 87
    :goto_6
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 88
    :cond_1c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 89
    :cond_1d
    sget-object v4, Lh5/f$b;->a:Lh5/f$b;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 90
    new-instance v1, Lh5/e$e;

    .line 91
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 92
    invoke-direct {v1, v5, v2}, Lh5/e$e;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 93
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionActivatePayLaterCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    .line 94
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    invoke-interface {v1}, Lu4/b;->g()V

    goto/16 :goto_13

    .line 95
    :cond_1e
    instance-of v4, v1, Lh5/f$y;

    if-eqz v4, :cond_21

    .line 96
    check-cast v1, Lh5/f$y;

    .line 97
    iget-object v11, v1, Lh5/f$y;->a:Ljava/util/List;

    .line 98
    iget-boolean v5, v1, Lh5/f$y;->b:Z

    .line 99
    iget-boolean v6, v1, Lh5/f$y;->c:Z

    .line 100
    iget-boolean v12, v1, Lh5/f$y;->d:Z

    .line 101
    iget-boolean v9, v1, Lh5/f$y;->e:Z

    .line 102
    iget-boolean v7, v1, Lh5/f$y;->f:Z

    .line 103
    iget-wide v2, v1, Lh5/f$y;->g:D

    .line 104
    iget-wide v14, v1, Lh5/f$y;->h:D

    .line 105
    iget v1, v1, Lh5/f$y;->i:F

    .line 106
    iget-object v4, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->o:Ljava/lang/String;

    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "updateW369Card() called with:\n                |axioPayLaterDisabledOrRejectedCardVisibility = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |axioPayLaterUnlockCardVisibility = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |axioPayLaterVerifyKycCardVisibility = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |axioPayLaterSummaryCardVisibility = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |axioPayLaterShimmerVisibility = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_1f

    if-nez v6, :cond_1f

    if-nez v9, :cond_1f

    const/4 v10, 0x1

    goto :goto_7

    :cond_1f
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |showProgressOnVerifyKyc = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, "\n                |availableBalance = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |totalBalance = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ",\n                |waveProgressLevel = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 108
    invoke-static {v8}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 109
    invoke-static {v4, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lh5/g;

    if-nez v5, :cond_20

    if-nez v6, :cond_20

    if-nez v9, :cond_20

    const/4 v4, 0x1

    const/16 v21, 0x1

    goto :goto_8

    :cond_20
    const/4 v4, 0x0

    const/16 v21, 0x0

    .line 111
    :goto_8
    iget-object v4, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->r:Lqi/g;

    invoke-virtual {v4}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "<get-numberFormat>(...)"

    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/text/NumberFormat;

    .line 112
    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    .line 113
    iget-object v3, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->r:Lqi/g;

    invoke-virtual {v3}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/text/NumberFormat;

    .line 114
    invoke-virtual {v3, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v15

    move-object v14, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-string v3, "format(availableBalance)"

    .line 115
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "format(totalBalance)"

    .line 116
    invoke-static {v15, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0xbf023

    move-object v2, v10

    move/from16 v10, v21

    move v3, v12

    move v12, v1

    move/from16 v21, v3

    const/4 v3, 0x0

    .line 117
    invoke-static/range {v2 .. v23}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 118
    :cond_21
    sget-object v4, Lh5/f$j;->a:Lh5/f$j;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 119
    new-instance v1, Lh5/e$e;

    .line 120
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 121
    invoke-direct {v1, v5, v2}, Lh5/e$e;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 122
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 123
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionPayLaterSummaryCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 124
    :cond_22
    sget-object v4, Lh5/f$f;->a:Lh5/f$f;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 125
    new-instance v1, Lh5/e$e;

    .line 126
    invoke-direct {v1, v14, v6}, Lh5/e$e;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 127
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 128
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionBalancesCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 129
    :cond_23
    sget-object v4, Lh5/f$m;->a:Lh5/f$m;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 130
    new-instance v1, Lh5/e$e;

    .line 131
    invoke-direct {v1, v14, v6}, Lh5/e$e;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 132
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 133
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionPfmSummaryCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 134
    :cond_24
    instance-of v4, v1, Lh5/f$z;

    if-eqz v4, :cond_25

    check-cast v1, Lh5/f$z;

    .line 135
    iget-object v1, v1, Lh5/f$z;->a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    .line 136
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lh5/g;

    .line 137
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->getCurrentMonthTotalSpendFormatted()Ljava/lang/String;

    move-result-object v16

    .line 138
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->getCurrentMonthTotalIncomeFormatted()Ljava/lang/String;

    move-result-object v17

    .line 139
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->getHideIncomeImgVisibility()I

    move-result v18

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xf8fff

    .line 140
    invoke-static/range {v3 .. v24}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 141
    :cond_25
    instance-of v4, v1, Lh5/f$i;

    if-eqz v4, :cond_26

    .line 142
    sget-object v1, Lh5/e$c;->a:Lh5/e$c;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 143
    :cond_26
    sget-object v4, Lh5/f$e;->a:Lh5/f$e;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 144
    new-instance v1, Lh5/e$e;

    .line 145
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 146
    invoke-direct {v1, v5, v2}, Lh5/e$e;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/g;

    .line 148
    iget-object v1, v1, Lh5/g;->q:Ljava/lang/String;

    .line 149
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 150
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionActivateAmazonPayLaterCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 151
    :cond_27
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/g;

    .line 152
    iget-object v1, v1, Lh5/g;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    goto :goto_9

    :cond_28
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_53

    .line 153
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionAmazonPayLaterSummaryCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 154
    :cond_29
    instance-of v4, v1, Lh5/f$k;

    if-eqz v4, :cond_2a

    .line 155
    check-cast v1, Lh5/f$k;

    .line 156
    iget-object v1, v1, Lh5/f$k;->a:Landroid/app/Activity;

    .line 157
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i(Landroid/app/Activity;)V

    goto/16 :goto_13

    .line 158
    :cond_2a
    instance-of v4, v1, Lh5/f$g;

    const/16 v5, 0x1160

    const v7, 0x7f120091

    if-eqz v4, :cond_2b

    .line 159
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance()"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 160
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 161
    new-instance v2, Lh5/e$d;

    .line 162
    iget-object v15, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/16 v16, -0x1

    .line 163
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v17

    .line 164
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v19

    .line 165
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 166
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 167
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v13, v14, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    .line 168
    invoke-static/range {v15 .. v22}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 169
    invoke-direct {v2, v1, v5}, Lh5/e$d;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 170
    :cond_2b
    instance-of v4, v1, Lh5/f$p;

    const-string v15, "getApplication()"

    if-eqz v4, :cond_30

    check-cast v1, Lh5/f$p;

    .line 171
    iget-object v1, v1, Lh5/f$p;->a:Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    .line 172
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    .line 173
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "W369PromotionCardClicked"

    .line 174
    invoke-virtual {v2, v3, v4, v6}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    new-array v3, v14, [Lqi/d;

    .line 176
    new-instance v5, Lqi/d;

    .line 177
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2c

    move-object v7, v8

    :cond_2c
    const-string v9, "MerchantId"

    .line 178
    invoke-direct {v5, v9, v7}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v5, v3, v7

    .line 179
    invoke-static {v3}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "ActionShopOfferCardClicked"

    .line 180
    invoke-virtual {v2, v5, v3}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 181
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 182
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 183
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    goto :goto_a

    :cond_2d
    move-object v8, v3

    :goto_a
    invoke-interface {v2, v8}, Lu4/b;->r(Ljava/lang/String;)V

    .line 185
    new-instance v2, Lh5/d;

    invoke-direct {v2, v0, v1, v6}, Lh5/d;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;Lti/d;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->l(Laj/l;)V

    .line 186
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 187
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 188
    invoke-static {v3, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, La1/i;->m(Ljava/lang/String;Landroid/content/Context;)V

    .line 189
    :cond_2e
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 190
    new-instance v2, Lh5/e$d;

    .line 191
    sget-object v3, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->T:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;

    .line 192
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 193
    invoke-static {v4, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 195
    invoke-virtual {v3, v4, v1}, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 196
    invoke-direct {v2, v1}, Lh5/e$d;-><init>(Landroid/content/Intent;)V

    goto :goto_b

    .line 197
    :cond_2f
    new-instance v2, Lh5/e$d;

    .line 198
    sget-object v3, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    .line 199
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 200
    invoke-static {v4, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    move-result-object v5

    .line 202
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 203
    invoke-virtual {v3, v4, v5, v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 204
    invoke-direct {v2, v1}, Lh5/e$d;-><init>(Landroid/content/Intent;)V

    .line 205
    :goto_b
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 206
    :cond_30
    instance-of v4, v1, Lh5/f$s;

    const-string v8, "context"

    if-eqz v4, :cond_31

    .line 207
    new-instance v1, Lh5/e$d;

    .line 208
    sget-object v2, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->M:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$a;

    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    .line 209
    invoke-static {v2, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 211
    invoke-direct {v1, v3}, Lh5/e$d;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 212
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionWalnutPrimeCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 213
    :cond_31
    instance-of v4, v1, Lh5/f$v;

    if-eqz v4, :cond_32

    .line 214
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 215
    invoke-static {v1, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "GA4UserID"

    .line 217
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_53

    .line 218
    sget-object v1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/repository/w0$a;->f()Lnj/d;

    move-result-object v1

    .line 219
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 220
    invoke-static {v1, v2}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v1

    .line 221
    new-instance v2, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;

    invoke-direct {v2, v0, v6}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$c;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V

    .line 222
    new-instance v3, Lnj/z;

    invoke-direct {v3, v1, v2}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 223
    new-instance v1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;

    invoke-direct {v1, v0, v6}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM$d;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V

    .line 224
    new-instance v2, Lnj/p;

    invoke-direct {v2, v3, v1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 225
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    goto/16 :goto_13

    .line 226
    :cond_32
    instance-of v4, v1, Lh5/f$o;

    if-eqz v4, :cond_33

    .line 227
    new-instance v1, Lh5/e$e;

    .line 228
    invoke-direct {v1, v13, v6}, Lh5/e$e;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 229
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 230
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionShopCardClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    .line 231
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    invoke-interface {v1}, Lu4/b;->v()V

    goto/16 :goto_13

    .line 232
    :cond_33
    instance-of v4, v1, Lh5/f$w;

    if-eqz v4, :cond_34

    .line 233
    new-instance v1, Lh5/e$d;

    .line 234
    iget-object v15, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/16 v16, -0x1

    .line 235
    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->p:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Calendar;

    .line 236
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v17

    .line 237
    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->q:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Calendar;

    .line 238
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v19

    .line 239
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 240
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 241
    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->p:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Calendar;

    .line 242
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v13, v14, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    .line 243
    invoke-static/range {v15 .. v22}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 244
    invoke-direct {v1, v2, v5}, Lh5/e$d;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 245
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionPfmCardSeeAllTransactionsClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 246
    :cond_34
    instance-of v4, v1, Lh5/f$q;

    if-eqz v4, :cond_35

    .line 247
    new-instance v1, Lh5/e$d;

    .line 248
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "ExcludeCreditCard"

    .line 249
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x11af

    .line 250
    invoke-direct {v1, v2, v3}, Lh5/e$d;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 251
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "ActionBalancesCardSeeAllBalancesClicked"

    invoke-virtual {v1, v2}, Lt4/a;->b(Ljava/lang/String;)V

    goto/16 :goto_13

    .line 252
    :cond_35
    instance-of v4, v1, Lh5/f$x;

    if-eqz v4, :cond_3a

    .line 253
    check-cast v1, Lh5/f$x;

    .line 254
    iget-boolean v2, v1, Lh5/f$x;->a:Z

    .line 255
    iget-boolean v3, v1, Lh5/f$x;->b:Z

    .line 256
    iget-object v4, v1, Lh5/f$x;->c:Ljava/lang/String;

    .line 257
    iget-object v1, v1, Lh5/f$x;->d:Ljava/lang/Integer;

    .line 258
    iget-object v5, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->o:Ljava/lang/String;

    .line 259
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateAmazonCard() called with: \n                |amazonPayLaterUnlockCardVisibility = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", \n                |amazonPayLaterCheckBalanceOrSummaryCardVisibility = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", \n                |amazonUnlockCardImageUrl = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", \n                |amazonCheckBalanceCardImageResId = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 260
    invoke-static {v7}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 261
    invoke-static {v5, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lh5/g;

    if-nez v2, :cond_37

    if-eqz v3, :cond_36

    goto :goto_c

    :cond_36
    const/4 v5, 0x0

    const/16 v23, 0x0

    goto :goto_d

    :cond_37
    :goto_c
    const/4 v5, 0x1

    const/16 v23, 0x1

    :goto_d
    if-eqz v2, :cond_38

    move-object/from16 v24, v4

    goto :goto_e

    :cond_38
    move-object/from16 v24, v6

    :goto_e
    if-eqz v3, :cond_39

    move-object/from16 v25, v1

    goto :goto_f

    :cond_39
    move-object/from16 v25, v6

    :goto_f
    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xc7fff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v7 .. v28}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 263
    :cond_3a
    instance-of v4, v1, Lh5/f$d;

    if-eqz v4, :cond_3b

    .line 264
    new-instance v1, Landroid/content/Intent;

    .line 265
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 266
    const-class v3, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "AddCashExpense"

    .line 267
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    sget-object v2, Lnc/e;->w:Ljava/lang/String;

    const-string v3, "Origin"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    new-instance v2, Lh5/e$d;

    const/16 v3, 0x115d

    invoke-direct {v2, v1, v3}, Lh5/e$d;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 270
    :cond_3b
    sget-object v4, Lh5/f$u;->a:Lh5/f$u;

    invoke-static {v1, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 271
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 272
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_10

    .line 273
    :cond_3c
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    move-object v5, v4

    check-cast v5, Ljava/lang/Integer;

    .line 274
    invoke-static {v5, v1, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_10

    .line 276
    :cond_3d
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/4 v5, 0x0

    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_10

    .line 277
    :cond_3e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    move-object v5, v4

    check-cast v5, Ljava/lang/Float;

    .line 278
    invoke-static {v5, v1, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_10

    .line 280
    :cond_3f
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    move-object v5, v4

    check-cast v5, Ljava/lang/Long;

    .line 281
    invoke-static {v5, v1, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_10

    .line 283
    :cond_40
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    move-object v5, v4

    check-cast v5, Ljava/lang/Double;

    .line 284
    invoke-static {v5, v1, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/Boolean;

    .line 286
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    .line 287
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    const-string v5, "Pref-is-user-walnut-prime-approved"

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 288
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_11

    .line 289
    :cond_41
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    check-cast v4, Ljava/lang/Integer;

    .line 290
    invoke-static {v4, v1, v5}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_11

    .line 292
    :cond_42
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/4 v2, 0x0

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    .line 293
    :cond_43
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    check-cast v4, Ljava/lang/Float;

    .line 294
    invoke-static {v4, v1, v5}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_11

    .line 296
    :cond_44
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    check-cast v4, Ljava/lang/Long;

    .line 297
    invoke-static {v4, v1, v5}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_11

    .line 299
    :cond_45
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    check-cast v4, Ljava/lang/Double;

    .line 300
    invoke-static {v4, v1, v5}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    .line 303
    sget-object v1, Lh5/e$b;->a:Lh5/e$b;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 304
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    .line 305
    new-instance v2, Lh5/c;

    invoke-direct {v2, v0}, Lh5/c;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;)V

    .line 306
    new-instance v3, Lj5/d$d;

    invoke-direct {v3, v1, v2}, Lj5/d$d;-><init>(Landroid/content/Context;Lj5/d$f;)V

    invoke-static {}, Lj5/d;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v3, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_13

    .line 307
    :cond_46
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 308
    :cond_47
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh5/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xffffe

    invoke-static/range {v2 .. v23}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 309
    :cond_48
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 310
    :cond_49
    instance-of v4, v1, Lh5/f$t;

    if-eqz v4, :cond_4a

    check-cast v1, Lh5/f$t;

    .line 311
    iget-object v1, v1, Lh5/f$t;->a:Lk5/b;

    .line 312
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k(Lk5/b;)V

    goto/16 :goto_13

    .line 313
    :cond_4a
    instance-of v4, v1, Lh5/f$n;

    if-eqz v4, :cond_4b

    check-cast v1, Lh5/f$n;

    .line 314
    iget-object v2, v1, Lh5/f$n;->a:Landroid/app/Activity;

    .line 315
    iget v1, v1, Lh5/f$n;->b:I

    const/16 v3, 0x12c8

    if-ne v1, v3, :cond_53

    .line 316
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i(Landroid/app/Activity;)V

    goto/16 :goto_13

    .line 317
    :cond_4b
    instance-of v4, v1, Lh5/f$a;

    if-eqz v4, :cond_52

    .line 318
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j:Landroid/content/SharedPreferences;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 319
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_12

    .line 320
    :cond_4c
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    check-cast v4, Ljava/lang/Integer;

    .line 321
    invoke-static {v4, v1, v9}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_12

    .line 323
    :cond_4d
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const/4 v2, 0x0

    invoke-interface {v1, v9, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_12

    .line 324
    :cond_4e
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    check-cast v4, Ljava/lang/Float;

    .line 325
    invoke-static {v4, v1, v9}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 326
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_12

    .line 327
    :cond_4f
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    check-cast v4, Ljava/lang/Long;

    .line 328
    invoke-static {v4, v1, v9}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_12

    .line 330
    :cond_50
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    check-cast v4, Ljava/lang/Double;

    .line 331
    invoke-static {v4, v1, v9}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Boolean;

    .line 333
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 334
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    new-instance v2, Lh5/b;

    invoke-direct {v2, v0, v6}, Lh5/b;-><init>(Lcom/daamitt/walnut/app/homescreen/HomeFragVM;Lti/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v6, v4, v2, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_13

    .line 335
    :cond_51
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 336
    :cond_52
    instance-of v2, v1, Lh5/f$h;

    if-eqz v2, :cond_53

    .line 337
    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    new-array v3, v14, [Lqi/d;

    .line 338
    new-instance v4, Lqi/d;

    check-cast v1, Lh5/f$h;

    .line 339
    iget-object v5, v1, Lh5/f$h;->f:Ljava/lang/String;

    const-string v6, "ContentName"

    .line 340
    invoke-direct {v4, v6, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 341
    invoke-static {v3}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "ActionCustomContentCardClicked"

    .line 342
    invoke-virtual {v2, v4, v3}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 343
    iget-object v2, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->k:Lu4/b;

    .line 344
    iget-object v3, v1, Lh5/f$h;->f:Ljava/lang/String;

    .line 345
    invoke-interface {v2, v3}, Lu4/b;->s(Ljava/lang/String;)V

    .line 346
    sget-object v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->Y:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;

    .line 347
    iget-object v3, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    .line 348
    iget-object v4, v1, Lh5/f$h;->a:Ljava/lang/String;

    .line 349
    iget-object v5, v1, Lh5/f$h;->b:Ljava/lang/String;

    .line 350
    iget-boolean v6, v1, Lh5/f$h;->c:Z

    .line 351
    iget-boolean v7, v1, Lh5/f$h;->d:Z

    .line 352
    iget-boolean v9, v1, Lh5/f$h;->e:Z

    .line 353
    iget-object v1, v1, Lh5/f$h;->f:Ljava/lang/String;

    .line 354
    invoke-static {v3, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "url"

    invoke-static {v4, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "uuid"

    invoke-static {v1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity$a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "isForDirectWebLoading"

    .line 356
    invoke-virtual {v2, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "directWebLoadingURL"

    .line 357
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "ShareMessage"

    .line 358
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "shouldShowShareButton"

    .line 359
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "shouldShareWebpageSnapshot"

    .line 360
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "shouldRequestInAppReview"

    .line 361
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "customCardUUID"

    .line 362
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    new-instance v1, Lh5/e$d;

    const/16 v3, 0x12c9

    invoke-direct {v1, v2, v3}, Lh5/e$d;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_53
    :goto_13
    return-void
.end method

.method public final k(Lk5/b;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "WalnutPrimeViewModel observed \n                        |loanApp is null?: "

    .line 1
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " \n                        |LOCStrings is null?: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    invoke-static {v3}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 4
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n                        |isWalnutPrimeDrawdownsFetched: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-boolean v3, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->n:Z

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "HomeFragment"

    .line 8
    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->m:Lk5/b;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->i:Landroid/app/Application;

    invoke-static {v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    .line 11
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->n:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_5

    .line 12
    iget-object v1, v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->l:Lt4/a;

    const-string v2, "HasWalnutPrimeEnabled"

    const-string v4, "true"

    invoke-virtual {v1, v2, v4}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh5/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xffffe

    invoke-static/range {v2 .. v23}, Lh5/g;->a(Lh5/g;ZZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;I)Lh5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method
