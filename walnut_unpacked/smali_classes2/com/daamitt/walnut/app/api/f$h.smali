.class public final Lcom/daamitt/walnut/app/api/f$h;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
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

.field public d:Lcom/daamitt/walnut/app/api/f$g;

.field public e:Lcom/daamitt/walnut/app/database/c;

.field public f:Z

.field public g:Lx0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;ZLcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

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

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/api/f$h;->d:Lcom/daamitt/walnut/app/api/f$g;

    .line 7
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->g:Lx0/a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error updating group "

    const-string v0, "SplitApi"

    const-string v1, "doInBackground updateGroupTask "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$h;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMGroup(Ljava/lang/String;)Lv2/d1;

    move-result-object v4

    .line 6
    invoke-virtual {v3}, Lu2/a;->c()Lu2/a$i;

    move-result-object v3

    invoke-virtual {v3, v4}, Lu2/a$i;->c(Lv2/d1;)Lu2/a$i$c;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    .line 8
    iget-boolean v3, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/database/c;->r(J)V

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->K1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/c;->L(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 13
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 14
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lcom/daamitt/walnut/app/database/c;->N3(Ljava/lang/String;Z)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->g:Lx0/a;

    invoke-static {v3}, Lf8/g;->h(Lx0/a;)V

    goto/16 :goto_3

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->h(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    .line 17
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    if-nez v3, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    .line 18
    :goto_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$h;->g:Lx0/a;

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lf8/g;->k(Lx0/a;ZLjava/lang/String;)V
    :try_end_0
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v1

    .line 19
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->leave_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    .line 22
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :catch_1
    move-exception v1

    .line 23
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->leave_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :catch_2
    move-exception v1

    .line 27
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    if-eqz p1, :cond_6

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->leave_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    .line 30
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :catch_3
    move-exception p1

    const-string v1, "Error Updating groups "

    .line 31
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->leave_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    .line 34
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :catch_4
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    iget p1, p1, Lcom/google/api/client/http/HttpResponseException;->p:I

    const/16 v0, 0x193

    if-ne p1, v0, :cond_a

    .line 37
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    if-eqz p1, :cond_a

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/daamitt/walnut/app/database/c;->r(J)V

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->K1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->L(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 42
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 43
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$h;->e:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/daamitt/walnut/app/database/c;->N3(Ljava/lang/String;Z)V

    goto :goto_2

    .line 44
    :cond_9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->g:Lx0/a;

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    goto :goto_3

    .line 45
    :cond_a
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/api/f$h;->f:Z

    if-eqz p1, :cond_b

    .line 46
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->leave_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 47
    :cond_b
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->b:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_group_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    :goto_3
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const-string v0, "SplitApi"

    const-string v1, "onPostExecute"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$h;->d:Lcom/daamitt/walnut/app/api/f$g;

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$h;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string v2, "GroupId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$h;->d:Lcom/daamitt/walnut/app/api/f$g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/daamitt/walnut/app/api/f$g;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$h;->d:Lcom/daamitt/walnut/app/api/f$g;

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ErrorString"

    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$h;->d:Lcom/daamitt/walnut/app/api/f$g;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/api/f$g;->a(ILandroid/os/Bundle;)V

    .line 13
    :cond_1
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
