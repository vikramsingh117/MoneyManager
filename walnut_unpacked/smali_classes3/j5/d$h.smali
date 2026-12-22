.class public final Lj5/d$h;
.super Landroid/os/AsyncTask;
.source "LOCApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lv2/r0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lj5/d$f;

.field public c:Lk5/c;

.field public d:Lcom/daamitt/walnut/app/database/c;

.field public e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk5/c;Lj5/d$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/d$h;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lj5/d$h;->b:Lj5/d$f;

    .line 4
    iput-object p2, p0, Lj5/d$h;->c:Lk5/c;

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    iput-object p2, p0, Lj5/d$h;->d:Lcom/daamitt/walnut/app/database/c;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lj5/d$h;->e:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Pref-LOCFirstDrawDown"

    const-string v0, "LOCApi"

    const-string v1, "SetGetDrawDownsTask "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->g(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lj5/d$h;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->w1()Ljava/util/ArrayList;

    move-result-object v3

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v4, Lu2/a$k;

    invoke-direct {v4, v1}, Lu2/a$k;-><init>(Lu2/a;)V

    .line 7
    invoke-virtual {v4}, Lu2/a$k;->d()Lu2/a$k$d;

    move-result-object v1

    .line 8
    iget-object v4, p0, Lj5/d$h;->c:Lk5/c;

    if-eqz v4, :cond_0

    .line 9
    iget-boolean v4, v4, Lk5/c;->D:Z

    .line 10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu2/a$k$d;->r(Ljava/lang/Boolean;)Lu2/a$k$d;

    .line 11
    iget-object v4, p0, Lj5/d$h;->c:Lk5/c;

    .line 12
    iget-object v4, v4, Lk5/c;->n:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v4}, Lu2/a$k$d;->n(Ljava/lang/String;)Lu2/a$k$d;

    .line 14
    iget-object v4, p0, Lj5/d$h;->c:Lk5/c;

    .line 15
    iget-object v4, v4, Lk5/c;->o:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v4}, Lu2/a$k$d;->m(Ljava/lang/String;)Lu2/a$k$d;

    .line 17
    iget-object v4, p0, Lj5/d$h;->c:Lk5/c;

    .line 18
    iget-object v4, v4, Lk5/c;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v4}, Lu2/a$k$d;->p(Ljava/lang/String;)Lu2/a$k$d;

    .line 20
    iget-object v4, p0, Lj5/d$h;->c:Lk5/c;

    invoke-virtual {v4}, Lk5/c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu2/a$k$d;->o(Ljava/lang/String;)Lu2/a$k$d;

    .line 21
    :cond_0
    iget-object v4, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 22
    iget-object v4, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu2/a$k$d;->q(Ljava/lang/String;)Lu2/a$k$d;

    goto :goto_0

    .line 23
    :cond_1
    iget-object v4, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 24
    iget-object v4, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    iget-object v4, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu2/a$k$d;->q(Ljava/lang/String;)Lu2/a$k$d;

    :cond_2
    :goto_0
    const/16 v4, 0x330

    .line 26
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu2/a$k$d;->l(Ljava/lang/String;)Lu2/a$k$d;

    .line 27
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/r0;

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    .line 28
    invoke-virtual {v1}, Lv2/r0;->g()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Lv2/r0;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Returned drawdown details are "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Lv2/r0;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/p0;

    const-string v7, "success"

    .line 31
    invoke-virtual {v6}, Lv2/p0;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lj5/d$h;->a:Landroid/content/Context;

    sget-object v8, Lcom/daamitt/walnut/app/review/InAppReviewManager$a;->q:Lcom/daamitt/walnut/app/review/InAppReviewManager$a;

    const-string v9, "on_loan_disbursed"

    .line 32
    invoke-static {v0, v7, v9}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 33
    iget-object v7, p0, Lj5/d$h;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6}, Lv2/p0;->t()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 34
    iget v7, v7, Lk5/c;->p:I

    const/4 v9, 0x2

    if-eq v7, v9, :cond_3

    if-ne v7, v4, :cond_4

    .line 35
    :cond_3
    iget-object v7, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v0, v7, v8}, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c(Ljava/lang/String;Landroid/content/Context;Lcom/daamitt/walnut/app/review/InAppReviewManager$a;)V

    .line 36
    :cond_4
    iget-object v7, p0, Lj5/d$h;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-static {v6}, Lk5/c;->u(Lv2/p0;)Lk5/c;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/database/c;->j(Lk5/c;)Lk5/c;

    .line 37
    invoke-virtual {v6}, Lv2/p0;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 40
    iget-object v5, p0, Lj5/d$h;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/c;->u(Ljava/lang/String;)V

    goto :goto_2

    .line 41
    :cond_6
    iget-object v0, p0, Lj5/d$h;->e:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lj5/d$h;->d:Lcom/daamitt/walnut/app/database/c;

    .line 42
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 43
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    iget-object v3, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "FirstDrawDown"

    invoke-virtual {v0, v3, v5, v2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    iget-object v0, p0, Lj5/d$h;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    move-object v2, v1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_3
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv2/r0;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lj5/d$h;->a:Landroid/content/Context;

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->n(Lx0/a;)V

    .line 5
    iget-object v0, p0, Lj5/d$h;->b:Lj5/d$f;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1, p1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
