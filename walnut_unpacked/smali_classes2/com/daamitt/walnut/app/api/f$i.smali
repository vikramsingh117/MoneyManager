.class public final Lcom/daamitt/walnut/app/api/f$i;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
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
.field public a:Landroid/content/Context;

.field public b:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public c:Ljava/lang/String;

.field public d:Lcom/daamitt/walnut/app/api/f$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$i;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "Pref-Device-Uuid"

    const/4 v1, 0x0

    .line 5
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$i;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    .line 7
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$i;->d:Lcom/daamitt/walnut/app/api/f$f;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error UpdateSplitTransactionTask "

    const-string v0, "SplitApi"

    const-string v1, "doInBackground UpdateSplitTransactionTask  "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$i;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$i;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v4, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$i;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$i;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction(Ljava/lang/String;)Lv2/n1;

    move-result-object v2

    .line 7
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v3, Lu2/a$x;

    invoke-direct {v3, v1}, Lu2/a$x;-><init>(Lu2/a;)V

    .line 9
    invoke-virtual {v3, v2}, Lu2/a$x;->b(Lv2/n1;)Lu2/a$x$b;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 13
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_2
    move-exception v1

    .line 15
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_3
    move-exception v1

    .line 17
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->update_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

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

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$i;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupUUID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$i;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    move-result-wide v0

    const-string v2, "SplitTxnId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$i;->d:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$i;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->d:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$i;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/daamitt/walnut/app/api/f$f;->b()V

    :cond_0
    return-void
.end method
