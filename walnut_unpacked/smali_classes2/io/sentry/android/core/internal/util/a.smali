.class public final Lio/sentry/android/core/internal/util/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/internal/util/a;->a:I

    iput-object p2, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls7/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    .line 2
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 3
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/util/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/b;->b()Lio/sentry/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lio/sentry/android/core/internal/util/b;->e:Lio/sentry/util/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    iget-object v0, v0, Lio/sentry/android/core/internal/util/b;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lio/sentry/k0;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lio/sentry/k0;->e(Lio/sentry/j0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    throw v0
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    new-instance p1, Lan/l2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0}, Lan/l2;-><init>(Lio/sentry/android/core/internal/util/a;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lbb/p;->f()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    const-string v0, "network"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Llp/m;

    .line 32
    .line 33
    iget-object p1, p1, Llp/m;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lln/c;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lln/c;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lg9/c;

    .line 42
    .line 43
    iget-object v0, p1, Lg9/c;->l:Lp9/a;

    .line 44
    .line 45
    const-string v1, "AndroidNetworkListener, onNetworkAvailable."

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lp9/a;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lg9/c;->a:Lg9/f;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v1, v0, Lg9/f;->q:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Lg9/c;->c()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lw7/v;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, p1, v1}, Lw7/v;->X(Lw7/v;Landroid/net/Network;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/a;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "network"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "capabilities"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lu7/h;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v1, Lu7/g;

    .line 35
    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    if-lt p1, v0, :cond_0

    .line 41
    .line 42
    const-string p1, "<this>"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0xc

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    xor-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    const/16 v3, 0x12

    .line 68
    .line 69
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    new-instance v3, Ls7/f;

    .line 74
    .line 75
    invoke-direct {v3, p1, v0, v2, p2}, Ls7/f;-><init>(ZZZZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, v1, Lu7/g;->f:Landroid/net/ConnectivityManager;

    .line 80
    .line 81
    invoke-static {p1}, Lu7/h;->a(Landroid/net/ConnectivityManager;)Ls7/f;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    invoke-virtual {v1, v3}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "networkCapabilities"

    .line 93
    .line 94
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget p2, Ls7/k;->a:I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v1, Ls7/d;

    .line 107
    .line 108
    sget-object p1, Ls7/a;->a:Ls7/a;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ls7/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "network"

    .line 5
    .line 6
    iget-object v3, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Lan/l2;

    .line 12
    .line 13
    invoke-direct {p1, p0, v1}, Lan/l2;-><init>(Lio/sentry/android/core/internal/util/a;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lbb/p;->f()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lu7/h;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v3, Lu7/g;

    .line 37
    .line 38
    iget-object p1, v3, Lu7/g;->f:Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    invoke-static {p1}, Lu7/h;->a(Landroid/net/ConnectivityManager;)Ls7/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget v0, Ls7/k;->a:I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v3, Ls7/d;

    .line 61
    .line 62
    new-instance p1, Ls7/b;

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-direct {p1, v0}, Ls7/b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ls7/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Llp/m;

    .line 76
    .line 77
    iget-object p1, v3, Llp/m;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lln/c;

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p1, Lln/c;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lg9/c;

    .line 86
    .line 87
    iget-object v0, p1, Lg9/c;->l:Lp9/a;

    .line 88
    .line 89
    const-string v1, "AndroidNetworkListener, onNetworkUnavailable."

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lp9/a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lg9/c;->a:Lg9/f;

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    iput-object v0, p1, Lg9/f;->q:Ljava/lang/Boolean;

    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_3
    check-cast v3, Lw7/v;

    .line 102
    .line 103
    invoke-static {v3, p1, v1}, Lw7/v;->X(Lw7/v;Landroid/net/Network;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_4
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/a;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/a;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
