.class public final Lcom/daamitt/walnut/app/profile/ProfileActVM$a;
.super Lbj/i;
.source "ProfileActVM.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/q<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/daamitt/walnut/app/profile/ProfileActivity;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/profile/ProfileActVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM$a;->p:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v12, p3

    check-cast v12, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    const-string v2, "userMessage"

    .line 2
    invoke-static {v6, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userEmail"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "activity"

    invoke-static {v12, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM$a;->p:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 4
    iget-object v2, v2, Lcom/daamitt/walnut/app/profile/ProfileActVM;->l:Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/Exception;

    const-string v3, "User Triggered. Message: "

    .line 7
    invoke-static {v3, v6}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 9
    iget-object v13, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM$a;->p:Lcom/daamitt/walnut/app/profile/ProfileActVM;

    .line 10
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-class v2, Ljava/lang/Boolean;

    const-class v3, Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    invoke-static {v12}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getSelfNumber(activity)"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "MobileNumber"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v5, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 14
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "Pref-AccountName"

    const-string v10, "null cannot be cast to non-null type kotlin.String"

    const-string v14, ""

    const-string v11, "Not yet implemented"

    if-eqz v8, :cond_0

    invoke-interface {v5, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_0
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v7, v14

    check-cast v7, Ljava/lang/Integer;

    .line 16
    invoke-static {v7, v5, v9}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_1
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v7, v14

    check-cast v7, Ljava/lang/Boolean;

    .line 19
    invoke-static {v7, v5, v9}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_2
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v7, v14

    check-cast v7, Ljava/lang/Float;

    .line 22
    invoke-static {v7, v5, v9}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_3
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v7, v14

    check-cast v7, Ljava/lang/Long;

    .line 25
    invoke-static {v7, v5, v9}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_4
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    move-object v7, v14

    check-cast v7, Ljava/lang/Double;

    .line 28
    invoke-static {v7, v5, v9}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    :goto_0
    const-string v7, "PfmEmail"

    .line 30
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "CommunicationEmail"

    .line 31
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Platform"

    const-string v5, "Android"

    .line 32
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x330

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "AppVersion"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v12}, Lcom/daamitt/walnut/app/pfm/k1;->D(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "IsFreshInstall"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v1, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 36
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v15, "Pref-SetupComplete"

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    move-object/from16 p1, v6

    const/4 v6, 0x0

    if-eqz v8, :cond_5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v15, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 37
    :cond_5
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    .line 38
    invoke-static {v6, v1, v15}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 40
    :cond_6
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1, v15, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    .line 41
    :cond_7
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v7, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Ljava/lang/Float;

    .line 42
    invoke-static {v6, v1, v15}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 44
    :cond_8
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v7, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Ljava/lang/Long;

    .line 45
    invoke-static {v6, v1, v15}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    .line 47
    :cond_9
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v7, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    move-object v6, v5

    check-cast v6, Ljava/lang/Double;

    .line 48
    invoke-static {v6, v1, v15}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    const-string v6, "PfmEnabled"

    .line 50
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v1, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const/16 v1, 0x7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "DbVersion"

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v1, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v6, "Pref-RulesVersion"

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-class v8, Ljava/lang/Integer;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    move-object/from16 p2, v9

    .line 53
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    .line 54
    :cond_a
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 55
    invoke-static {v7, v1, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    .line 56
    :cond_b
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    check-cast v7, Ljava/lang/Boolean;

    .line 57
    invoke-static {v7, v1, v6}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    .line 59
    :cond_c
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    check-cast v7, Ljava/lang/Float;

    .line 60
    invoke-static {v7, v1, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    .line 62
    :cond_d
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    check-cast v7, Ljava/lang/Long;

    .line 63
    invoke-static {v7, v1, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    .line 65
    :cond_e
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    check-cast v7, Ljava/lang/Double;

    .line 66
    invoke-static {v7, v1, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Integer;

    :goto_2
    const-string v6, "PfmRuleVersion"

    .line 68
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "SdkVersion"

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Device"

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v1, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 72
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v15, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 73
    :cond_f
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    check-cast v5, Ljava/lang/Integer;

    .line 74
    invoke-static {v5, v1, v15}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 76
    :cond_10
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v5, 0x0

    invoke-interface {v1, v15, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    .line 77
    :cond_11
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    check-cast v5, Ljava/lang/Float;

    .line 78
    invoke-static {v5, v1, v15}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 80
    :cond_12
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    check-cast v5, Ljava/lang/Long;

    .line 81
    invoke-static {v5, v1, v15}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_3

    .line 83
    :cond_13
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    check-cast v5, Ljava/lang/Double;

    .line 84
    invoke-static {v5, v1, v15}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    .line 87
    iget-object v1, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v1

    .line 88
    iget-object v6, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v7, "Pref-LoanApplicationSuspended"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 89
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v9

    invoke-static {v2, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    .line 90
    :cond_14
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v8, Ljava/lang/Integer;

    .line 91
    invoke-static {v8, v6, v7}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 92
    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    .line 93
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    .line 94
    :cond_16
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v8, Ljava/lang/Float;

    .line 95
    invoke-static {v8, v6, v7}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 96
    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    .line 97
    :cond_17
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v8, Ljava/lang/Long;

    .line 98
    invoke-static {v8, v6, v7}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 99
    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    .line 100
    :cond_18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    check-cast v8, Ljava/lang/Double;

    .line 101
    invoke-static {v8, v6, v7}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 102
    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :goto_4
    const-string v0, "IsPrimeLoanAppSuspended"

    .line 103
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-static {v12}, Ln5/g;->h(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "IsPrimeLoanDrawDownSuspended"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-static {v12}, Ln5/g;->j(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "IsPrimeLoanOfferSuspended"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    .line 106
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "LocalPrimeLoanAppAvailable"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1a

    .line 107
    invoke-virtual {v1}, Lk5/b;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_1b

    move-object v0, v14

    :cond_1b
    const-string v1, "LocalPrimeLoanAppStatus"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object v0, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    .line 109
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    .line 110
    iget-object v15, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v16, "walnutLoanDrawDown"

    const-string v23, "1"

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 111
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1c

    .line 112
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 113
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 114
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/g;->a(Landroid/database/Cursor;)Lk5/c;

    move-result-object v0

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    :goto_7
    if-eqz v1, :cond_1d

    .line 115
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1d
    if-eqz v0, :cond_1e

    .line 116
    invoke-virtual {v0}, Lk5/c;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_1f

    move-object v0, v14

    :cond_1f
    const-string v1, "LocalPrimeLoanDrawDownStatus"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget-object v0, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PrimeLoanSuccessfulDrawDownsCount"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 118
    :cond_20
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 119
    :cond_21
    :goto_9
    iget-object v0, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Device-Uuid"

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 120
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_a

    .line 121
    :cond_22
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    move-object v2, v14

    check-cast v2, Ljava/lang/Integer;

    .line 122
    invoke-static {v2, v0, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    .line 124
    :cond_23
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    move-object v2, v14

    check-cast v2, Ljava/lang/Boolean;

    .line 125
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    .line 127
    :cond_24
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    move-object v2, v14

    check-cast v2, Ljava/lang/Float;

    .line 128
    invoke-static {v2, v0, v1}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    .line 130
    :cond_25
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move-object v2, v14

    check-cast v2, Ljava/lang/Long;

    .line 131
    invoke-static {v2, v0, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    .line 133
    :cond_26
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    move-object v2, v14

    check-cast v2, Ljava/lang/Double;

    .line 134
    invoke-static {v2, v0, v1}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x1

    goto :goto_b

    :cond_27
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_2e

    .line 137
    iget-object v0, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-PL-Device-Uuid"

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 138
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_c

    .line 139
    :cond_28
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    move-object v2, v14

    check-cast v2, Ljava/lang/Integer;

    .line 140
    invoke-static {v2, v0, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 142
    :cond_29
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    move-object v2, v14

    check-cast v2, Ljava/lang/Boolean;

    .line 143
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 145
    :cond_2a
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    move-object v2, v14

    check-cast v2, Ljava/lang/Float;

    .line 146
    invoke-static {v2, v0, v1}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 148
    :cond_2b
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    move-object v2, v14

    check-cast v2, Ljava/lang/Long;

    .line 149
    invoke-static {v2, v0, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 151
    :cond_2c
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object v2, v14

    check-cast v2, Ljava/lang/Double;

    .line 152
    invoke-static {v2, v0, v1}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 154
    :cond_2d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    :goto_c
    const-string v1, "DeviceUUID"

    .line 155
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-static {v12}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->getRegistrationId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getRegistrationId(activity)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FcmRegistrationId"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    new-instance v0, Lp6/q$h;

    const v1, 0x7f120686

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "activity.getString(R.string.submitting)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lp6/q$h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 158
    iget-object v0, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Owner-Name"

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 159
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_d
    move-object v2, v0

    goto/16 :goto_e

    .line 160
    :cond_2f
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    move-object v2, v14

    check-cast v2, Ljava/lang/Integer;

    .line 161
    invoke-static {v2, v0, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    goto :goto_d

    .line 163
    :cond_30
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    move-object v2, v14

    check-cast v2, Ljava/lang/Boolean;

    .line 164
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    goto :goto_d

    .line 166
    :cond_31
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    move-object v2, v14

    check-cast v2, Ljava/lang/Float;

    .line 167
    invoke-static {v2, v0, v1}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    goto :goto_d

    .line 169
    :cond_32
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    move-object v2, v14

    check-cast v2, Ljava/lang/Long;

    .line 170
    invoke-static {v2, v0, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    goto :goto_d

    .line 172
    :cond_33
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    move-object v2, v14

    check-cast v2, Ljava/lang/Double;

    .line 173
    invoke-static {v2, v0, v1}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    goto :goto_d

    .line 175
    :goto_e
    iget-object v0, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    .line 176
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v1, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    move-object/from16 v5, p2

    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_34
    move-object/from16 v5, p2

    .line 177
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    move-object v1, v14

    check-cast v1, Ljava/lang/Integer;

    .line 178
    invoke-static {v1, v0, v5}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/String;

    goto :goto_f

    .line 180
    :cond_35
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    move-object v1, v14

    check-cast v1, Ljava/lang/Boolean;

    .line 181
    invoke-static {v1, v0, v5}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    goto :goto_f

    .line 183
    :cond_36
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    move-object v1, v14

    check-cast v1, Ljava/lang/Float;

    .line 184
    invoke-static {v1, v0, v5}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/String;

    goto :goto_f

    .line 186
    :cond_37
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    move-object v1, v14

    check-cast v1, Ljava/lang/Long;

    .line 187
    invoke-static {v1, v0, v5}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/String;

    goto :goto_f

    .line 189
    :cond_38
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v1, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    move-object v1, v14

    check-cast v1, Ljava/lang/Double;

    .line 190
    invoke-static {v1, v0, v5}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    const/4 v1, 0x1

    goto :goto_10

    :cond_39
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_3a

    const/4 v0, 0x0

    .line 193
    :cond_3a
    iget-object v1, v13, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v5, "Pref-Owner-Set-By-OTP"

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 194
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v6, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_11
    move-object v5, v1

    goto/16 :goto_12

    .line 195
    :cond_3b
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v6, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    move-object v3, v14

    check-cast v3, Ljava/lang/Integer;

    .line 196
    invoke-static {v3, v1, v5}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/String;

    goto :goto_11

    .line 198
    :cond_3c
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v6, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    move-object v3, v14

    check-cast v3, Ljava/lang/Boolean;

    .line 199
    invoke-static {v3, v1, v5}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    goto :goto_11

    .line 201
    :cond_3d
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v6, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object v3, v14

    check-cast v3, Ljava/lang/Float;

    .line 202
    invoke-static {v3, v1, v5}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    goto :goto_11

    .line 204
    :cond_3e
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v6, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    move-object v3, v14

    check-cast v3, Ljava/lang/Long;

    .line 205
    invoke-static {v3, v1, v5}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    goto :goto_11

    .line 207
    :cond_3f
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v6, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    move-object v3, v14

    check-cast v3, Ljava/lang/Double;

    .line 208
    invoke-static {v3, v1, v5}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    goto :goto_11

    .line 210
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v6, "<b>"

    .line 212
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 213
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</b> : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<br/>"

    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    .line 215
    :cond_40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 216
    new-instance v15, Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v1, v15

    move-object v3, v0

    const/4 v0, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v11}, Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIILbj/e;)V

    .line 217
    invoke-static {}, Lmg/a;->c()Lmg/a;

    move-result-object v1

    const-string v2, "freshdesk_apikey"

    .line 218
    iget-object v1, v1, Lmg/a;->h:Lng/h;

    .line 219
    iget-object v3, v1, Lng/h;->c:Lng/d;

    invoke-static {v3, v2}, Lng/h;->d(Lng/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    .line 220
    iget-object v4, v1, Lng/h;->c:Lng/d;

    invoke-static {v4}, Lng/h;->b(Lng/d;)Lng/e;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lng/h;->a(Ljava/lang/String;Lng/e;)V

    move-object v9, v3

    goto :goto_14

    .line 221
    :cond_41
    iget-object v1, v1, Lng/h;->d:Lng/d;

    invoke-static {v1, v2}, Lng/h;->d(Lng/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    move-object v9, v1

    goto :goto_14

    :cond_42
    const-string v1, "String"

    .line 222
    invoke-static {v2, v1}, Lng/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v14

    .line 223
    :goto_14
    sget-object v1, Lkj/y0;->p:Lkj/y0;

    sget-object v2, Lkj/n0;->a:Lqj/c;

    .line 224
    sget-object v2, Lpj/l;->a:Lkj/m1;

    .line 225
    new-instance v3, Lp6/c;

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v13

    move-object v10, v15

    move-object v11, v12

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lp6/c;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Ljava/lang/String;Lcom/daamitt/walnut/app/api/FreshDeskTicketParams;Lcom/daamitt/walnut/app/profile/ProfileActivity;Lti/d;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v0, v3, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 226
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    .line 227
    :cond_43
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :cond_44
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 229
    :cond_45
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 230
    :cond_46
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 231
    :cond_47
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 232
    :cond_48
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 233
    :cond_49
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 234
    :cond_4a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v11}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
