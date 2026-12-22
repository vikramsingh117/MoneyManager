.class public final Lj5/d$d;
.super Landroid/os/AsyncTask;
.source "LOCApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lv2/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lj5/d$f;

.field public c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj5/d$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/d$d;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lj5/d$d;->b:Lj5/d$f;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lj5/d$d;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final varargs a()Lv2/w0;
    .locals 7

    const-string v0, "Pref-LoanConfigLastSyncTime"

    const-string v1, "LOCApi"

    const-string v2, "GetLOCConfigTask "

    .line 1
    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    .line 3
    :try_start_0
    new-instance v3, Lv2/w0;

    invoke-direct {v3}, Lv2/w0;-><init>()V

    .line 4
    iget-object v4, p0, Lj5/d$d;->c:Landroid/content/SharedPreferences;

    const-wide/16 v5, 0x0

    invoke-interface {v4, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/w0;->v(Ljava/lang/Long;)Lv2/w0;

    const/16 v4, 0x330

    .line 5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/w0;->u(Ljava/lang/String;)Lv2/w0;

    .line 6
    iget-object v4, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    iget-object v4, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/w0;->w(Ljava/lang/String;)Lv2/w0;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v4, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    iget-object v4, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/w0;->w(Ljava/lang/String;)Lv2/w0;

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lu2/a;->e()Lu2/a$k;

    move-result-object v2

    invoke-virtual {v2, v3}, Lu2/a$k;->c(Lv2/w0;)Lu2/a$k$c;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/w0;

    .line 13
    iget-object v3, p0, Lj5/d$d;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Lv2/w0;->m()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "Returned LOCConfig "

    .line 14
    invoke-virtual {v2}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lu5/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lv2/w0;->o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->o()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->v(Landroid/content/Context;Z)V

    .line 17
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "OfferSuspended"

    .line 18
    invoke-virtual {v2}, Lv2/w0;->o()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {v0, v1, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_2
    invoke-virtual {v2}, Lv2/w0;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->n(Landroid/content/Context;Z)V

    .line 22
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "ApplicationSuspended"

    .line 23
    invoke-virtual {v2}, Lv2/w0;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v0, v1, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_3
    invoke-virtual {v2}, Lv2/w0;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->o(Landroid/content/Context;Z)V

    .line 27
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "DisbursalSuspended"

    .line 28
    invoke-virtual {v2}, Lv2/w0;->h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_4
    invoke-virtual {v2}, Lv2/w0;->n()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 31
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Ln5/g;->t(Landroid/content/Context;J)V

    .line 32
    :cond_5
    invoke-virtual {v2}, Lv2/w0;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 33
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln5/g;->z(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    :cond_6
    invoke-virtual {v2}, Lv2/w0;->l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 35
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->s(Landroid/content/Context;Z)V

    .line 36
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "IsDrawdownAllowed"

    .line 37
    invoke-virtual {v2}, Lv2/w0;->l()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v0, v1, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_7
    invoke-virtual {v2}, Lv2/w0;->r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 40
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->r()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->y(Landroid/content/Context;Z)V

    .line 41
    :cond_8
    invoke-virtual {v2}, Lv2/w0;->q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 42
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->w(Landroid/content/Context;Z)V

    .line 43
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "PLApplicationSuspended"

    .line 44
    invoke-virtual {v2}, Lv2/w0;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v0, v1, v3}, Lt4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_9
    invoke-virtual {v2}, Lv2/w0;->p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 47
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->p()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->x(Landroid/content/Context;Z)V

    .line 48
    :cond_a
    invoke-virtual {v2}, Lv2/w0;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 49
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Ln5/g;->A(Landroid/content/Context;Z)V

    .line 50
    :cond_b
    invoke-virtual {v2}, Lv2/w0;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 51
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln5/g;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    :cond_c
    invoke-virtual {v2}, Lv2/w0;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 53
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln5/g;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    :cond_d
    iget-object v0, p0, Lj5/d$d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lv2/w0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->setLOCStrings(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_3
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_4
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0}, Lj5/d$d;->a()Lv2/w0;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv2/w0;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj5/d$d;->b:Lj5/d$f;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1, p1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
