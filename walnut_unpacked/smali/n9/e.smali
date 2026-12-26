.class public final Ln9/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lu9/d;


# instance fields
.field public d:Lua/o;

.field public e:Llp/m;


# virtual methods
.method public final a()Lu9/c;
    .locals 1

    .line 1
    sget-object v0, Lu9/c;->d:Lu9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lg9/c;)V
    .locals 8

    .line 1
    const-string v0, "amplitude"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "<set-?>"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lg9/c;->l:Lp9/a;

    .line 15
    .line 16
    const-string v1, "Installing AndroidNetworkConnectivityPlugin, offline feature should be supported."

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lp9/a;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lua/o;

    .line 22
    .line 23
    iget-object v2, p1, Lg9/c;->a:Lg9/f;

    .line 24
    .line 25
    const-string v3, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lg9/f;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lua/o;-><init>(Landroid/content/Context;Lp9/a;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "<set-?>"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ln9/e;->d:Lua/o;

    .line 41
    .line 42
    iget-object v1, p1, Lg9/c;->c:Ldv/d;

    .line 43
    .line 44
    iget-object v4, p1, Lg9/c;->f:Lyu/x0;

    .line 45
    .line 46
    new-instance v5, Lkh/j;

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct {v5, p1, p0, v7, v6}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-static {v1, v4, v7, v5, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lln/c;

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-direct {v1, v4, p1}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Llp/m;

    .line 65
    .line 66
    const-string v4, "context"

    .line 67
    .line 68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "logger"

    .line 72
    .line 73
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, p1, Llp/m;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, p1, Llp/m;->e:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ln9/e;->e:Llp/m;

    .line 87
    .line 88
    const-string v0, "callback"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p1, Llp/m;->i:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p0, Ln9/e;->e:Llp/m;

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    :try_start_0
    iget-object v0, p1, Llp/m;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/content/Context;

    .line 102
    .line 103
    const-string v1, "connectivity"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 115
    .line 116
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xc

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lio/sentry/android/core/internal/util/a;

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-direct {v2, v3, p1}, Lio/sentry/android/core/internal/util/a;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    iget-object p1, p1, Llp/m;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lp9/a;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "Error starting network listener: "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p1, v0}, Lp9/a;->c(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    const-string p1, "networkListener"

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v7
.end method
