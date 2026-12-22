.class public final Lcom/daamitt/walnut/app/api/f$j;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$j;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$j;->a:Lcom/daamitt/walnut/app/components/Group;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "Pref-Device-Uuid"

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$j;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$j;->d:Lcom/daamitt/walnut/app/database/c;

    .line 7
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$j;->e:Lcom/daamitt/walnut/app/api/f$f;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error deleting group "

    const-string v0, "SplitApi"

    const-string v1, "doInBackground deleteGroupTask "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$j;->a:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$j;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$j;->a:Lcom/daamitt/walnut/app/components/Group;

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$j;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMGroup(Ljava/lang/String;)Lv2/d1;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lv2/d1;->o()Lv2/d1;

    .line 7
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v3, Lu2/a$i;

    invoke-direct {v3, v1}, Lu2/a$i;-><init>(Lu2/a;)V

    .line 9
    invoke-virtual {v3, v2}, Lu2/a$i;->c(Lv2/d1;)Lu2/a$i$c;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$j;->d:Lcom/daamitt/walnut/app/database/c;

    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$j;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->r(J)V

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$j;->d:Lcom/daamitt/walnut/app/database/c;

    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$j;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->K1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$j;->d:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$j;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->L(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 15
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$j;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lcom/daamitt/walnut/app/database/c;->N3(Ljava/lang/String;Z)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$j;->b:Landroid/content/Context;

    invoke-static {v1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    invoke-static {v1}, Lf8/g;->h(Lx0/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 17
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    .line 18
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception v1

    .line 19
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_3
    move-exception p1

    const-string v1, "Error deleting groups "

    .line 20
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string p1, "Error deleting group"

    goto :goto_3

    :cond_1
    :goto_2
    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$j;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$j;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$j;->e:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$j;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/daamitt/walnut/app/api/f$f;->b()V

    :cond_0
    return-void
.end method
