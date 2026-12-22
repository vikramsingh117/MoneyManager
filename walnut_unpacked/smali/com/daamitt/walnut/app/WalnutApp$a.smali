.class public final Lcom/daamitt/walnut/app/WalnutApp$a;
.super Ljava/lang/Object;
.source "WalnutApp.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/WalnutApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public p:I

.field public q:I

.field public r:Landroid/content/SharedPreferences;

.field public s:J

.field public final synthetic t:Lcom/daamitt/walnut/app/WalnutApp;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/WalnutApp;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->p:I

    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->q:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/16 v1, 0x1f

    if-lt p2, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    iget-object v1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    .line 3
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v2, "actionId"

    .line 5
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const-string v2, "autoCancel"

    .line 6
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "notificationId"

    .line 7
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    if-le p2, v3, :cond_1

    const-string v2, "notification"

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    .line 9
    invoke-virtual {v1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean p2, p2, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 11
    new-instance p2, Landroidx/appcompat/app/d$a;

    const v2, 0x7f130009

    invoke-direct {p2, p1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    const v3, 0x7f1200dd

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 13
    iget-object v1, p2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 14
    new-instance v0, Lq4/b1;

    invoke-direct {v0, p1}, Lq4/b1;-><init>(Landroid/app/Activity;)V

    .line 15
    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 16
    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object p1

    const p2, 0x102000b

    .line 17
    invoke-virtual {p1, p2}, Lc/o;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    .line 18
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    if-nez p2, :cond_3

    .line 19
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    const-string p2, "Pref-SetupComplete"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    iget p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->q:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->q:I

    :cond_4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    const-string v1, "Pref-SetupComplete"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->q:I

    if-nez v0, :cond_2

    .line 4
    instance-of v0, p1, Lcom/daamitt/walnut/app/MainActivity;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/daamitt/walnut/app/SilentLockActivity;

    if-eqz p1, :cond_2

    .line 5
    :cond_1
    sget-object p1, Lp5/a;->e:Lp5/a;

    .line 6
    iput v2, p1, Lp5/c;->b:I

    .line 7
    sget-object p1, Lp5/b;->e:Lp5/b;

    .line 8
    iput v2, p1, Lp5/c;->b:I

    :cond_2
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    const-string v1, "Pref-SetupComplete"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->p:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->p:I

    if-ne v0, v1, :cond_d

    .line 4
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v3, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    invoke-virtual {v0, p1, v3}, Lp5/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v3

    const-wide/16 v4, 0x3a98

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_7

    .line 5
    invoke-virtual {v0}, Lp5/a;->d()I

    move-result v3

    const/4 v8, 0x3

    if-ne v3, v8, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 6
    instance-of v3, p1, Lcom/daamitt/walnut/app/SilentLockActivity;

    if-nez v3, :cond_2

    instance-of v3, p1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    if-nez v3, :cond_2

    instance-of v3, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    .line 8
    :cond_2
    invoke-virtual {v0}, Lp5/c;->g()Z

    move-result v3

    if-nez v3, :cond_6

    iget-wide v9, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    cmp-long v3, v9, v6

    if-eqz v3, :cond_3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    sub-long/2addr v9, v11

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v3, v9, v4

    if-lez v3, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v0}, Lp5/a;->d()I

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_4

    .line 12
    :cond_5
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    invoke-static {v1, v2}, Lf8/g;->c(Lx0/a;Z)V

    goto :goto_4

    .line 13
    :cond_6
    :goto_2
    iput-wide v6, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    .line 14
    invoke-virtual {v0, v8}, Lp5/a;->n(I)V

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    const v3, 0x7f1204c6

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v8, Lcom/daamitt/walnut/app/SilentLockActivity;->L:I

    .line 16
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/daamitt/walnut/app/SilentLockActivity;

    invoke-direct {v8, p1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x10000000

    .line 17
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v9, "DisplayString"

    .line 18
    invoke-virtual {v8, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-virtual {v1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 20
    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    invoke-virtual {v0, p1, v1}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 21
    invoke-virtual {v0}, Lp5/c;->g()Z

    move-result v1

    if-nez v1, :cond_9

    iget-wide v8, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_8

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    sub-long/2addr v8, v10

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v1, v8, v4

    if-lez v1, :cond_8

    goto :goto_3

    .line 23
    :cond_8
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    invoke-static {v1, v2}, Lf8/g;->c(Lx0/a;Z)V

    goto :goto_4

    .line 24
    :cond_9
    :goto_3
    iput-wide v6, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    .line 25
    invoke-virtual {v0, v2}, Lp5/a;->n(I)V

    .line 26
    :cond_a
    :goto_4
    sget-object v1, Lp5/b;->e:Lp5/b;

    invoke-virtual {v1, p1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 27
    invoke-virtual {v1}, Lp5/c;->g()Z

    move-result v3

    if-nez v3, :cond_c

    iget-wide v8, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    cmp-long v3, v8, v6

    if-eqz v3, :cond_b

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    sub-long/2addr v8, v10

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v8, v4

    if-lez v0, :cond_b

    goto :goto_5

    .line 29
    :cond_b
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1, v2}, Lf8/g;->d(Lx0/a;Z)V

    goto :goto_6

    .line 30
    :cond_c
    :goto_5
    iput-wide v6, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    .line 31
    invoke-virtual {v1, v2}, Lp5/b;->l(I)V

    .line 32
    invoke-virtual {v1, p1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 33
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1, v2}, Lf8/g;->d(Lx0/a;Z)V

    .line 34
    :cond_d
    :goto_6
    sget-object p1, Lp5/a;->e:Lp5/a;

    invoke-virtual {p1}, Lp5/c;->f()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_e

    .line 35
    iput-wide v1, p1, Lp5/c;->c:J

    .line 36
    :cond_e
    sget-object p1, Lp5/b;->e:Lp5/b;

    invoke-virtual {p1}, Lp5/c;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 37
    iput-wide v1, p1, Lp5/c;->c:J

    :cond_f
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->t:Lcom/daamitt/walnut/app/WalnutApp;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "Pref-SetupComplete"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->p:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    .line 4
    iput v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->p:I

    .line 5
    :cond_1
    iget v0, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->p:I

    if-nez v0, :cond_4

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    .line 7
    sget-object v0, Lp5/a;->e:Lp5/a;

    .line 8
    iput-wide v2, v0, Lp5/c;->c:J

    .line 9
    iget-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    invoke-virtual {v0, p1, v2}, Lp5/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->r:Landroid/content/SharedPreferences;

    invoke-virtual {v0, p1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :cond_2
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0, v1}, Lf8/g;->c(Lx0/a;Z)V

    .line 11
    :cond_3
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/WalnutApp$a;->s:J

    .line 12
    iput-wide v2, v0, Lp5/c;->c:J

    .line 13
    invoke-virtual {v0, p1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1, v1}, Lf8/g;->d(Lx0/a;Z)V

    :cond_4
    return-void
.end method
