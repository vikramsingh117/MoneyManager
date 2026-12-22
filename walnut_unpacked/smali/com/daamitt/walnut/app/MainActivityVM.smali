.class public final Lcom/daamitt/walnut/app/MainActivityVM;
.super Ll7/h0;
.source "MainActivityVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lq4/p0;",
        "Lcom/daamitt/walnut/app/a;",
        "Lcom/daamitt/walnut/app/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Lu4/b;

.field public final k:Landroid/content/SharedPreferences;

.field public final l:Lt4/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lu4/b;Landroid/content/SharedPreferences;Lt4/a;)V
    .locals 1

    const-string v0, "clevertapEvents"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebase"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/MainActivityVM;->j:Lu4/b;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/MainActivityVM;->l:Lt4/a;

    .line 6
    new-instance p1, Lq4/p0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lq4/p0;-><init>(Z)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Lcom/daamitt/walnut/app/b;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/b$a;->a:Lcom/daamitt/walnut/app/b$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    new-instance v0, Lq4/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/q0;-><init>(Lcom/daamitt/walnut/app/MainActivityVM;Lti/d;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->D(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v2, "Pref-User-Id-Refreshed-Version-804"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    const-string v4, "context"

    .line 7
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v4, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "GA4UserID"

    .line 9
    invoke-static {p1, v4, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2, v4}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Prime-Loan-Details-Resynced-808"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Pref-LoanApplicationLastSyncTime"

    invoke-static {p1, v5, v4}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2, v4}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v2, "Pref-fcm-token-synced-to-clevertap-815"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Llb/g;

    move-result-object p1

    .line 16
    new-instance v2, Lh5/l;

    invoke-direct {v2, p0, v0}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Llb/g;->d(Llb/c;)Llb/g;

    .line 17
    :cond_2
    sget-object p1, Lf8/g;->s:Lf8/g;

    iget-object v2, p0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    invoke-virtual {p1, v2}, Lf8/g;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_5

    .line 18
    sget-object p1, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/repository/w0$a;->f()Lnj/d;

    move-result-object p1

    .line 19
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 20
    invoke-static {p1, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/daamitt/walnut/app/MainActivityVM$a;

    invoke-direct {v0, p0, v1}, Lcom/daamitt/walnut/app/MainActivityVM$a;-><init>(Lcom/daamitt/walnut/app/MainActivityVM;Lti/d;)V

    .line 22
    new-instance v2, Lnj/z;

    invoke-direct {v2, p1, v0}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 23
    new-instance p1, Lcom/daamitt/walnut/app/MainActivityVM$b;

    invoke-direct {p1, v1}, Lcom/daamitt/walnut/app/MainActivityVM$b;-><init>(Lti/d;)V

    .line 24
    new-instance v0, Lnj/p;

    invoke-direct {v0, v2, p1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 25
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    .line 26
    :cond_5
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Owner-Set-By-OTP"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 28
    invoke-virtual {p1, v0}, Lqe/f;->d(Ljava/lang/String;)V

    .line 29
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 31
    iget-object v0, v0, Lid/a;->d:Ljava/lang/String;

    .line 32
    iget-object v1, p1, Lqe/f;->a:Lue/y;

    const-string v2, "email"

    invoke-virtual {v1, v2, v0}, Lue/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    const/4 v1, -0x1

    const-string v2, "Pref-RulesVersion"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 34
    iget-object v1, p1, Lqe/f;->a:Lue/y;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pfmRuleVersion"

    invoke-virtual {v1, v2, v0}, Lue/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const/16 v0, 0x7b

    .line 36
    iget-object v1, p1, Lqe/f;->a:Lue/y;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dbVersion"

    invoke-virtual {v1, v2, v0}, Lue/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->D(Landroid/content/Context;)Z

    move-result v0

    .line 38
    iget-object p1, p1, Lqe/f;->a:Lue/y;

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isFreshInstall"

    invoke-virtual {p1, v1, v0}, Lue/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 39
    :cond_7
    sget-object v0, Lcom/daamitt/walnut/app/b$e;->a:Lcom/daamitt/walnut/app/b$e;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->w()V

    goto :goto_0

    .line 41
    :cond_8
    sget-object v0, Lcom/daamitt/walnut/app/b$f;->a:Lcom/daamitt/walnut/app/b$f;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->l:Lt4/a;

    const-string v0, "ActionPfmTabOpened"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->x()V

    goto :goto_0

    .line 44
    :cond_9
    sget-object v0, Lcom/daamitt/walnut/app/b$d;->a:Lcom/daamitt/walnut/app/b$d;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->l:Lt4/a;

    const-string v0, "HasPfmOnBoarded"

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->e()V

    goto :goto_0

    .line 47
    :cond_a
    sget-object v0, Lcom/daamitt/walnut/app/b$c;->a:Lcom/daamitt/walnut/app/b$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->l:Lt4/a;

    const-string v0, "ActionHomeTabOpened"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->h()V

    goto :goto_0

    .line 50
    :cond_b
    sget-object v0, Lcom/daamitt/walnut/app/b$g;->a:Lcom/daamitt/walnut/app/b$g;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->l:Lt4/a;

    const-string v0, "ActionShopTabOpened"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->p()V

    goto :goto_0

    .line 53
    :cond_c
    sget-object v0, Lcom/daamitt/walnut/app/b$b;->a:Lcom/daamitt/walnut/app/b$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 54
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->l:Lt4/a;

    const-string v0, "ActionCreditTabOpened"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivityVM;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->c()V

    :cond_d
    :goto_0
    return-void
.end method
