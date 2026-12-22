.class public final Lcom/daamitt/walnut/app/loc/services/LOCService$a;
.super Landroid/os/Handler;
.source "LOCService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/services/LOCService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/daamitt/walnut/app/loc/services/LOCService;

.field public final synthetic c:Lcom/daamitt/walnut/app/loc/services/LOCService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/services/LOCService;Landroid/os/Looper;Lcom/daamitt/walnut/app/loc/services/LOCService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    const-class p1, Lcom/daamitt/walnut/app/loc/services/LOCService$a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 p1, 0x63

    if-eq v0, p1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    goto/16 :goto_4

    .line 3
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->a:Ljava/lang/String;

    const-string v1, "----syncLoanDrawDown-----"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-static {v0, v2, v2}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/services/LOCService;->p:Lx0/a;

    .line 8
    invoke-static {v0}, Lf8/g;->n(Lx0/a;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    goto/16 :goto_4

    .line 10
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    .line 11
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->a:Ljava/lang/String;

    const-string v4, "----syncLoanApplication-----"

    invoke-static {v3, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 13
    new-instance v4, Lj5/d$d;

    invoke-direct {v4, v3, v2}, Lj5/d$d;-><init>(Landroid/content/Context;Lj5/d$f;)V

    invoke-virtual {v4}, Lj5/d$d;->a()Lv2/w0;

    move-result-object v3

    const-string v4, "key"

    .line 14
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "FetchConfig"

    const/4 v6, 0x0

    .line 15
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "location"

    .line 16
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/location/Location;

    if-eqz v3, :cond_a

    .line 17
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v8, "Pref-LoanApplicationLastSyncTime"

    const-wide/16 v9, 0x0

    .line 18
    invoke-interface {v3, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v3, v11, v9

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget-object v8, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 20
    new-instance v9, Lj5/d$e;

    invoke-direct {v9, v8, v7}, Lj5/d$e;-><init>(Landroid/content/Context;Landroid/location/Location;)V

    invoke-virtual {v9}, Lj5/d$e;->a()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v9, 0x8

    if-nez v8, :cond_8

    .line 22
    iget-object v8, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v8

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    .line 23
    iget v5, v8, Lk5/b;->u0:I

    const/4 v10, 0x3

    if-eq v5, v10, :cond_4

    const/4 v10, 0x4

    if-ne v5, v10, :cond_5

    .line 24
    :cond_4
    iget-object v5, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 25
    new-instance v10, Lj5/d$d;

    invoke-direct {v10, v5, v2}, Lj5/d$d;-><init>(Landroid/content/Context;Lj5/d$f;)V

    invoke-virtual {v10}, Lj5/d$d;->a()Lv2/w0;

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    .line 26
    iget v3, v8, Lk5/b;->s0:I

    if-ne v3, v9, :cond_6

    .line 27
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-static {v3, v2, v2}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    .line 28
    :cond_6
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 29
    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->p:Lx0/a;

    if-nez v7, :cond_7

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    .line 30
    :goto_1
    invoke-static {v2, v4, v3}, Lf8/g;->m(Lx0/a;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    .line 31
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 32
    invoke-virtual {v3}, Lk5/b;->n()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 33
    iget v3, v3, Lk5/b;->s0:I

    if-ne v3, v9, :cond_9

    .line 34
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->b:Lcom/daamitt/walnut/app/loc/services/LOCService;

    invoke-static {v3, v2, v2}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    .line 35
    :cond_9
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 36
    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->p:Lx0/a;

    const-string v3, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    .line 37
    invoke-static {v3, v2}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    goto :goto_2

    .line 38
    :cond_a
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 39
    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->p:Lx0/a;

    .line 40
    invoke-static {v2, v4, v1}, Lf8/g;->m(Lx0/a;Ljava/lang/String;I)V

    :goto_2
    const-string v2, "ForegroundService"

    .line 41
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 42
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 43
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/services/LOCService;->r:Ljava/lang/Object;

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 46
    iget v3, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->s:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lcom/daamitt/walnut/app/loc/services/LOCService;->s:I

    if-nez v3, :cond_b

    .line 47
    invoke-virtual {v2, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 48
    :cond_b
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 49
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/services/LOCService$a;->c:Lcom/daamitt/walnut/app/loc/services/LOCService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    :goto_4
    return-void
.end method
