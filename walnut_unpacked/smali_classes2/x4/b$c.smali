.class public final Lx4/b$c;
.super Landroid/os/AsyncTask;
.source "CurrencyConversionApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lv2/q;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lx4/b$a;

.field public d:Lcom/daamitt/walnut/app/database/c;

.field public e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lx4/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lx4/b$c;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lx4/b$c;->c:Lx4/b$a;

    .line 4
    iput-object p2, p0, Lx4/b$c;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    iput-object p2, p0, Lx4/b$c;->d:Lcom/daamitt/walnut/app/database/c;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lx4/b$c;->e:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error Getting conversion rate "

    const-string v0, "doInBackground getAndUpdateConversionRatesTask symbol"

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lx4/b$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CurrencyConversionApi"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lx4/b$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v2, Lu2/a$g;

    invoke-direct {v2, v0}, Lu2/a$g;-><init>(Lu2/a;)V

    .line 7
    iget-object v0, p0, Lx4/b$c;->b:Ljava/lang/String;

    .line 8
    new-instance v3, Lu2/a$g$a;

    invoke-direct {v3, v2, v0}, Lu2/a$g$a;-><init>(Lu2/a$g;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/q;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    invoke-static {v1, p1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 11
    invoke-static {v1, p1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 12
    invoke-static {v1, p1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lv2/q;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const-string v0, "CurrencyConversionApi"

    const-string v1, "onPostExecute getAndUpdateConversionRatesTask"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p1}, Lv2/q;->h()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, "onPostExecute update returned "

    .line 7
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lv2/q;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lv2/q;->h()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lv2/q;->h()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v0, "conversionRate"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 10
    new-instance v0, Lv2/n;

    invoke-direct {v0}, Lv2/n;-><init>()V

    .line 11
    invoke-virtual {p1}, Lv2/q;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv2/n;->i(Ljava/lang/String;)Lv2/n;

    .line 12
    invoke-virtual {p1}, Lv2/q;->h()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv2/n;->j(Ljava/lang/Double;)Lv2/n;

    .line 13
    iget-object v2, p0, Lx4/b$c;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->a(Lv2/n;)Lcom/daamitt/walnut/app/components/ConversionRate;

    .line 14
    :cond_0
    invoke-virtual {p1}, Lv2/q;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lv2/q;->i()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n;

    .line 17
    iget-object v2, p0, Lx4/b$c;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->a(Lv2/n;)Lcom/daamitt/walnut/app/components/ConversionRate;

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lx4/b$c;->e:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "Pref-LastSyncedConversionRate"

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    :cond_2
    iget-object p1, p0, Lx4/b$c;->c:Lx4/b$a;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0, v1}, Lx4/b$a;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    const-string p1, "Error Getting conversion rate "

    .line 21
    invoke-static {v0, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lx4/b$c;->c:Lx4/b$a;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 23
    invoke-interface {p1, v0, v1}, Lx4/b$a;->a(ILandroid/os/Bundle;)V

    :cond_4
    :goto_1
    return-void
.end method
