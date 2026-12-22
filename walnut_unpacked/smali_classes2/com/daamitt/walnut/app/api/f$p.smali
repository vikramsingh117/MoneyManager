.class public final Lcom/daamitt/walnut/app/api/f$p;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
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
.field public a:Ljava/lang/String;

.field public b:Lcom/daamitt/walnut/app/components/Contact;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Lcom/daamitt/walnut/app/api/f$f;

.field public f:Lcom/daamitt/walnut/app/components/Group$GroupMember;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Contact;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$p;->c:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$p;->a:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$p;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/api/f$p;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    iput-object p6, p0, Lcom/daamitt/walnut/app/api/f$p;->e:Lcom/daamitt/walnut/app/api/f$f;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error Settling with "

    const-string v0, "SplitApi"

    const-string v1, "doInBackground settleTxnTask "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$p;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$p;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    .line 5
    new-instance v2, Lv2/j1;

    invoke-direct {v2}, Lv2/j1;-><init>()V

    .line 6
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v4, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, " to "

    const-string v7, "Paying from "

    const-wide/16 v8, 0x0

    cmpl-double v10, v4, v8

    if-lez v10, :cond_0

    .line 7
    :try_start_1
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->toWalnutSplitUser()Lv2/m1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2/j1;->j(Lv2/m1;)Lv2/j1;

    .line 8
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2/j1;->k(Lv2/m1;)Lv2/j1;

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->toWalnutSplitUser()Lv2/m1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$p;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    cmpg-double v3, v4, v8

    if-gez v3, :cond_1

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2/j1;->j(Lv2/m1;)Lv2/j1;

    .line 11
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->toWalnutSplitUser()Lv2/m1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2/j1;->k(Lv2/m1;)Lv2/j1;

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$p;->f:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->toWalnutSplitUser()Lv2/m1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv2/j1;->h(Ljava/lang/String;)Lv2/j1;

    .line 14
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v3, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2/j1;->g(Ljava/lang/Double;)Lv2/j1;

    .line 15
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv2/j1;->i(Ljava/lang/String;)Lv2/j1;

    .line 16
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v3, Lu2/a$v;

    invoke-direct {v3, v1}, Lu2/a$v;-><init>(Lu2/a;)V

    .line 18
    invoke-virtual {v3, v2}, Lu2/a$v;->a(Lv2/j1;)Lu2/a$v$a;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    .line 20
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :catch_1
    move-exception v1

    .line 23
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :catch_2
    move-exception v1

    .line 26
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :catch_3
    move-exception v1

    .line 29
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$p;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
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
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$p;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$p;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$p;->e:Lcom/daamitt/walnut/app/api/f$f;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$p;->e:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/daamitt/walnut/app/api/f$f;->b()V

    :cond_0
    return-void
.end method
