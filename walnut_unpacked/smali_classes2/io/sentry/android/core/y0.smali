.class public final synthetic Lio/sentry/android/core/y0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/y0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/y0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/core/y0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lio/sentry/android/core/y0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lio/sentry/android/core/y0;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lio/sentry/android/core/y0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/y0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lar/e;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/core/y0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxq/j2;

    .line 13
    .line 14
    iget-object v2, p0, Lio/sentry/android/core/y0;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lwq/c;

    .line 17
    .line 18
    iget-boolean v3, p0, Lio/sentry/android/core/y0;->e:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const-string v5, "FirebaseCrashlytics"

    .line 25
    .line 26
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lar/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lar/c;

    .line 32
    .line 33
    iget-object v2, v2, Lwq/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lar/c;->d(Lxq/j2;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/y0;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 42
    .line 43
    iget-object v1, p0, Lio/sentry/android/core/y0;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lio/sentry/v0;

    .line 46
    .line 47
    iget-object v2, p0, Lio/sentry/android/core/y0;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    .line 50
    .line 51
    iget-boolean v3, p0, Lio/sentry/android/core/y0;->e:Z

    .line 52
    .line 53
    iget-object v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->C:Lio/sentry/util/a;

    .line 54
    .line 55
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :try_start_0
    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->z:Z

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->A:Z

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e:Lio/sentry/android/core/b1;

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    new-instance v5, Lio/sentry/android/core/b1;

    .line 73
    .line 74
    invoke-direct {v5, v1, v2}, Lio/sentry/android/core/b1;-><init>(Lio/sentry/v0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e:Lio/sentry/android/core/b1;

    .line 78
    .line 79
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->B:Landroid/content/IntentFilter;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Landroid/content/IntentFilter;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->B:Landroid/content/IntentFilter;

    .line 90
    .line 91
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->y:[Ljava/lang/String;

    .line 92
    .line 93
    array-length v6, v1

    .line 94
    move v7, v5

    .line 95
    :goto_0
    if-ge v7, v6, :cond_1

    .line 96
    .line 97
    aget-object v8, v1, v7

    .line 98
    .line 99
    iget-object v9, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->B:Landroid/content/IntentFilter;

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    :try_start_1
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->d:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e:Lio/sentry/android/core/b1;

    .line 112
    .line 113
    iget-object v0, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->B:Landroid/content/IntentFilter;

    .line 114
    .line 115
    sget-object v7, Lio/sentry/android/core/b0;->a:Lio/sentry/util/d;

    .line 116
    .line 117
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v8, "The ILogger object is required."

    .line 122
    .line 123
    invoke-static {v7, v8}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v8, 0x21

    .line 129
    .line 130
    if-lt v7, v8, :cond_2

    .line 131
    .line 132
    invoke-static {v1, v6, v0}, Ldb/k;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :goto_1
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 146
    .line 147
    const-string v3, "SystemEventsBreadcrumbsIntegration installed."

    .line 148
    .line 149
    new-array v6, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v0, v1, v3, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "SystemEventsBreadcrumbs"

    .line 155
    .line 156
    invoke-static {v0}, Lyp/b;->m(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    :try_start_2
    invoke-virtual {v2, v5}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 169
    .line 170
    const-string v3, "Failed to initialize SystemEventsBreadcrumbsIntegration."

    .line 171
    .line 172
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_3
    :try_start_3
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_2
    move-exception v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    throw v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
