.class public final Lcom/daamitt/walnut/app/review/InAppUpdateManager;
.super Ljava/lang/Object;
.source "InAppUpdateManager.kt"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;
    }
.end annotation


# static fields
.field public static u:Lcom/daamitt/walnut/app/review/InAppUpdateManager;


# instance fields
.field public final p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/e;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/content/SharedPreferences;

.field public r:Ltc/b;

.field public s:Lfd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/m;"
        }
    .end annotation
.end field

.field public t:Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->p:Ljava/lang/ref/WeakReference;

    .line 3
    iget-object v0, p1, Landroidx/activity/ComponentActivity;->s:Landroidx/lifecycle/b0;

    .line 4
    invoke-virtual {v0, p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/x;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "activity.applicationContext"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final onCreate()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/k0;
        value = .enum Landroidx/lifecycle/q$b;->ON_CREATE:Landroidx/lifecycle/q$b;
    .end annotation

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->h()V

    return-void
.end method

.method private final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/k0;
        value = .enum Landroidx/lifecycle/q$b;->ON_DESTROY:Landroidx/lifecycle/q$b;
    .end annotation

    const-string v0, "InAppUpdateManager"

    const-string v1, "onDestroy: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->u:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->t:Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ltc/b;->d(Lxc/a;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v0

    .line 6
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->s:Landroidx/lifecycle/b0;

    .line 7
    invoke-virtual {v0, p0}, Landroidx/lifecycle/b0;->c(Landroidx/lifecycle/x;)V

    return-void
.end method

.method private final onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/k0;
        value = .enum Landroidx/lifecycle/q$b;->ON_RESUME:Landroidx/lifecycle/q$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    const-string v1, "Prefs-IsFlexibleUpdate"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 3
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Integer;

    .line 5
    invoke-static {v2, v0, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_2
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Float;

    .line 9
    invoke-static {v2, v0, v1}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 11
    :cond_3
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Long;

    .line 12
    invoke-static {v2, v0, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 14
    :cond_4
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Double;

    .line 15
    invoke-static {v2, v0, v1}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    if-eqz v1, :cond_5

    .line 19
    invoke-interface {v1}, Ltc/b;->e()Lfd/m;

    move-result-object v1

    .line 20
    new-instance v2, Lu6/c;

    invoke-direct {v2, v0, p0}, Lu6/c;-><init>(ZLcom/daamitt/walnut/app/review/InAppUpdateManager;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lfd/d;->a:Lfd/l;

    invoke-virtual {v1, v0, v2}, Lfd/m;->c(Ljava/util/concurrent/Executor;Lfd/c;)Lfd/m;

    goto :goto_1

    :cond_5
    const-string v0, "appUpdateManager"

    .line 22
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 23
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not yet implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 23

    move-object/from16 v1, p0

    .line 1
    const-class v0, Ljava/lang/String;

    const-class v2, Ljava/lang/Boolean;

    const-class v3, Ljava/lang/Long;

    const-class v4, Ljava/lang/Integer;

    iget-object v5, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 2
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v10, "Prefs-IsAppUpdateAvailable"

    const-string v11, "Not yet implemented"

    const/4 v12, 0x0

    .line 3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v8, :cond_0

    .line 4
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/lang/Integer;

    .line 6
    invoke-static {v7, v5, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 7
    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    .line 9
    :cond_2
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v7, v6

    check-cast v7, Ljava/lang/Float;

    .line 10
    invoke-static {v7, v5, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    .line 11
    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v7, v6

    check-cast v7, Ljava/lang/Long;

    .line 13
    invoke-static {v7, v5, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    .line 14
    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    .line 15
    :cond_4
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    move-object v7, v6

    check-cast v7, Ljava/lang/Double;

    .line 16
    invoke-static {v7, v5, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/Boolean;

    .line 18
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 19
    iget-object v7, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    .line 20
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v8, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v14, "null cannot be cast to non-null type kotlin.Int"

    const-string v15, "Prefs-AppUpdateAvailableForVersion"

    if-eqz v12, :cond_5

    move-object v8, v13

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v15, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    goto :goto_1

    .line 21
    :cond_5
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v8, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 22
    invoke-static {v13, v7, v15}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    .line 23
    :cond_6
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v8, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v8, v13

    check-cast v8, Ljava/lang/Boolean;

    .line 24
    invoke-static {v8, v7, v15}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    .line 25
    check-cast v7, Ljava/lang/Integer;

    goto :goto_1

    .line 26
    :cond_7
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v8, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v8, v13

    check-cast v8, Ljava/lang/Float;

    .line 27
    invoke-static {v8, v7, v15}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    .line 28
    check-cast v7, Ljava/lang/Integer;

    goto :goto_1

    .line 29
    :cond_8
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v8, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v8, v13

    check-cast v8, Ljava/lang/Long;

    .line 30
    invoke-static {v8, v7, v15}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    goto :goto_1

    .line 32
    :cond_9
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    invoke-static {v8, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    move-object v8, v13

    check-cast v8, Ljava/lang/Double;

    .line 33
    invoke-static {v8, v7, v15}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 36
    iget-object v8, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    move-object/from16 v16, v2

    .line 37
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v12, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v17, v11

    const-string v11, "Prefs-IsFlexibleUpdate"

    if-eqz v2, :cond_a

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2

    .line 38
    :cond_a
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v12, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-static {v2, v8, v11}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2

    .line 41
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v12, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    invoke-interface {v8, v11, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    .line 42
    :cond_c
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v12, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v6

    check-cast v2, Ljava/lang/Float;

    .line 43
    invoke-static {v2, v8, v11}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2

    .line 45
    :cond_d
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v12, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v2, v6

    check-cast v2, Ljava/lang/Long;

    .line 46
    invoke-static {v2, v8, v11}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2

    .line 48
    :cond_e
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    invoke-static {v12, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    move-object v2, v6

    check-cast v2, Ljava/lang/Double;

    .line 49
    invoke-static {v2, v8, v11}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 52
    iget-object v8, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v12

    move-object/from16 v18, v11

    .line 53
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v12, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v19, v6

    const-string v6, "null cannot be cast to non-null type kotlin.Long"

    move-object/from16 v20, v10

    const-string v10, "Prefs-UpdateRequestIntervalInDays"

    if-eqz v11, :cond_f

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    goto :goto_3

    .line 54
    :cond_f
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v12, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    check-cast v9, Ljava/lang/Integer;

    .line 55
    invoke-static {v9, v8, v10}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/Long;

    goto :goto_3

    .line 57
    :cond_10
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v12, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    check-cast v9, Ljava/lang/Boolean;

    .line 58
    invoke-static {v9, v8, v10}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/Long;

    goto :goto_3

    .line 60
    :cond_11
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v12, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    check-cast v9, Ljava/lang/Float;

    .line 61
    invoke-static {v9, v8, v10}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Long;

    goto :goto_3

    .line 63
    :cond_12
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v12, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 64
    invoke-static {v9, v8, v10}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    .line 65
    :cond_13
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v11

    invoke-static {v12, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    check-cast v9, Ljava/lang/Double;

    .line 66
    invoke-static {v9, v8, v10}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Long;

    .line 68
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 69
    iget-object v11, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    move-object/from16 v21, v10

    .line 70
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v3, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v22, v14

    const-string v14, "Prefs-LastAppUpdateRequestedDate"

    if-eqz v10, :cond_14

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    goto :goto_4

    .line 71
    :cond_14
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v3, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    check-cast v12, Ljava/lang/Integer;

    .line 72
    invoke-static {v12, v11, v14}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Long;

    goto :goto_4

    .line 74
    :cond_15
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v3, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    check-cast v12, Ljava/lang/Boolean;

    .line 75
    invoke-static {v12, v11, v14}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Long;

    goto :goto_4

    .line 77
    :cond_16
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v3, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    check-cast v12, Ljava/lang/Float;

    .line 78
    invoke-static {v12, v11, v14}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Long;

    goto :goto_4

    .line 80
    :cond_17
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v3, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 81
    invoke-static {v12, v11, v14}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    .line 82
    :cond_18
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    invoke-static {v3, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    check-cast v12, Ljava/lang/Double;

    .line 83
    invoke-static {v12, v11, v14}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Long;

    .line 85
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleIncomingIntent isAppUpdateAllowed: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "\n                | appUpdateAvailableForVersion: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\n                | isFlexibleUpdate: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n                | updateRequestIntervalInDays: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n                | lastAppUpdateRequestedDate: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-static {v2}, Ljj/f;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "InAppUpdateManager"

    .line 88
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x330

    if-le v2, v7, :cond_20

    const-string v2, "App updated in the background, no need to request update"

    .line 89
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    .line 91
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v15, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    goto :goto_5

    .line 92
    :cond_19
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 93
    invoke-static {v13, v2, v15}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    .line 94
    :cond_1a
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v4, v13

    check-cast v4, Ljava/lang/Boolean;

    .line 95
    invoke-static {v4, v2, v15}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    goto :goto_5

    .line 97
    :cond_1b
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v4, v13

    check-cast v4, Ljava/lang/Float;

    .line 98
    invoke-static {v4, v2, v15}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Integer;

    goto :goto_5

    .line 100
    :cond_1c
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v4, v13

    check-cast v4, Ljava/lang/Long;

    .line 101
    invoke-static {v4, v2, v15}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Integer;

    goto :goto_5

    .line 103
    :cond_1d
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object v4, v13

    check-cast v4, Ljava/lang/Double;

    .line 104
    invoke-static {v4, v2, v15}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 106
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "Resetting InAppUpdate related preferences."

    .line 107
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    invoke-static {v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    invoke-static {v2, v15, v13}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    move-object/from16 v3, v18

    invoke-static {v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v7, v21

    invoke-static {v2, v7, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v14, v3}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1e
    move-object/from16 v4, v19

    goto :goto_7

    .line 113
    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    move-object/from16 v2, v17

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 v4, v19

    const-wide/16 v6, 0x0

    cmp-long v2, v10, v6

    if-nez v2, :cond_21

    const-wide/16 v6, 0x0

    goto :goto_6

    .line 114
    :cond_21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 115
    invoke-virtual {v6, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 116
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    sub-long/2addr v10, v6

    .line 117
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v6

    .line 118
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "diffInDays: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_23

    if-eqz v2, :cond_22

    const-wide/16 v2, 0x0

    cmp-long v5, v6, v2

    if-eqz v5, :cond_23

    cmp-long v2, v6, v8

    if-ltz v2, :cond_23

    :cond_22
    const/4 v2, 0x1

    goto :goto_8

    :cond_23
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_2e

    .line 119
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    const-string v3, "Prefs-IsFlexibleUpdate"

    invoke-static/range {v16 .. v16}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v5

    .line 120
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_9

    .line 121
    :cond_24
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v6, v4

    check-cast v6, Ljava/lang/Integer;

    .line 122
    invoke-static {v6, v2, v3}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_9

    .line 124
    :cond_25
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9

    .line 125
    :cond_26
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v6, v4

    check-cast v6, Ljava/lang/Float;

    .line 126
    invoke-static {v6, v2, v3}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_9

    .line 128
    :cond_27
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v6, v4

    check-cast v6, Ljava/lang/Long;

    .line 129
    invoke-static {v6, v2, v3}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_9

    .line 131
    :cond_28
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v5, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object v6, v4

    check-cast v6, Ljava/lang/Double;

    .line 132
    invoke-static {v6, v2, v3}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v2

    .line 136
    const-class v3, Ltc/d;

    monitor-enter v3

    .line 137
    :try_start_0
    sget-object v4, Ltc/d;->p:Ltc/e;

    const/4 v5, 0x0

    if-nez v4, :cond_2a

    new-instance v4, La4/a;

    invoke-direct {v4, v5}, La4/a;-><init>(Lkj/d0;)V

    new-instance v6, Ltc/h;

    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_29

    move-object v2, v7

    .line 139
    :cond_29
    invoke-direct {v6, v2}, Ltc/h;-><init>(Ljava/lang/Object;)V

    .line 140
    iput-object v6, v4, La4/a;->q:Ljava/lang/Object;

    .line 141
    new-instance v2, Ltc/e;

    .line 142
    invoke-direct {v2, v6}, Ltc/e;-><init>(Ltc/h;)V

    .line 143
    sput-object v2, Ltc/d;->p:Ltc/e;

    :cond_2a
    sget-object v2, Ltc/d;->p:Ltc/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    .line 144
    iget-object v2, v2, Ltc/e;->b:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc/b;

    const-string v3, "create(activity)"

    .line 145
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    .line 146
    invoke-interface {v2}, Ltc/b;->e()Lfd/m;

    move-result-object v2

    const-string v3, "appUpdateManager.appUpdateInfo"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->s:Lfd/m;

    .line 147
    new-instance v2, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;-><init>(Lcom/daamitt/walnut/app/review/InAppUpdateManager;)V

    iput-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->t:Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;

    .line 148
    iget-object v3, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->r:Ltc/b;

    if-eqz v3, :cond_2c

    invoke-interface {v3, v2}, Ltc/b;->b(Lxc/a;)V

    .line 149
    iget-object v2, v1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->s:Lfd/m;

    if-eqz v2, :cond_2b

    new-instance v3, Lcom/daamitt/walnut/app/pfm/l0;

    invoke-direct {v3, v0, v1}, Lcom/daamitt/walnut/app/pfm/l0;-><init>(ZLcom/daamitt/walnut/app/review/InAppUpdateManager;)V

    .line 150
    sget-object v0, Lfd/d;->a:Lfd/l;

    invoke-virtual {v2, v0, v3}, Lfd/m;->c(Ljava/util/concurrent/Executor;Lfd/c;)Lfd/m;

    .line 151
    sget-object v3, Lc1/e;->s:Lc1/e;

    .line 152
    invoke-virtual {v2, v0, v3}, Lfd/m;->b(Ljava/util/concurrent/Executor;Lfd/b;)Lfd/m;

    goto :goto_a

    :cond_2b
    const-string v0, "appUpdateInfoTask"

    .line 153
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    :cond_2c
    const-string v0, "appUpdateManager"

    .line 154
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v3

    throw v0

    .line 156
    :cond_2d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    const-string v0, "InAppUpdateManager"

    const-string v2, "appUpdate condition failed"

    .line 157
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    return-void

    :cond_2f
    move-object/from16 v2, v17

    .line 158
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-object/from16 v2, v17

    .line 159
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move-object/from16 v2, v17

    .line 160
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    move-object v2, v11

    .line 161
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object v2, v11

    .line 162
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 3

    const-string v0, "InAppUpdateManager"

    const-string v1, "completeFlexibleUpdate"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "Latest app has just been downloaded"

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 3
    new-instance v1, Lq4/d;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Apply Changes"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/review/R$color;->appprimary:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->p(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method

.method public final j()Landroidx/appcompat/app/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/e;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InAppUpdateManager "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not attached to an activity."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
