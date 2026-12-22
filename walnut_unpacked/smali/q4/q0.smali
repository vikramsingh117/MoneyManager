.class public final Lq4/q0;
.super Lvi/i;
.source "MainActivityVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.MainActivityVM$showRatingAndReviewDialog$1"
    f = "MainActivityVM.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/daamitt/walnut/app/MainActivityVM;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/MainActivityVM;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/MainActivityVM;",
            "Lti/d<",
            "-",
            "Lq4/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lq4/q0;

    iget-object v0, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    invoke-direct {p1, v0, p2}, Lq4/q0;-><init>(Lcom/daamitt/walnut/app/MainActivityVM;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lq4/q0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lq4/q0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lq4/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-class v0, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/String;

    sget-object v2, Lui/a;->p:Lui/a;

    .line 1
    iget v3, p0, Lq4/q0;->r:I

    const-string v4, "Not yet implemented"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget v2, p0, Lq4/q0;->q:I

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v3, "Pref-W369SetupComplete"

    .line 6
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 7
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    .line 9
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 10
    const-class v7, Ljava/lang/Integer;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 11
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "Pref-AppLaunchCount"

    if-eqz v8, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    goto/16 :goto_0

    .line 12
    :cond_2
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p1, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 13
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, v3

    goto :goto_0

    .line 14
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    check-cast v3, Ljava/lang/Boolean;

    .line 15
    invoke-static {v3, p1, v9}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    .line 17
    :cond_4
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {p1, v9, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    .line 18
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 19
    move-object p1, v3

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    .line 20
    :cond_5
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {p1, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 21
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 22
    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    .line 23
    :cond_6
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    check-cast v3, Ljava/lang/Double;

    .line 24
    invoke-static {v3, p1, v9}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v7

    .line 25
    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 28
    iget-object v3, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 29
    iget-object v3, v3, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    add-int/2addr p1, v5

    .line 30
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    invoke-static {v3, v9, v7}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v7, 0xbb8

    .line 32
    iput p1, p0, Lq4/q0;->q:I

    iput v5, p0, Lq4/q0;->r:I

    invoke-static {v7, v8, p0}, Lcg/b;->c(JLti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_7
    move v2, p1

    .line 33
    :goto_1
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    .line 35
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->D(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v3, "Pref-ThemeMode"

    .line 37
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 38
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    sget-object v0, Lcom/daamitt/walnut/app/a$c;->a:Lcom/daamitt/walnut/app/a$c;

    .line 39
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 40
    :cond_8
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 41
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v3, "Pref-DontShowRateDialog"

    .line 42
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 44
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v8, :cond_9

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    goto/16 :goto_2

    .line 45
    :cond_9
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v7, v5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 46
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    move-object p1, v3

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_2

    .line 48
    :cond_a
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    .line 50
    :cond_b
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move-object v7, v5

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    .line 51
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 52
    move-object p1, v3

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_2

    .line 53
    :cond_c
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move-object v7, v5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {p1, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 54
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_2

    .line 56
    :cond_d
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move-object v7, v5

    check-cast v7, Ljava/lang/Double;

    .line 57
    invoke-static {v7, p1, v3}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v7

    .line 58
    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_f

    .line 61
    rem-int/lit8 p1, v2, 0xa

    if-nez p1, :cond_f

    .line 62
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 63
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    .line 64
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->s:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const-string v1, "MainActivityVM"

    const-string v2, "on_home_screen_launch_count"

    .line 65
    invoke-static {v1, p1, v2}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 66
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 67
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    .line 68
    invoke-static {v1, p1, v0}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c(Ljava/lang/String;Landroid/content/Context;Lcom/daamitt/walnut/app/review/InAppReviewManager$a;)V

    goto/16 :goto_4

    .line 69
    :cond_e
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    sget-object v0, Lcom/daamitt/walnut/app/a$a;->a:Lcom/daamitt/walnut/app/a$a;

    .line 70
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 71
    :cond_f
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    .line 72
    iget-object p1, p1, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v3, "Pref-DontShowShareDialog"

    .line 73
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    .line 74
    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    goto/16 :goto_3

    .line 75
    :cond_10
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 76
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    move-object p1, v0

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_3

    .line 78
    :cond_11
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    .line 80
    :cond_12
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    .line 81
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    move-object p1, v0

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_3

    .line 83
    :cond_13
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 84
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_3

    .line 86
    :cond_14
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v5, Ljava/lang/Double;

    .line 87
    invoke-static {v5, p1, v3}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v0

    .line 88
    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_18

    .line 91
    rem-int/lit8 v2, v2, 0xd

    if-nez v2, :cond_18

    .line 92
    iget-object p1, p0, Lq4/q0;->s:Lcom/daamitt/walnut/app/MainActivityVM;

    sget-object v0, Lcom/daamitt/walnut/app/a$b;->a:Lcom/daamitt/walnut/app/a$b;

    .line 93
    invoke-virtual {p1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_4

    .line 94
    :cond_15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 95
    :cond_16
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :cond_17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 97
    :cond_18
    :goto_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
