.class public final Lcom/daamitt/walnut/app/api/a$b;
.super Landroid/os/AsyncTask;
.source "EmailExpensesApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/a;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/SharedPreferences;

.field public c:Lcom/daamitt/walnut/app/api/a$a;

.field public d:Lcom/daamitt/walnut/app/components/Report;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Report;Lcom/daamitt/walnut/app/api/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/a$b;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/a$b;->b:Landroid/content/SharedPreferences;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/a$b;->c:Lcom/daamitt/walnut/app/api/a$a;

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "tag "

    const-string v0, "Pan no"

    const-string v1, "Error Generating report "

    const-string v2, ". Please try again"

    const-string v3, "EmailExpensesApi"

    const-string v4, "doInBackground emailReportTask "

    .line 2
    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/a$b;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v4

    .line 4
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/a$b;->b:Landroid/content/SharedPreferences;

    const-string v6, "Pref-AccountName"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->b:Landroid/content/SharedPreferences;

    const-string v8, "Pref-Device-Uuid"

    const-string v9, ""

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v8, Lu2/a$s;

    invoke-direct {v8, v4}, Lu2/a$s;-><init>(Lu2/a;)V

    .line 8
    invoke-virtual {v8, v6, v5}, Lu2/a$s;->a(Ljava/lang/String;Ljava/lang/String;)Lu2/a$s$a;

    move-result-object v4

    .line 9
    invoke-virtual {v4, v5}, Lu2/a$s$a;->r(Ljava/lang/String;)Lu2/a$s$a;

    .line 10
    invoke-virtual {v4, v6}, Lu2/a$s$a;->m(Ljava/lang/String;)Lu2/a$s$a;

    .line 11
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Report;->getAccountUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu2/a$s$a;->l(Ljava/lang/String;)Lu2/a$s$a;

    .line 12
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Report;->getStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu2/a$s$a;->p(Ljava/lang/String;)Lu2/a$s$a;

    .line 13
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Report;->getEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu2/a$s$a;->n(Ljava/lang/String;)Lu2/a$s$a;

    .line 14
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Report;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu2/a$s$a;->q(Ljava/lang/String;)Lu2/a$s$a;

    .line 15
    iget-object v5, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Report;->getTxnUUIDsList()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu2/a$s$a;->o(Ljava/lang/String;)Lu2/a$s$a;

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Start date "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "End date "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getEndDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getPanNo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Account UUID"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getAccountUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mergechild UUIDs "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getTxnUUIDsList()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 23
    invoke-static {v3, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/a$b;->a:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/api/R$string;->report_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 25
    invoke-static {v3, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/a$b;->a:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/api/R$string;->report_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to network error"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catch_2
    move-exception v4

    const-string v5, "Start date->"

    .line 27
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 28
    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "End date->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Report;->getEndDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Report;->getPanNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/a$b;->d:Lcom/daamitt/walnut/app/components/Report;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Report;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {v4}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 30
    invoke-static {v3, v1, v4}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/a$b;->a:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/api/R$string;->report_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 32
    :catch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/daamitt/walnut/app/api/a$b;->a:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/api/R$string;->report_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    return-object v7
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
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/a$b;->c:Lcom/daamitt/walnut/app/api/a$a;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/api/a$a;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/a$b;->c:Lcom/daamitt/walnut/app/api/a$a;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/a$b;->c:Lcom/daamitt/walnut/app/api/a$a;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/daamitt/walnut/app/api/a$a;->a(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/a$b;->c:Lcom/daamitt/walnut/app/api/a$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/daamitt/walnut/app/api/a$a;->b()V

    :cond_0
    return-void
.end method
