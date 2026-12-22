.class public final Lcom/daamitt/walnut/app/profile/ProfileActVM;
.super Ll7/h0;
.source "ProfileActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lp6/s;",
        "Lp6/q;",
        "Lp6/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Lcom/daamitt/walnut/app/database/c;

.field public final l:Ljava/lang/String;

.field public final m:Lx0/a;

.field public final n:Lcom/daamitt/walnut/app/profile/ProfileActVM$b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/c;)V
    .locals 11

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDBHelper"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->k:Lcom/daamitt/walnut/app/database/c;

    const-string p2, "ProfileActVM"

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->l:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    const-string p2, "getInstance(appContext)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->m:Lx0/a;

    .line 7
    new-instance p2, Lcom/daamitt/walnut/app/profile/ProfileActVM$b;

    invoke-direct {p2, p0}, Lcom/daamitt/walnut/app/profile/ProfileActVM$b;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;)V

    iput-object p2, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->n:Lcom/daamitt/walnut/app/profile/ProfileActVM$b;

    .line 8
    new-instance p3, Lp6/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v10}, Lp6/s;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {p0, p3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 9
    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    .line 10
    invoke-virtual {p3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, p2, p3}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->m:Lx0/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->n:Lcom/daamitt/walnut/app/profile/ProfileActVM$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 2
    invoke-super {p0}, Ll7/h0;->b()V

    return-void
.end method

.method public final i(Lp6/r;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    const-class v3, Ljava/lang/String;

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v4, v1, Lp6/r$q;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    .line 3
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    .line 4
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 5
    new-instance v3, Lp6/e;

    invoke-direct {v3, v0, v7}, Lp6/e;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    invoke-static {v1, v2, v5, v3, v6}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_2

    .line 6
    :cond_0
    instance-of v4, v1, Lp6/r$r;

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    .line 7
    new-instance v1, Lp6/q$i;

    const-string v2, "OpenW369Tab"

    invoke-direct {v1, v2, v8}, Lp6/q$i;-><init>(Ljava/lang/String;Z)V

    .line 8
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 9
    :cond_1
    instance-of v4, v1, Lp6/r$s;

    if-eqz v4, :cond_8

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v4, "Pref-w369-help-url"

    const-string v6, "https://pl-olc.capitalfloat.com/Faq?e=0"

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    .line 11
    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v8, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v8, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    check-cast v6, Ljava/lang/Integer;

    .line 13
    invoke-static {v6, v1, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v8, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v6, Ljava/lang/Boolean;

    .line 16
    invoke-static {v6, v1, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_4
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v8, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v6, Ljava/lang/Float;

    .line 19
    invoke-static {v6, v1, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_5
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v8, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v6, Ljava/lang/Long;

    .line 22
    invoke-static {v6, v1, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_6
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v8, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v6, Ljava/lang/Double;

    .line 25
    invoke-static {v6, v1, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    :goto_0
    sget-object v3, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    .line 28
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v4, "getApplication()"

    .line 29
    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "url"

    .line 30
    invoke-static {v1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "ShowExitAlert"

    .line 33
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "ShowExitAlertMessage"

    const-string v2, ""

    .line 34
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    new-instance v1, Lp6/q$c;

    .line 36
    invoke-direct {v1, v4, v7}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 37
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 38
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_8
    instance-of v3, v1, Lp6/r$j;

    if-eqz v3, :cond_9

    .line 40
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    .line 41
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 42
    new-instance v3, Lp6/f;

    invoke-direct {v3, v0, v7}, Lp6/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    invoke-static {v1, v2, v5, v3, v6}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_2

    .line 43
    :cond_9
    instance-of v3, v1, Lp6/r$i;

    if-eqz v3, :cond_a

    .line 44
    new-instance v1, Lp6/q$c;

    .line 45
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 46
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->Y(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    .line 47
    invoke-direct {v1, v2, v7}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 48
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 49
    :cond_a
    instance-of v3, v1, Lp6/r$g;

    if-eqz v3, :cond_b

    .line 50
    sget-object v1, Lp6/q$f;->a:Lp6/q$f;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 51
    :cond_b
    instance-of v3, v1, Lp6/r$f;

    if-eqz v3, :cond_c

    .line 52
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v1

    .line 53
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 54
    new-instance v3, Lp6/d;

    invoke-direct {v3, v0, v7}, Lp6/d;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;Lti/d;)V

    invoke-static {v1, v2, v5, v3, v6}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto/16 :goto_2

    .line 55
    :cond_c
    instance-of v3, v1, Lp6/r$l;

    const-string v4, "Pref-AccountName"

    if-eqz v3, :cond_e

    .line 56
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 57
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Pref-OwnerVerified"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Owner-Name"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 59
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Owner-Set-By-OTP"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 60
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lp6/s;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3d1

    invoke-static/range {v8 .. v18}, Lp6/s;->a(Lp6/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lp6/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 61
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp6/s;

    .line 62
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v3, 0x7f120711

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3d3

    .line 63
    invoke-static/range {v2 .. v12}, Lp6/s;->a(Lp6/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lp6/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 64
    :cond_e
    instance-of v3, v1, Lp6/r$t;

    const/16 v9, 0x119d

    if-eqz v3, :cond_f

    .line 65
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 66
    iget-object v2, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 67
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 68
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 69
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g0(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "eventValue"

    .line 70
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    new-instance v2, Lp6/q$c;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 72
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 73
    :cond_f
    instance-of v3, v1, Lp6/r$o;

    if-eqz v3, :cond_10

    const-string v2, "https://axio.co/share"

    .line 74
    new-instance v3, Lp6/q$d;

    .line 75
    new-instance v4, Lcom/daamitt/walnut/app/utility/b;

    .line 76
    check-cast v1, Lp6/r$o;

    .line 77
    iget-object v10, v1, Lp6/r$o;->a:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 78
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v7, 0x7f120629

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v1, 0x7f0803d8

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 81
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v7, 0x7f120624

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v5

    invoke-virtual {v1, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 82
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v7, 0x7f120627

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v5

    const-string v2, "@add_axio"

    aput-object v2, v6, v8

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 83
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v2, 0x7f120625

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v15, 0x0

    move-object v9, v4

    .line 84
    invoke-direct/range {v9 .. v15}, Lcom/daamitt/walnut/app/utility/b;-><init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/utility/b$d;)V

    .line 85
    invoke-direct {v3, v4}, Lp6/q$d;-><init>(Lcom/daamitt/walnut/app/utility/b;)V

    invoke-virtual {v0, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 86
    :cond_10
    instance-of v3, v1, Lp6/r$k;

    if-eqz v3, :cond_11

    .line 87
    new-instance v1, Landroid/content/Intent;

    const-string v2, "market://details?id="

    .line 88
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 89
    iget-object v3, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    .line 90
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x200000

    .line 92
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    .line 93
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    new-instance v2, Lp6/q$b;

    invoke-direct {v2, v1}, Lp6/q$b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 95
    :cond_11
    instance-of v3, v1, Lp6/r$p;

    const/4 v10, -0x1

    if-eqz v3, :cond_14

    .line 96
    iget-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v2, "Pref-RulesVersion"

    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "8.1.6 v 816 r "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x29

    .line 99
    invoke-static {v3, v9, v10}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v3

    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 101
    iget-object v9, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    const-string v10, "Pref-Device-Uuid"

    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 102
    new-instance v10, Landroid/content/Intent;

    const-string v11, "android.intent.action.SENDTO"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "mailto:"

    .line 103
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v11, "ask@axio.co.in"

    .line 104
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "android.intent.extra.EMAIL"

    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object v11, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 106
    invoke-static {v11}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v11

    .line 107
    iget-object v11, v11, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    if-eqz v11, :cond_12

    .line 108
    iget-object v11, v11, Lid/a;->d:Ljava/lang/String;

    goto :goto_1

    :cond_12
    move-object v11, v7

    .line 109
    :goto_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_13

    .line 110
    iget-object v11, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->j:Landroid/content/SharedPreferences;

    invoke-interface {v11, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 111
    :cond_13
    iget-object v4, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v7, 0x7f120777

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v11, v12, v5

    aput-object v2, v12, v8

    aput-object v3, v12, v6

    const/4 v2, 0x3

    aput-object v1, v12, v2

    const/4 v1, 0x4

    aput-object v9, v12, v1

    invoke-virtual {v4, v7, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    .line 112
    invoke-virtual {v10, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    new-instance v1, Lp6/q$h;

    iget-object v2, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v3, 0x7f12022f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appContext.getString(R.string.email_axio_support)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lp6/q$h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 114
    new-instance v1, Lp6/q$a;

    invoke-direct {v1, v10}, Lp6/q$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 115
    :cond_14
    instance-of v3, v1, Lp6/r$c;

    if-eqz v3, :cond_15

    .line 116
    new-instance v1, Lp6/q$c;

    new-instance v2, Landroid/content/Intent;

    .line 117
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 118
    const-class v4, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    invoke-direct {v1, v2, v7}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 120
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 121
    :cond_15
    instance-of v3, v1, Lp6/r$e;

    if-eqz v3, :cond_16

    .line 122
    new-instance v1, Landroid/content/Intent;

    .line 123
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 124
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "https://axio.co/help"

    .line 125
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 126
    new-instance v2, Lp6/q$c;

    .line 127
    invoke-direct {v2, v1, v7}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 128
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 129
    :cond_16
    instance-of v2, v1, Lp6/r$a;

    if-eqz v2, :cond_17

    .line 130
    new-instance v1, Lp6/q$c;

    new-instance v2, Landroid/content/Intent;

    .line 131
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 132
    const-class v4, Lcom/daamitt/walnut/app/AboutWalnutActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    invoke-direct {v1, v2, v7}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 134
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 135
    :cond_17
    instance-of v2, v1, Lp6/r$d;

    if-eqz v2, :cond_18

    .line 136
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 137
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 138
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const/4 v10, -0x1

    .line 139
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    .line 140
    iget-object v2, v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i:Landroid/app/Application;

    const v3, 0x7f120091

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 141
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v6, v8, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    .line 142
    invoke-static/range {v9 .. v16}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "SpendGraphOpen"

    .line 143
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "ShowExportReport"

    .line 144
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    new-instance v2, Lp6/q$c;

    .line 146
    invoke-direct {v2, v1, v7}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 147
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 148
    :cond_18
    instance-of v2, v1, Lp6/r$n;

    if-eqz v2, :cond_19

    .line 149
    new-instance v1, Lp6/q$c;

    new-instance v2, Landroid/content/Intent;

    .line 150
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 151
    const-class v4, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    invoke-direct {v1, v2, v7}, Lp6/q$c;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 153
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 154
    :cond_19
    instance-of v2, v1, Lp6/r$h;

    if-eqz v2, :cond_1b

    .line 155
    check-cast v1, Lp6/r$h;

    .line 156
    iget v2, v1, Lp6/r$h;->a:I

    .line 157
    iget v1, v1, Lp6/r$h;->b:I

    const/16 v3, 0x115f

    if-eq v2, v3, :cond_1a

    if-eq v2, v9, :cond_1a

    goto :goto_2

    :cond_1a
    if-ne v1, v10, :cond_1d

    .line 158
    new-instance v1, Lp6/q$i;

    const-string v2, "ReloadData"

    .line 159
    invoke-direct {v1, v2, v5}, Lp6/q$i;-><init>(Ljava/lang/String;Z)V

    .line 160
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 161
    :cond_1b
    instance-of v2, v1, Lp6/r$m;

    if-eqz v2, :cond_1c

    .line 162
    new-instance v1, Lp6/q$g;

    .line 163
    new-instance v2, Lcom/daamitt/walnut/app/profile/ProfileActVM$a;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/profile/ProfileActVM$a;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActVM;)V

    .line 164
    invoke-direct {v1, v2}, Lp6/q$g;-><init>(Laj/q;)V

    .line 165
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_2

    .line 166
    :cond_1c
    instance-of v1, v1, Lp6/r$b;

    if-eqz v1, :cond_1d

    .line 167
    sget-object v1, Lp6/q$e;->a:Lp6/q$e;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_1d
    :goto_2
    return-void
.end method
