.class public final Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;
.super Ll7/h0;
.source "FetchAndLoadWebViewActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Le7/c;",
        "Le7/a;",
        "Le7/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Lt4/a;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;Lt4/a;)V
    .locals 12

    const-string v0, "savedState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebase"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j:Lt4/a;

    const-string p1, "FetchAndLoadWebActVM"

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k:Ljava/lang/String;

    const-string p1, "isForAxioPayLaterLineRegistration"

    .line 5
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "isForDynamicContentLoading"

    .line 6
    invoke-virtual {p2, v0}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n:Z

    const-string v1, "dynamicContentQueryParam"

    .line 7
    invoke-virtual {p2, v1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iput-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->o:Ljava/lang/String;

    const-string v3, "isForDirectWebLoading"

    .line 8
    invoke-virtual {p2, v3}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p:Z

    const-string v4, "directWebLoadingURL"

    .line 9
    invoke-virtual {p2, v4}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    const-string v5, "shouldShowShareButton"

    .line 10
    invoke-virtual {p2, v5}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->q:Z

    const-string v5, "shouldShareWebpageSnapshot"

    .line 11
    invoke-virtual {p2, v5}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    iput-boolean v5, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->r:Z

    const-string v5, "shouldRequestInAppReview"

    .line 12
    invoke-virtual {p2, v5}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->s:Z

    const-string v5, "ShareMessage"

    .line 13
    invoke-virtual {p2, v5}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v2

    :cond_8
    iput-object v5, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->t:Ljava/lang/String;

    const-string v5, "customCardUUID"

    .line 14
    invoke-virtual {p2, v5}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, p2

    :goto_6
    iput-object v2, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->u:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 p2, 0x1

    if-nez v3, :cond_b

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v11, 0x1

    .line 15
    :goto_8
    new-instance v2, Le7/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/16 v9, 0x8

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Le7/c;-><init>(IIIIIZ)V

    invoke-virtual {p0, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    const/4 p3, 0x1

    :cond_c
    if-eqz p3, :cond_d

    .line 17
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j(Ljava/lang/String;)V

    goto :goto_9

    .line 18
    :cond_d
    sget-object p1, Le7/a$a;->a:Le7/a$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    if-eqz p1, :cond_f

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k()V

    goto :goto_9

    :cond_f
    if-eqz v3, :cond_11

    .line 20
    iput-object v4, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    .line 21
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n()V

    goto :goto_9

    .line 23
    :cond_10
    sget-object p1, Le7/a$a;->a:Le7/a$a;

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_11
    :goto_9
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "axio://"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "http://axio.co"

    invoke-static {v0, v1, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "https://axio.co"

    invoke-static {v0, v1, v2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 4
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    .line 5
    sget-object v2, Lnc/e;->w:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x24000000

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    new-instance v1, Le7/a$b;

    invoke-direct {v1, v0}, Le7/a$b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance v0, Le7/a$f;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->s:Z

    invoke-direct {v0, v1}, Le7/a$f;-><init>(Z)V

    .line 12
    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k:Ljava/lang/String;

    const-string v1, "fetchDynamicContentUrls() called"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Le7/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x34

    invoke-static/range {v1 .. v8}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$a;-><init>(Ljava/lang/String;Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V

    const/4 p1, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, p1, v1, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k:Ljava/lang/String;

    const-string v1, "fetchLineActivationUrls() called"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    .line 3
    iget-object v5, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v0, "getApplication()"

    .line 4
    invoke-static {v5, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v0, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v8, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/Exception;

    const-string v0, "Exception in networkBoundResource() function"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/repository/z;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v4, v8

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v1 .. v8}, Lcom/daamitt/walnut/app/repository/z;-><init>(Ljava/lang/Exception;Lti/d;Landroid/content/SharedPreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 8
    new-instance v1, Lnj/e0;

    invoke-direct {v1, v0}, Lnj/e0;-><init>(Laj/p;)V

    .line 9
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 10
    invoke-static {v1, v0}, Lu5/e;->u(Lnj/d;Lti/f;)Lnj/d;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$b;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V

    .line 12
    new-instance v3, Lnj/p;

    invoke-direct {v3, v0, v1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 13
    new-instance v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;

    invoke-direct {v0, p0, v2}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM$c;-><init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;Lti/d;)V

    .line 14
    new-instance v1, Lnj/z;

    invoke-direct {v1, v3, v0}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 15
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    invoke-static {v1, v0}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lg1/a;

    const-string v2, "Pref-AccessToken"

    invoke-virtual {v0, v2, v1}, Lg1/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bearer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "axio://"

    .line 1
    invoke-static {p1, v2, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "android.intent.action.VIEW"

    if-eqz v2, :cond_1

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    .line 3
    sget-object v4, Lnc/e;->w:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 4
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x24000000

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    new-instance p1, Le7/a$b;

    invoke-direct {p1, v0}, Le7/a$b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return v1

    :cond_1
    if-eqz p1, :cond_2

    const-string v2, "market://details?id=com.daamitt.walnut.app"

    .line 9
    invoke-static {p1, v2, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 12
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    new-instance p1, Le7/a$b;

    invoke-direct {p1, v0}, Le7/a$b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    return v1

    :cond_3
    return v0
.end method

.method public final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Le7/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    const/16 v4, 0x8

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Le7/a$c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Le7/a$c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->o(I)V

    :goto_1
    return-void
.end method

.method public final o(I)V
    .locals 9

    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Le7/c;

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    move v6, p1

    invoke-static/range {v1 .. v8}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Le7/b;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Le7/b$g;

    const/4 v1, 0x0

    const-string v2, "Handled axio scheme deep link"

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Le7/b$g;

    .line 4
    iget-object v0, p1, Le7/b$g;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k:Ljava/lang/String;

    invoke-static {p1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 7
    :cond_0
    iget-object v0, p1, Le7/b$g;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p1, Le7/b$g;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 11
    invoke-static {p1, v0, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i()V

    goto/16 :goto_6

    .line 13
    :cond_1
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le7/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 14
    :cond_2
    instance-of v0, p1, Le7/b$h;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le7/c;

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 16
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->q:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    const/16 v3, 0x8

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3a

    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v7}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 18
    new-instance p1, Le7/a$e;

    .line 19
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->s:Z

    .line 20
    invoke-direct {p1, v0}, Le7/a$e;-><init>(Z)V

    .line 21
    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 22
    :cond_4
    instance-of v0, p1, Le7/b$f;

    if-eqz v0, :cond_5

    .line 23
    new-instance p1, Le7/a$g;

    sget v0, Lcom/daamitt/walnut/app/standalone/R$string;->are_you_sure_exit:I

    invoke-direct {p1, v0}, Le7/a$g;-><init>(I)V

    .line 24
    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 25
    :cond_5
    instance-of v0, p1, Le7/b$c;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    check-cast p1, Le7/b$c;

    .line 26
    iget-object p1, p1, Le7/b$c;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->m:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 30
    invoke-static {p1, v0, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i()V

    goto :goto_1

    :cond_7
    const-string v0, ".pdf"

    .line 32
    invoke-static {p1, v0, v3}, Ljj/j;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 33
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "Open file using"

    .line 35
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 37
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_a

    .line 39
    new-instance v1, Le7/a$d;

    invoke-direct {v1, v0}, Le7/a$d;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    .line 40
    :cond_9
    new-instance v0, Le7/a$c;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Le7/a$c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 41
    :cond_a
    :goto_1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n:Z

    if-nez v0, :cond_17

    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 43
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le7/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object p1

    goto :goto_2

    .line 44
    :cond_b
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le7/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object p1

    .line 45
    :goto_2
    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 46
    :cond_c
    instance-of v0, p1, Le7/b$d;

    if-eqz v0, :cond_e

    .line 47
    check-cast p1, Le7/b$d;

    .line 48
    iget-boolean p1, p1, Le7/b$d;->a:Z

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    const/4 v3, 0x2

    .line 49
    :goto_3
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->o(I)V

    goto/16 :goto_6

    .line 50
    :cond_e
    sget-object v0, Le7/b$b;->a:Le7/b$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 52
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n()V

    goto/16 :goto_6

    .line 53
    :cond_f
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n:Z

    if-eqz p1, :cond_10

    .line 54
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 55
    :cond_10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->k()V

    goto/16 :goto_6

    .line 56
    :cond_11
    instance-of v0, p1, Le7/b$a;

    if-eqz v0, :cond_13

    .line 57
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n:Z

    if-nez v0, :cond_17

    .line 58
    check-cast p1, Le7/b$a;

    .line 59
    iget-object p1, p1, Le7/b$a;->a:Ljava/lang/String;

    .line 60
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 61
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le7/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object p1

    goto :goto_4

    .line 62
    :cond_12
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le7/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Le7/c;->a(Le7/c;IIIIIZI)Le7/c;

    move-result-object p1

    .line 63
    :goto_4
    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 64
    :cond_13
    instance-of v0, p1, Le7/b$e;

    if-eqz v0, :cond_17

    .line 65
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->j:Lt4/a;

    new-array v2, v3, [Lqi/d;

    .line 66
    new-instance v4, Lqi/d;

    iget-object v5, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->u:Ljava/lang/String;

    const-string v6, "ContentName"

    invoke-direct {v4, v6, v5}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v1

    invoke-static {v2}, La1/e;->g([Lqi/d;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "ActionShareCustomContentClicked"

    .line 67
    invoke-virtual {v0, v4, v2}, Lt4/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    check-cast p1, Le7/b$e;

    .line 69
    iget-object p1, p1, Le7/b$e;->a:Landroid/webkit/WebView;

    .line 70
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->p:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->n:Z

    if-eqz v0, :cond_17

    .line 71
    :cond_14
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->r:Z

    const-string v2, "text/plain"

    const-string v4, "android.intent.extra.TEXT"

    const-string v5, "android.intent.action.SEND"

    if-eqz v0, :cond_16

    .line 72
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 73
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 74
    invoke-virtual {p1, v0, v6}, Landroid/view/View;->measure(II)V

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {p1, v1, v1, v0, v6}, Landroid/view/View;->layout(IIII)V

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_17

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 79
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 81
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 82
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    const-string v6, "Receipts"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "yyyyMMdd_HHmmss"

    invoke-direct {v1, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "IMG_"

    const-string v7, ".jpg"

    .line 84
    invoke-static {v6, v1, v7}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_15

    .line 86
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 87
    :cond_15
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 89
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v0, v1, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 90
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 91
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    :goto_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".fileprovider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {p1, v0, v6}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 96
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 97
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->t:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 101
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 103
    new-instance p1, Le7/a$d;

    invoke-direct {p1, v0}, Le7/a$d;-><init>(Landroid/content/Intent;)V

    .line 104
    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_6

    .line 105
    :cond_16
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->q:Z

    if-eqz p1, :cond_17

    .line 106
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 107
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActVM;->i:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 111
    new-instance v0, Le7/a$d;

    invoke-direct {v0, p1}, Le7/a$d;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_17
    :goto_6
    return-void
.end method
