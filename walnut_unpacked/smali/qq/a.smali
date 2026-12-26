.class public final synthetic Lqq/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltq/a;
.implements Lsq/a;
.implements Lqr/a;


# instance fields
.field public final synthetic d:Lm5/f;


# direct methods
.method public synthetic constructor <init>(Lm5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqq/a;->d:Lm5/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Lqr/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqq/a;->d:Lm5/f;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lqr/b;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcq/b;

    .line 14
    .line 15
    new-instance v1, Lnc/d;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-direct {v1, v3, p1}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lhq/a;

    .line 23
    .line 24
    const/16 v4, 0x12

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v3, v4, v5}, Lhq/a;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    const-string v4, "FirebaseCrashlytics"

    .line 31
    .line 32
    const-string v5, "clx"

    .line 33
    .line 34
    check-cast p1, Lcq/c;

    .line 35
    .line 36
    invoke-virtual {p1, v5, v3}, Lcq/c;->b(Ljava/lang/String;Lhq/a;)Lan/z;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    const-string v5, "crash"

    .line 47
    .line 48
    invoke-virtual {p1, v5, v3}, Lcq/c;->b(Ljava/lang/String;Lhq/a;)Lan/z;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 55
    .line 56
    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const-string p1, "FirebaseCrashlytics"

    .line 62
    .line 63
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Lm6/p0;

    .line 67
    .line 68
    const/16 v2, 0xf

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {p1, v2, v4}, Lm6/p0;-><init>(IB)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Llp/q;

    .line 75
    .line 76
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Llp/q;-><init>(Lnc/d;)V

    .line 79
    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_0
    iget-object v1, v0, Lm5/f;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Luq/n;

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Lm6/p0;->f(Luq/n;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iput-object p1, v3, Lhq/a;->i:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v3, Lhq/a;->e:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, v0, Lm5/f;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v2, v0, Lm5/f;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p1

    .line 120
    :cond_2
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 121
    .line 122
    const-string v0, "FirebaseCrashlytics"

    .line 123
    .line 124
    invoke-static {v0, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public f(Luq/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqq/a;->d:Lm5/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lm5/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ltq/a;

    .line 7
    .line 8
    instance-of v1, v1, Ltq/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lm5/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, v0, Lm5/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ltq/a;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ltq/a;->f(Luq/n;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqq/a;->d:Lm5/f;

    .line 2
    .line 3
    iget-object v0, v0, Lm5/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsq/a;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lsq/a;->i(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
