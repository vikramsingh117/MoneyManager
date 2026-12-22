.class public final Lk4/f;
.super Ljava/lang/Object;
.source "PushNotificationHandler.java"

# interfaces
.implements Lg4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "pt_id"

    .line 1
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    .line 2
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    const-string v1, "wzrk_acct_id"

    .line 1
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lx3/l;->h(Landroid/content/Context;Ljava/lang/String;)Lx3/l;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "wzrk_pn"

    .line 3
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v4, "nm"

    .line 4
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    :cond_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    .line 5
    iget-object v2, v0, Lx3/l;->b:Lx3/t;

    .line 6
    iget-object v2, v2, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "PushProvider"

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "received notification from CleverTap: "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-virtual {v2, v3, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lk4/f;->b(Landroid/os/Bundle;)Z

    .line 11
    new-instance p3, Lk4/c;

    invoke-direct {p3}, Lk4/c;-><init>()V

    .line 12
    iget-object v2, v0, Lx3/l;->b:Lx3/t;

    .line 13
    iget-object v2, v2, Lx3/t;->k:Lk4/h;

    .line 14
    iput-object p3, v2, Lk4/h;->h:Lk4/d;

    const-string p3, "notificationId"

    .line 15
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 17
    iget-object v0, v0, Lx3/t;->k:Lk4/h;

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lk4/h;->b(Landroid/content/Context;Landroid/os/Bundle;I)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p3, v0, Lx3/l;->b:Lx3/t;

    .line 20
    iget-object p3, p3, Lx3/t;->k:Lk4/h;

    const/16 v0, -0x3e8

    .line 21
    invoke-virtual {p3, p1, p2, v0}, Lk4/h;->b(Landroid/content/Context;Landroid/os/Bundle;I)V

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :goto_0
    monitor-exit p0

    return v1

    .line 24
    :cond_3
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
