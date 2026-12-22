.class public final synthetic Lwf/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Llb/f;


# instance fields
.field public final synthetic p:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/google/firebase/messaging/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/n;->p:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, Lwf/n;->q:Ljava/lang/String;

    iput-object p3, p0, Lwf/n;->r:Lcom/google/firebase/messaging/a$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 8

    iget-object v0, p0, Lwf/n;->p:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lwf/n;->q:Ljava/lang/String;

    iget-object v2, p0, Lwf/n;->r:Lcom/google/firebase/messaging/a$a;

    check-cast p1, Ljava/lang/String;

    .line 1
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lcom/google/firebase/messaging/a;

    move-result-object v3

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lwf/t;

    invoke-virtual {v5}, Lwf/t;->a()Ljava/lang/String;

    move-result-object v5

    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p1, v5, v6, v7}, Lcom/google/firebase/messaging/a$a;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_0

    .line 5
    monitor-exit v3

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    iget-object v6, v3, Lcom/google/firebase/messaging/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 7
    invoke-virtual {v3, v4, v1}, Lcom/google/firebase/messaging/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit v3

    :goto_0
    if-eqz v2, :cond_1

    .line 10
    iget-object v1, v2, Lcom/google/firebase/messaging/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    :cond_1
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lhe/d;

    .line 12
    invoke-virtual {v1}, Lhe/d;->a()V

    .line 13
    iget-object v1, v1, Lhe/d;->b:Ljava/lang/String;

    const-string v2, "[DEFAULT]"

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    const-string v2, "FirebaseMessaging"

    .line 15
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lhe/d;

    .line 17
    invoke-virtual {v1}, Lhe/d;->a()V

    .line 18
    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "token"

    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    new-instance v2, Lwf/k;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    invoke-direct {v2, v0}, Lwf/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lwf/k;->c(Landroid/content/Intent;)Llb/g;

    .line 21
    :cond_3
    invoke-static {p1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v3

    throw p1
.end method
