.class public final Lcom/daamitt/walnut/app/api/f$l;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/daamitt/walnut/app/components/Group;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/daamitt/walnut/app/database/c;

.field public e:Lcom/daamitt/walnut/app/api/f$f;

.field public f:Lcom/daamitt/walnut/app/components/SplitTransaction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$l;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$l;->a:Lcom/daamitt/walnut/app/components/Group;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$l;->f:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "Pref-Device-Uuid"

    const/4 p3, 0x0

    .line 6
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$l;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$l;->d:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iput-object p5, p0, Lcom/daamitt/walnut/app/api/f$l;->e:Lcom/daamitt/walnut/app/api/f$f;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error sending comment"

    const-string v0, "SplitApi"

    const-string v1, "doInBackground sendCommentTask "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$l;->a:Lcom/daamitt/walnut/app/components/Group;

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$l;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lu2/a;->b()Lu2/a$e;

    move-result-object v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$l;->f:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$l;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction(Ljava/lang/String;)Lv2/n1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu2/a$e;->a(Lv2/n1;)Lu2/a$e$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/b1;

    .line 7
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$l;->f:Lcom/daamitt/walnut/app/components/SplitTransaction;

    new-instance v4, Ljava/util/Date;

    invoke-virtual {v1}, Lv2/b1;->h()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Date "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$l;->f:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$l;->d:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$l;->f:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/c;->o(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SplitTransaction "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$l;->f:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V
    :try_end_0
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 12
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    .line 13
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception v1

    .line 14
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_3
    move-exception v1

    .line 15
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_4
    move-exception v1

    .line 16
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$l;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_2

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$l;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string v2, "GroupId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$l;->e:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$l;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ErrorString"

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$l;->e:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$l;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/daamitt/walnut/app/api/f$f;->b()V

    :cond_0
    return-void
.end method
