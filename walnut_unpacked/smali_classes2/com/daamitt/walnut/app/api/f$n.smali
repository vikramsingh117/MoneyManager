.class public final Lcom/daamitt/walnut/app/api/f$n;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Lcom/daamitt/walnut/app/api/f$f;

.field public d:Lv2/m1;

.field public e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field public f:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lv2/m1;DLcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;",
            ">;",
            "Lv2/m1;",
            "D",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            "Lcom/daamitt/walnut/app/api/f$f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$n;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    iput-object p7, p0, Lcom/daamitt/walnut/app/api/f$n;->c:Lcom/daamitt/walnut/app/api/f$f;

    .line 6
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$n;->d:Lv2/m1;

    .line 7
    iput-wide p4, p0, Lcom/daamitt/walnut/app/api/f$n;->f:D

    .line 8
    iput-object p6, p0, Lcom/daamitt/walnut/app/api/f$n;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error Settling with "

    const-string v0, "doInBackground settleFriendTask "

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    const-string v2, "SplitApi"

    .line 4
    invoke-static {v1, v0, v2}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$n;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 9
    new-instance v6, Lv2/j1;

    invoke-direct {v6}, Lv2/j1;-><init>()V

    .line 10
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/j1;->j(Lv2/m1;)Lv2/j1;

    .line 11
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/j1;->k(Lv2/m1;)Lv2/j1;

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Paying from "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " amount "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/j1;->h(Ljava/lang/String;)Lv2/j1;

    .line 14
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Lv2/j1;->g(Ljava/lang/Double;)Lv2/j1;

    .line 15
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lv2/j1;->i(Ljava/lang/String;)Lv2/j1;

    .line 16
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_0
    new-instance v4, Lv2/h1;

    invoke-direct {v4}, Lv2/h1;-><init>()V

    .line 18
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$n;->d:Lv2/m1;

    invoke-virtual {v4, v5}, Lv2/h1;->i(Lv2/m1;)Lv2/h1;

    .line 19
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$n;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h1;->j(Lv2/m1;)Lv2/h1;

    .line 20
    iget-wide v5, p0, Lcom/daamitt/walnut/app/api/f$n;->f:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv2/h1;->h(Ljava/lang/Double;)Lv2/h1;

    .line 21
    invoke-virtual {v4, v3}, Lv2/h1;->g(Ljava/util/List;)Lv2/h1;

    .line 22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v3, Lu2/a$v;

    invoke-direct {v3, v1}, Lu2/a$v;-><init>(Lu2/a;)V

    .line 24
    invoke-virtual {v3, v4}, Lu2/a$v;->b(Lv2/h1;)Lu2/a$v$b;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    .line 26
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :catch_1
    move-exception v1

    .line 29
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :catch_2
    move-exception v1

    .line 32
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :catch_3
    move-exception v1

    .line 35
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x0

    :goto_2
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
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$n;->c:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$n;->c:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$n;->c:Lcom/daamitt/walnut/app/api/f$f;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$n;->c:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/daamitt/walnut/app/api/f$f;->b()V

    :cond_0
    return-void
.end method
