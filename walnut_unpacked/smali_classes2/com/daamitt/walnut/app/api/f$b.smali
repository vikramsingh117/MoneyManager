.class public final Lcom/daamitt/walnut/app/api/f$b;
.super Landroid/os/AsyncTask;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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

.field public d:Lcom/daamitt/walnut/app/api/f$f;

.field public e:Lcom/daamitt/walnut/app/database/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$b;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/api/f$b;->d:Lcom/daamitt/walnut/app/api/f$f;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/api/f$b;->e:Lcom/daamitt/walnut/app/database/c;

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

    iput-object p1, p0, Lcom/daamitt/walnut/app/api/f$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [Ljava/lang/Void;

    const-string p1, "Error Creating Group "

    const-string v0, "SplitApi"

    const-string v1, "doInBackground CreateGroupTask  "

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    const-string v2, "Group creation failed. Try again.."

    if-eqz v1, :cond_4

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_0
    new-array v4, v3, [Ljava/lang/Integer;

    const/4 v5, 0x0

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {p0, v4}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v4, Lu2/a$i;

    invoke-direct {v4, v1}, Lu2/a$i;-><init>(Lu2/a;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$b;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMGroup(Ljava/lang/String;)Lv2/d1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lu2/a$i;->a(Lv2/d1;)Lu2/a$i$a;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/b1;

    .line 10
    invoke-virtual {v1}, Lv2/b1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 11
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1}, Lv2/b1;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setUUID(Ljava/lang/String;)V

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Group created successfully "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " lastSyncTime : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " newSyncTime : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv2/b1;->h()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lv2/b1;->h()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 14
    iget-object v4, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1}, Lv2/b1;->h()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    invoke-virtual {v1, v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_1

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_2

    .line 19
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_3

    .line 21
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 22
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->e:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/c;->h(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    .line 23
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->b:Landroid/content/Context;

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

    .line 24
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v1

    .line 25
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v1

    .line 26
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v1

    .line 27
    invoke-static {v0, p1, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :cond_5
    :goto_3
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
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$b;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_2

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$b;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string v2, "GroupId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$b;->d:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/api/f$b;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorString"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/api/f$b;->d:Lcom/daamitt/walnut/app/api/f$f;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_1
    const-string v0, "SplitApi"

    .line 12
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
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
    iget-object p1, p0, Lcom/daamitt/walnut/app/api/f$b;->d:Lcom/daamitt/walnut/app/api/f$f;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/daamitt/walnut/app/api/f$f;->b()V

    :cond_0
    return-void
.end method
