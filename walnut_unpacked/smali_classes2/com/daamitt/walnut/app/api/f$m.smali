.class public final Lcom/daamitt/walnut/app/api/f$m;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/daamitt/walnut/app/components/Contact;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/daamitt/walnut/app/api/f$f;

.field public g:Lcom/daamitt/walnut/app/components/Group$GroupMember;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Contact;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Contact;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            "Lcom/daamitt/walnut/app/api/f$f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$m;->a:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$m;->b:Lcom/daamitt/walnut/app/components/Contact;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$m;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "Pref-Device-Uuid"

    const/4 p3, 0x0

    .line 7
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->d:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/daamitt/walnut/app/api/f$m;->f:Lcom/daamitt/walnut/app/api/f$f;

    .line 9
    iput-object p5, p0, Lcom/daamitt/walnut/app/api/f$m;->g:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error in settle reminder with "

    const-string v0, "doInBackground settleTxnReminderTask "

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$m;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Contact;->toWalnutSplitUser()Lv2/m1;

    move-result-object v1

    invoke-virtual {v1}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " self : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$m;->g:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitApi"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$m;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$m;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 6
    new-instance v2, Lv2/l1;

    invoke-direct {v2}, Lv2/l1;-><init>()V

    .line 7
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$m;->g:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2/l1;->j(Lv2/m1;)Lv2/l1;

    .line 8
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$m;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->toWalnutSplitUser()Lv2/m1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv2/l1;->k(Lv2/m1;)Lv2/l1;

    .line 9
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$m;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv2/l1;->l(Ljava/lang/String;)Lv2/l1;

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$m;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv2/l1;->g(Ljava/lang/String;)Lv2/l1;

    .line 11
    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$m;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lv2/l1;->i(Ljava/util/List;)Lv2/l1;

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v3, Lu2/a$v;

    invoke-direct {v3, v0}, Lu2/a$v;-><init>(Lu2/a;)V

    .line 14
    invoke-virtual {v3, v2}, Lu2/a$v;->c(Lv2/l1;)Lu2/a$v$c;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 16
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$m;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->sending_reminder_failed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    .line 21
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$m;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->sending_reminder_failed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_2
    move-exception v0

    .line 26
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$m;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->sending_reminder_failed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_3
    move-exception v0

    .line 31
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 32
    iget-object v2, p0, Lcom/daamitt/walnut/app/api/f$m;->b:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/api/R$string;->sending_reminder_failed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    :cond_1
    :goto_1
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
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->f:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$m;->f:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$m;->f:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
