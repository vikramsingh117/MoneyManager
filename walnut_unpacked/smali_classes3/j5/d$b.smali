.class public final Lj5/d$b;
.super Landroid/os/AsyncTask;
.source "LOCApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lv2/p0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lj5/d$f;

.field public c:Lk5/c;

.field public d:Landroid/location/Location;

.field public e:Lcom/daamitt/walnut/app/database/c;

.field public f:Lk5/b;

.field public g:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk5/c;Landroid/location/Location;Lk5/b;Lj5/d$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/d$b;->a:Landroid/content/Context;

    .line 3
    iput-object p5, p0, Lj5/d$b;->b:Lj5/d$f;

    .line 4
    iput-object p2, p0, Lj5/d$b;->c:Lk5/c;

    .line 5
    iput-object p3, p0, Lj5/d$b;->d:Landroid/location/Location;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    iput-object p2, p0, Lj5/d$b;->e:Lcom/daamitt/walnut/app/database/c;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lj5/d$b;->g:Landroid/content/SharedPreferences;

    .line 8
    iput-object p4, p0, Lj5/d$b;->f:Lk5/b;

    return-void
.end method


# virtual methods
.method public final varargs a()Lv2/p0;
    .locals 11

    const-string v0, "LOCApi"

    const-string v1, "DrawDownTask "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->l()J

    move-result-wide v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    cmp-long v7, v1, v4

    if-eqz v7, :cond_10

    iget-object v1, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v1, p0, Lj5/d$b;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->h(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->k()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    .line 5
    invoke-virtual {v2}, Lk5/c;->k()I

    move-result v2

    if-ne v2, v6, :cond_f

    .line 6
    :cond_1
    invoke-virtual {v1}, Lu2/a;->e()Lu2/a$k;

    move-result-object v1

    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v7, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v7}, Lk5/c;->l()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lu2/a$k;->a(Ljava/lang/Long;Ljava/lang/Long;)Lu2/a$k$a;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lj5/d$b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lj5/d$b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->v(Ljava/lang/String;)Lu2/a$k$a;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, Lj5/d$b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    iget-object v2, p0, Lj5/d$b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lj5/d$b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->v(Ljava/lang/String;)Lu2/a$k$a;

    .line 12
    :cond_3
    :goto_0
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->t(Ljava/lang/String;)Lu2/a$k$a;

    .line 13
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->n(Ljava/lang/String;)Lu2/a$k$a;

    .line 14
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->m(Ljava/lang/String;)Lu2/a$k$a;

    .line 15
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->w(Ljava/lang/String;)Lu2/a$k$a;

    .line 16
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->r()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->r(Ljava/lang/Boolean;)Lu2/a$k$a;

    .line 17
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->t()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->q(Ljava/lang/Boolean;)Lu2/a$k$a;

    .line 18
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->c()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_4

    .line 19
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->o(Ljava/lang/Long;)Lu2/a$k$a;

    .line 20
    :cond_4
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->d()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    cmp-long v2, v7, v4

    if-lez v2, :cond_5

    .line 21
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->d()J

    move-result-wide v4

    mul-long v4, v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->p(Ljava/lang/Long;)Lu2/a$k$a;

    .line 22
    :cond_5
    iget-object v2, p0, Lj5/d$b;->d:Landroid/location/Location;

    if-eqz v2, :cond_6

    .line 23
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->s(Ljava/lang/Double;)Lu2/a$k$a;

    .line 24
    iget-object v2, p0, Lj5/d$b;->d:Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->u(Ljava/lang/Double;)Lu2/a$k$a;

    .line 25
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sending drawdownApi "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lk5/c;->B(I)V

    const/16 v2, 0x330

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu2/a$k$a;->l(Ljava/lang/String;)Lu2/a$k$a;

    .line 28
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/p0;

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Returned drawdown "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v2}, Lk5/c;->j()Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v2

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " sms : "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    .line 32
    instance-of v5, v2, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_7

    const-string v5, " transaction "

    .line 33
    invoke-static {v0, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 35
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setConvertedToPrimeEmi(Z)V

    .line 36
    iget-object v0, p0, Lj5/d$b;->e:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_1

    .line 37
    :cond_7
    instance-of v0, v2, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_8

    .line 38
    check-cast v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 39
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setConvertedToPrimeEmi(Z)V

    .line 40
    iget-object v0, p0, Lj5/d$b;->e:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 41
    :cond_8
    :goto_1
    invoke-virtual {v1}, Lv2/p0;->w()Lsd/i;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 42
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->w()Lsd/i;

    move-result-object v2

    invoke-virtual {v2}, Lsd/i;->b()J

    move-result-wide v7

    div-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Lk5/c;->y(J)V

    .line 43
    :cond_9
    invoke-virtual {v1}, Lv2/p0;->u()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 44
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->u()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lk5/c;->x(J)V

    .line 45
    :cond_a
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->z()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lk5/c;->v(J)V

    .line 46
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk5/c;->C(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->C()Lsd/i;

    move-result-object v2

    invoke-virtual {v2}, Lsd/i;->b()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lk5/c;->z(J)V

    .line 48
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5/c;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lk5/c;->B(I)V

    .line 49
    invoke-virtual {v1}, Lv2/p0;->n()Lsd/i;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 50
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->n()Lsd/i;

    move-result-object v2

    invoke-virtual {v2}, Lsd/i;->b()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lk5/c;->w(J)V

    .line 51
    :cond_b
    iget-object v0, p0, Lj5/d$b;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->j(Lk5/c;)Lk5/c;

    move-result-object v0

    iput-object v0, p0, Lj5/d$b;->c:Lk5/c;

    .line 52
    invoke-virtual {v1}, Lv2/p0;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lv2/p0;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 53
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v1}, Lv2/p0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk5/c;->A(Ljava/lang/String;)V

    .line 54
    :cond_c
    iget-object v0, p0, Lj5/d$b;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v2, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->d3(Lk5/c;)V

    .line 55
    iget-object v0, p0, Lj5/d$b;->f:Lk5/b;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lk5/b;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lj5/d$b;->f:Lk5/b;

    .line 56
    invoke-virtual {v0}, Lk5/b;->q()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    .line 57
    invoke-virtual {v0}, Lk5/c;->k()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    .line 58
    invoke-virtual {v0}, Lk5/c;->k()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_e

    .line 59
    :cond_d
    iget-object v0, p0, Lj5/d$b;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "Pref-LoanSetupComplete"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    return-object v1

    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v0, v6}, Lk5/c;->B(I)V

    goto :goto_2

    :catch_1
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v0, v6}, Lk5/c;->B(I)V

    goto :goto_2

    :catch_2
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v0, v6}, Lk5/c;->B(I)V

    goto :goto_2

    :catch_3
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v0, v6}, Lk5/c;->B(I)V

    :cond_f
    :goto_2
    return-object v3

    .line 68
    :cond_10
    :goto_3
    iget-object v0, p0, Lj5/d$b;->c:Lk5/c;

    invoke-virtual {v0, v6}, Lk5/c;->B(I)V

    .line 69
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Loan tenure 0 or tenure type absent"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0}, Lj5/d$b;->a()Lv2/p0;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv2/p0;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lj5/d;->b:Landroid/os/AsyncTask;

    .line 4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lj5/d$b;->b:Lj5/d$f;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lj5/d$f;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lj5/d$b;->b:Lj5/d$f;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lj5/d$f;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
