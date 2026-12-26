.class public final synthetic Lfl/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcr/d;Lzk/i;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfl/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/d;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfl/d;->v:Ljava/lang/Object;

    iput p3, p0, Lfl/d;->e:I

    iput-object p4, p0, Lfl/d;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkb/c;Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfl/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/d;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfl/d;->v:Ljava/lang/Object;

    iput-object p3, p0, Lfl/d;->w:Ljava/lang/Object;

    iput p4, p0, Lfl/d;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lfl/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfl/d;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkb/c;

    .line 9
    .line 10
    iget-object v1, p0, Lfl/d;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lfl/d;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v3, v0, Lkb/c;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lbc/e;

    .line 21
    .line 22
    iget-object v3, v3, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 23
    .line 24
    invoke-static {v3}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lkb/c;

    .line 33
    .line 34
    iget v5, p0, Lfl/d;->e:I

    .line 35
    .line 36
    invoke-direct {v4, v0, v1, v2, v5}, Lkb/c;-><init>(Lkb/c;Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "queueEventWithDelay"

    .line 40
    .line 41
    invoke-virtual {v3, v0, v4}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lfl/d;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcr/d;

    .line 48
    .line 49
    iget-object v1, p0, Lfl/d;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lzk/i;

    .line 52
    .line 53
    iget v2, p0, Lfl/d;->e:I

    .line 54
    .line 55
    iget-object v3, p0, Lfl/d;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Runnable;

    .line 58
    .line 59
    iget-object v4, v0, Lcr/d;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lhl/b;

    .line 62
    .line 63
    :try_start_0
    iget-object v5, v0, Lcr/d;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lgl/d;

    .line 66
    .line 67
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v6, La5/e;

    .line 71
    .line 72
    const/16 v7, 0xd

    .line 73
    .line 74
    invoke-direct {v6, v7, v5}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lgl/i;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v5, v0, Lcr/d;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Landroid/content/Context;

    .line 86
    .line 87
    const-string v6, "connectivity"

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcr/d;->n(Lzk/i;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :cond_0
    new-instance v5, Lfl/e;

    .line 114
    .line 115
    invoke-direct {v5, v0, v1, v2}, Lfl/e;-><init>(Lcr/d;Lzk/i;I)V

    .line 116
    .line 117
    .line 118
    check-cast v4, Lgl/i;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    :try_start_1
    iget-object v0, v0, Lcr/d;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lw7/m;

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-virtual {v0, v1, v2, v4}, Lw7/m;->I(Lzk/i;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    return-void

    .line 139
    :goto_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
