.class public final Lcom/daamitt/walnut/app/api/f$d;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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

.field public d:Lcom/daamitt/walnut/app/database/c;

.field public e:Lcom/daamitt/walnut/app/api/f$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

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

    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$d;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->d:Lcom/daamitt/walnut/app/database/c;

    .line 7
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$d;->e:Lcom/daamitt/walnut/app/api/f$f;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error DeleteSplitTransactionAndCommentTask "

    const-string v0, "SplitApi"

    const-string v1, "doInBackground DeleteSplitTransactionAndCommentTask  "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/16 v3, 0xd

    const/4 v4, 0x1

    .line 3
    :try_start_0
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v5

    .line 4
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v6, :cond_3

    .line 5
    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$d;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction(Ljava/lang/String;)Lv2/n1;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Lv2/n1;->J()Lv2/n1;

    .line 7
    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    if-eq v7, v4, :cond_1

    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 8
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    if-eq v7, v3, :cond_1

    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 9
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    if-ne v7, v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v7, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v7

    if-ne v7, v1, :cond_2

    .line 11
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v7, Lu2/a$e;

    invoke-direct {v7, v5}, Lu2/a$e;-><init>(Lu2/a;)V

    .line 13
    invoke-virtual {v7, v6}, Lu2/a$e;->b(Lv2/n1;)Lu2/a$e$b;

    move-result-object v5

    .line 14
    invoke-virtual {v5}, Lkd/c;->d()Ljava/lang/Object;

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v7, Lu2/a$x;

    invoke-direct {v7, v5}, Lu2/a$x;-><init>(Lu2/a;)V

    .line 17
    invoke-virtual {v7, v6}, Lu2/a$x;->b(Lv2/n1;)Lu2/a$x$b;

    move-result-object v5

    .line 18
    invoke-virtual {v5}, Lkd/c;->d()Ljava/lang/Object;

    .line 19
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$d;->d:Lcom/daamitt/walnut/app/database/c;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    .line 20
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 21
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$d;->d:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 22
    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$d;->d:Lcom/daamitt/walnut/app/database/c;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/database/c;->H(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 p1, 0x0

    goto/16 :goto_6

    :catch_0
    move-exception v5

    .line 23
    invoke-static {v0, p1, v5}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v4, :cond_6

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v3, :cond_6

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_comment_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    .line 29
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    .line 30
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    :catch_1
    move-exception v5

    .line 31
    invoke-static {v0, p1, v5}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v4, :cond_9

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v3, :cond_9

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    .line 35
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v1, :cond_8

    .line 36
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_comment_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    .line 37
    :cond_8
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    .line 38
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_6

    :catch_2
    move-exception v5

    .line 39
    invoke-static {v0, p1, v5}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v4, :cond_c

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 41
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v3, :cond_c

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 42
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v2, :cond_a

    goto :goto_4

    .line 43
    :cond_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v1, :cond_b

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_comment_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 45
    :cond_b
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 46
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :catch_3
    move-exception v5

    .line 47
    invoke-static {v0, p1, v5}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v4, :cond_f

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 49
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-eq p1, v3, :cond_f

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 50
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v2, :cond_d

    goto :goto_5

    .line 51
    :cond_d
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->b:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne p1, v1, :cond_e

    .line 52
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_comment_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 53
    :cond_e
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 54
    :cond_f
    :goto_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->a:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->delete_txn_error_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$d;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$d;->e:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
