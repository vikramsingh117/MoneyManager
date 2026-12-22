.class public final Lcom/clevertap/android/sdk/inapp/b;
.super Ljava/lang/Object;
.source "InAppController.java"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/CTInAppNotification$b;
.implements Le4/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/b$h;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/inapp/CTInAppNotification;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# instance fields
.field public final p:Lx3/f;

.field public final q:Landroidx/fragment/app/s;

.field public final r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final s:Landroid/content/Context;

.field public final t:Lx3/r;

.field public final u:Lx3/s;

.field public v:I

.field public w:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lx3/a0;

.field public final y:Ln4/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/inapp/b;->A:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ln4/e;Lx3/r;Landroidx/fragment/app/s;Lx3/f;Lx3/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->w:Ljava/util/HashSet;

    .line 3
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    .line 6
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->y:Ln4/e;

    .line 7
    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/b;->t:Lx3/r;

    .line 8
    iput-object p5, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Landroidx/fragment/app/s;

    .line 9
    iput-object p6, p0, Lcom/clevertap/android/sdk/inapp/b;->p:Lx3/f;

    .line 10
    iput-object p7, p0, Lcom/clevertap/android/sdk/inapp/b;->u:Lx3/s;

    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lcom/clevertap/android/sdk/inapp/b;->v:I

    return-void
.end method

.method public static b(Lcom/clevertap/android/sdk/inapp/b;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inApp"

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/b;->c()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "Not showing notification on blacklisted activity"

    .line 4
    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 5
    :cond_0
    iget v2, p0, Lcom/clevertap/android/sdk/inapp/b;->v:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 6
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "InApp Notifications are set to be suspended, not showing the InApp Notification"

    .line 8
    invoke-virtual {p1, v0, v1}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p1, v2, p0}, Lcom/clevertap/android/sdk/inapp/b;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/b;)V

    .line 10
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "[]"

    .line 11
    invoke-static {p1, v3, v0, v4}, Lx3/d0;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v3, 0x1

    if-ge p1, v3, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    iget p1, p0, Lcom/clevertap/android/sdk/inapp/b;->v:I

    const/4 v4, 0x0

    if-eq p1, v3, :cond_3

    .line 14
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/b;->f(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 17
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v5, "InApp Notifications are set to be discarded, dropping the InApp Notification"

    .line 18
    invoke-virtual {p1, v3, v5}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 20
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v4, v3, :cond_5

    if-nez v4, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 22
    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 23
    invoke-static {v2, v0}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 26
    invoke-static {p1}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 28
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "InApp: Couldn\'t parse JSON array string from prefs"

    .line 29
    invoke-virtual {v0, p0, v1, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "checking Pending Notifications"

    .line 2
    invoke-static {v0, v1}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/clevertap/android/sdk/inapp/b;->A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    new-instance v0, Ln4/e;

    invoke-direct {v0}, Ln4/e;-><init>()V

    .line 7
    new-instance v1, Lcom/clevertap/android/sdk/inapp/b$g;

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/clevertap/android/sdk/inapp/b$g;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/inapp/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Attempting to show next In-App"

    .line 2
    invoke-static {v0, v1}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-boolean v0, Lx3/s;->I:Z

    if-nez v0, :cond_0

    .line 4
    sget-object p0, Lcom/clevertap/android/sdk/inapp/b;->A:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string p1, "Not in foreground, queueing this In App"

    .line 6
    invoke-static {p0, p1}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-eqz v0, :cond_1

    .line 8
    sget-object p0, Lcom/clevertap/android/sdk/inapp/b;->A:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p0, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string p1, "In App already displaying, queueing this In App"

    .line 10
    invoke-static {p0, p1}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 12
    iget-wide v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->T:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    return-void

    .line 13
    :cond_2
    sput-object p1, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 14
    iget-object v0, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Le4/y;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "config"

    const-string v2, "inApp"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 16
    :pswitch_0
    new-instance v3, Le4/r;

    invoke-direct {v3}, Le4/r;-><init>()V

    goto :goto_0

    .line 17
    :pswitch_1
    new-instance v3, Le4/u;

    invoke-direct {v3}, Le4/u;-><init>()V

    goto :goto_0

    .line 18
    :pswitch_2
    new-instance v3, Le4/l;

    invoke-direct {v3}, Le4/l;-><init>()V

    goto :goto_0

    .line 19
    :pswitch_3
    new-instance v3, Le4/n;

    invoke-direct {v3}, Le4/n;-><init>()V

    goto :goto_0

    .line 20
    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 22
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 23
    invoke-virtual {p0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "configBundle"

    .line 24
    invoke-virtual {v0, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    :try_start_0
    invoke-static {}, Lx3/s;->W()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 26
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v4

    .line 27
    iget-object v5, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "calling InAppActivity for notification: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v7, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 31
    invoke-virtual {v4, v5, v6}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33
    iget-object p0, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lorg/json/JSONObject;

    .line 34
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 35
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Current activity reference not found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "Please verify the integration of your app. It is not setup to support in-app notifications yet."

    .line 36
    invoke-static {v0, p0}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v3, :cond_4

    .line 37
    iget-object p0, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lorg/json/JSONObject;

    .line 38
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    :try_start_1
    invoke-static {}, Lx3/s;->W()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/q;

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 41
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, p0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 42
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 43
    invoke-virtual {p0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    invoke-virtual {p0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->i()Landroidx/fragment/app/j0;

    const p0, 0x1020002

    .line 47
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Ljava/lang/String;

    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, p0, v3, v1, v2}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 49
    iget-object p0, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calling InAppFragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/b;->e()I
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 54
    iget-object p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 55
    sget p2, Lx3/l;->c:I

    const/4 v0, 0x2

    if-le p2, v0, :cond_4

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CleverTap:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Fragment not able to render"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_0
    move-exception p0

    .line 57
    iget-object p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string p2, "Fragment not able to render, please ensure your Activity is an instance of AppCompatActivity"

    .line 58
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    .line 61
    :goto_2
    sput-object v3, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inapp/CTInAppNotification;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->p:Lx3/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lx3/f;->e0(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Landroidx/fragment/app/s;

    invoke-virtual {p1}, Landroidx/fragment/app/s;->y()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->y:Ln4/e;

    new-instance v1, Lcom/clevertap/android/sdk/inapp/b$b;

    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/b$b;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Unable to process inapp notification "

    .line 6
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Notification ready: "

    .line 12
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 13
    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/b;->e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->w:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->w:Ljava/util/HashSet;

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Landroid/content/Context;

    invoke-static {v0}, Lx3/b0;->c(Landroid/content/Context;)Lx3/b0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lx3/b0;->x:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, ","

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 7
    iget-object v5, p0, Lcom/clevertap/android/sdk/inapp/b;->w:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "In-app notifications will not be shown on "

    .line 10
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/b;->w:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->w:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-static {}, Lx3/s;->W()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->y:Ln4/e;

    new-instance v1, Lcom/clevertap/android/sdk/inapp/b$d;

    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/b$d;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->t:Lx3/r;

    .line 4
    iget-object v0, v0, Lx3/r;->a:Lx3/x;

    if-eqz v0, :cond_14

    const-string v1, "istc_inapp"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_b

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lx3/x;->d(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_a

    .line 6
    :cond_2
    iget-boolean v4, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Z

    if-eqz v4, :cond_3

    goto/16 :goto_a

    .line 7
    :cond_3
    invoke-virtual {v0, p1}, Lx3/x;->d(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-object v5, v0, Lx3/x;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    :try_start_1
    iget v5, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:I

    if-ltz v5, :cond_6

    goto :goto_0

    :cond_6
    const/16 v5, 0x3e8

    .line 10
    :goto_0
    iget-object v6, v0, Lx3/x;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    .line 11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v4, v5, :cond_7

    goto :goto_2

    .line 12
    :cond_7
    :try_start_2
    iget-object v4, v0, Lx3/x;->d:Ljava/lang/String;

    const-string v5, "imc"

    invoke-virtual {v0, v5, v4}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lx3/x;->e(Ljava/lang/String;I)I

    move-result v4

    .line 13
    iget v5, v0, Lx3/x;->g:I

    if-lt v5, v4, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v4, 0x0

    goto :goto_3

    :catchall_0
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_10

    .line 14
    invoke-virtual {v0, p1}, Lx3/x;->d(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    if-nez v4, :cond_9

    goto :goto_4

    .line 15
    :cond_9
    iget v6, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->X:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v6, v5, :cond_a

    goto :goto_4

    .line 16
    :cond_a
    :try_start_3
    invoke-virtual {v0, v4}, Lx3/x;->c(Ljava/lang/String;)[I

    move-result-object v4

    .line 17
    aget v4, v4, v2

    .line 18
    iget v6, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->X:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lt v4, v6, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v4, 0x0

    goto :goto_6

    :catch_0
    :goto_5
    const/4 v4, 0x1

    :goto_6
    if-nez v4, :cond_10

    .line 19
    :try_start_4
    invoke-virtual {v0, p1}, Lx3/x;->d(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_7

    .line 20
    :cond_c
    iget-object v6, v0, Lx3/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lx3/x;->e(Ljava/lang/String;I)I

    move-result v6

    .line 21
    iget-object v7, v0, Lx3/x;->d:Ljava/lang/String;

    const-string v8, "istmcd_inapp"

    invoke-virtual {v0, v8, v7}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v2}, Lx3/x;->e(Ljava/lang/String;I)I

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-lt v6, v7, :cond_d

    goto :goto_8

    .line 22
    :cond_d
    :try_start_5
    iget v6, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->W:I

    if-ne v6, v5, :cond_e

    goto :goto_7

    .line 23
    :cond_e
    invoke-virtual {v0, v4}, Lx3/x;->c(Ljava/lang/String;)[I

    move-result-object v0

    .line 24
    aget v0, v0, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-lt v0, v6, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    :catchall_1
    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_10

    :goto_a
    const/4 v0, 0x1

    goto :goto_c

    :catchall_2
    :cond_10
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_11

    .line 25
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 26
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "InApp has been rejected by FC, not showing "

    .line 27
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 28
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {v0, v1, p1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/b;->h()V

    return-void

    .line 32
    :cond_11
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->t:Lx3/r;

    .line 33
    iget-object v0, v0, Lx3/r;->a:Lx3/x;

    .line 34
    iget-object v4, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Landroid/content/Context;

    .line 35
    invoke-virtual {v0, p1}, Lx3/x;->d(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_d

    .line 36
    :cond_12
    iget v6, v0, Lx3/x;->g:I

    add-int/2addr v6, v2

    iput v6, v0, Lx3/x;->g:I

    .line 37
    iget-object v6, v0, Lx3/x;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_13

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 39
    :cond_13
    iget-object v7, v0, Lx3/x;->f:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v0, v5}, Lx3/x;->c(Ljava/lang/String;)[I

    move-result-object v6

    .line 41
    aget v7, v6, v3

    add-int/2addr v7, v2

    aput v7, v6, v3

    .line 42
    aget v7, v6, v2

    add-int/2addr v7, v2

    aput v7, v6, v2

    .line 43
    iget-object v7, v0, Lx3/x;->c:Landroid/content/Context;

    iget-object v8, v0, Lx3/x;->d:Ljava/lang/String;

    const-string v9, "counts_per_inapp"

    .line 44
    invoke-virtual {v0, v9, v8}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-static {v7, v8}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 46
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget v9, v6, v3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v6, v2

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-static {v7}, Lx3/d0;->k(Landroid/content/SharedPreferences$Editor;)V

    .line 49
    iget-object v5, v0, Lx3/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lx3/x;->e(Ljava/lang/String;I)I

    move-result v3

    .line 50
    iget-object v5, v0, Lx3/x;->d:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1, v5}, Lx3/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx3/x;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v3, v2

    invoke-static {v4, v0, v3}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 52
    :goto_d
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->z()V

    .line 53
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->s:Landroid/content/Context;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0, p1, v1}, Lcom/clevertap/android/sdk/inapp/b;->g(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    return-void

    .line 54
    :cond_14
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 55
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "getCoreState().getInAppFCManager() is NULL, not showing "

    .line 56
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 57
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Preparing In-App for display: "

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    const-string v1, "TAG_FEATURE_IN_APPS"

    invoke-virtual {v0, v1}, Ln4/b;->d(Ljava/lang/String;)Ln4/k;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/clevertap/android/sdk/inapp/b$e;

    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/b$e;-><init>(Lcom/clevertap/android/sdk/inapp/b;Lorg/json/JSONObject;)V

    const-string p1, "InappController#prepareNotificationForDisplay"

    invoke-virtual {v0, p1, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    const-string v1, "TAG_FEATURE_IN_APPS"

    invoke-virtual {v0, v1}, Ln4/b;->d(Ljava/lang/String;)Ln4/k;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/clevertap/android/sdk/inapp/b$f;

    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/b$f;-><init>(Lcom/clevertap/android/sdk/inapp/b;)V

    const-string v2, "InAppController#showInAppNotificationIfAny"

    invoke-virtual {v0, v2, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    const-string v1, "TAG_FEATURE_IN_APPS"

    invoke-virtual {v0, v1}, Ln4/b;->d(Ljava/lang/String;)Ln4/k;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/clevertap/android/sdk/inapp/b$c;

    invoke-direct {v1, p0, p1}, Lcom/clevertap/android/sdk/inapp/b$c;-><init>(Lcom/clevertap/android/sdk/inapp/b;Landroid/content/Context;)V

    const-string p1, "InappController#showNotificationIfAvailable"

    invoke-virtual {v0, p1, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object p3, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->O:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 2
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->s:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->q:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->r:Ljava/lang/String;

    const-string v3, "image/gif"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    .line 6
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->q:Ljava/lang/String;

    .line 7
    sget v4, Lo4/d;->a:I

    .line 8
    const-class v4, Lo4/d;

    monitor-enter v4

    .line 9
    :try_start_0
    sget-object v5, Lo4/d;->c:Lo4/c;

    if-nez v5, :cond_1

    .line 10
    monitor-exit v4

    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {v5, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CleverTap.ImageCache: removed image for key: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 13
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    sget-object v2, Lo4/d;->c:Lo4/c;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_3

    :try_start_3
    const-string v2, "CTInAppNotification.ImageCache: cache is empty, removing it"

    .line 16
    invoke-static {v2}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 17
    sput-object v1, Lo4/d;->c:Lo4/c;

    .line 18
    :cond_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    const-string v1, "Deleted image - "

    .line 20
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->q:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 23
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 24
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_2
    move-exception p1

    .line 25
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    .line 26
    :cond_4
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->q:Ljava/lang/String;

    .line 27
    sget v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->a:I

    .line 28
    const-class v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;

    monitor-enter v4

    .line 29
    :try_start_8
    sget-object v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;

    if-nez v5, :cond_5

    .line 30
    monitor-exit v4

    goto :goto_4

    .line 31
    :cond_5
    invoke-virtual {v5, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CTInAppNotification.GifCache: removed gif for key: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 33
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 34
    :try_start_9
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 35
    :try_start_a
    sget-object v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v2

    if-gtz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_7

    :try_start_b
    const-string v2, "CTInAppNotification.GifCache: cache is empty, removing it"

    .line 36
    invoke-static {v2}, Lx3/a0;->e(Ljava/lang/String;)V

    .line 37
    sput-object v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification$c;->c:Lcom/clevertap/android/sdk/inapp/a;

    .line 38
    :cond_7
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 39
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_4
    const-string v1, "Deleted GIF - "

    .line 40
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 41
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->q:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_3
    move-exception p1

    .line 43
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw p1

    :catchall_4
    move-exception p1

    .line 44
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw p1

    :catchall_5
    move-exception p1

    .line 45
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw p1

    .line 46
    :cond_8
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->t:Lx3/r;

    .line 47
    iget-object p3, p3, Lx3/r;->a:Lx3/x;

    if-eqz p3, :cond_a

    .line 48
    iget-object v0, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 49
    iget-object p3, p3, Lx3/x;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_9
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 51
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "InApp Dismissed: "

    .line 52
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    iget-object v2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 55
    :cond_a
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 56
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Not calling InApp Dismissed: "

    .line 57
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 58
    iget-object v2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because InAppFCManager is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :goto_5
    :try_start_10
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->q:Landroidx/fragment/app/s;

    invoke-virtual {p3}, Landroidx/fragment/app/s;->z()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception p3

    .line 61
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 62
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Failed to call the in-app notification listener"

    .line 63
    invoke-virtual {v0, v1, v2, p3}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :goto_6
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p3}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object p3

    const-string v0, "TAG_FEATURE_IN_APPS"

    invoke-virtual {p3, v0}, Ln4/b;->d(Ljava/lang/String;)Ln4/k;

    move-result-object p3

    const-string v0, "InappController#inAppNotificationDidDismiss"

    .line 65
    new-instance v1, Lcom/clevertap/android/sdk/inapp/b$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/b$a;-><init>(Lcom/clevertap/android/sdk/inapp/b;Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    invoke-virtual {p3, v0, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final w(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 3

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/b;->p:Lx3/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lx3/f;->e0(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    return-void
.end method
