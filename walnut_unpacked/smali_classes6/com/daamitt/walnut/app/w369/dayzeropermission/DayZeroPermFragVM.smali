.class public final Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;
.super Ll7/h0;
.source "DayZeroPermFragVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Ls7/c;",
        "Ls7/a;",
        "Ls7/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;)V
    .locals 8

    const-class v0, Ljava/lang/String;

    const-string v1, "prefs"

    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x0

    new-array v2, p1, [Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p1

    .line 3
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "Not yet implemented"

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    const-string v5, ""

    const-string v6, "Prefs-PayLater-DayZero-sms-perm-message"

    if-eqz v1, :cond_0

    invoke-interface {p2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v5

    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-static {p1, p2, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v5

    check-cast p1, Ljava/lang/Boolean;

    .line 8
    invoke-static {p1, p2, v6}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_2
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v5

    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-static {p1, p2, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p1, v5

    check-cast p1, Ljava/lang/Long;

    .line 14
    invoke-static {p1, p2, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_4
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    move-object p1, v5

    check-cast p1, Ljava/lang/Double;

    .line 17
    invoke-static {p1, p2, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    :goto_0
    const-string v1, "Prefs-PayLater-DayZero-location-perm-message"

    .line 19
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v6

    .line 20
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_1
    move-object v6, v1

    goto/16 :goto_2

    .line 21
    :cond_5
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    .line 22
    invoke-static {v6, p2, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_6
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v6, v5

    check-cast v6, Ljava/lang/Boolean;

    .line 25
    invoke-static {v6, p2, v1}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    .line 27
    :cond_7
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v6, v5

    check-cast v6, Ljava/lang/Float;

    .line 28
    invoke-static {v6, p2, v1}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    .line 30
    :cond_8
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v6, v5

    check-cast v6, Ljava/lang/Long;

    .line 31
    invoke-static {v6, p2, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    .line 33
    :cond_9
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v6, v5

    check-cast v6, Ljava/lang/Double;

    .line 34
    invoke-static {v6, p2, v1}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :goto_2
    const-string v1, "Prefs-PayLater-DayZero-phone-state-perm-message"

    .line 36
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 37
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 38
    :cond_a
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/Integer;

    .line 39
    invoke-static {v5, p2, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    .line 41
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v5, Ljava/lang/Boolean;

    .line 42
    invoke-static {v5, p2, v1}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    .line 44
    :cond_c
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v5, Ljava/lang/Float;

    .line 45
    invoke-static {v5, p2, v1}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    .line 47
    :cond_d
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v5, Ljava/lang/Long;

    .line 48
    invoke-static {v5, p2, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    .line 50
    :cond_e
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v7, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/Double;

    .line 51
    invoke-static {v5, p2, v1}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    :goto_3
    new-instance v0, Ls7/c;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v4, p1

    move-object v5, v6

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ls7/c;-><init>([Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void

    .line 54
    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final i(Ls7/b;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ls7/b$b;->a:Ls7/b$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Ls7/a$a;

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    .line 4
    iget-object v0, v0, Ls7/c;->a:[Ljava/lang/String;

    .line 5
    invoke-direct {p1, v0}, Ls7/a$a;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Ls7/b$c;

    if-eqz v0, :cond_1

    check-cast p1, Ls7/b$c;

    .line 7
    iget-object p1, p1, Ls7/b$c;->a:Landroid/app/Activity;

    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->w(Landroid/app/Activity;Z)Lqi/d;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    .line 10
    iget-object v1, p1, Lqi/d;->p:Ljava/lang/Object;

    .line 11
    move-object v3, v1

    check-cast v3, [Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lqi/d;->q:Ljava/lang/Object;

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 14
    iget-object v5, v0, Ls7/c;->c:Ljava/lang/String;

    iget-object v6, v0, Ls7/c;->d:Ljava/lang/String;

    iget-object v7, v0, Ls7/c;->e:Ljava/lang/String;

    const-string p1, "permissionsArray"

    .line 15
    invoke-static {v3, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "smsPermContextMessage"

    invoke-static {v5, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "locationPermContextMessage"

    invoke-static {v6, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "phoneStatePermContextMessage"

    invoke-static {v7, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ls7/c;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ls7/c;-><init>([Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Ls7/b$a;->a:Ls7/b$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    sget-object p1, Ls7/a$b;->a:Ls7/a$b;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
