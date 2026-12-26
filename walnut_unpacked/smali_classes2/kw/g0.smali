.class public final Lkw/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkw/n0;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lkw/c1;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/g0;->d:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(ILkw/j;Lkw/j;Lkw/o;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt v0, p1, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-ge p1, v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lkw/g0;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkw/g0;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lkw/c1;

    .line 17
    .line 18
    new-instance v2, Ld6/p0;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    invoke-direct {v2, v3, p0, p2}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lfi/s;

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    invoke-direct {p2, v3, p0, p4}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p4, Ld6/p0;

    .line 33
    .line 34
    const/16 v3, 0xe

    .line 35
    .line 36
    invoke-direct {p4, v3, p0, p3}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lkw/c1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v1, Lkw/c1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p2, v1, Lkw/c1;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p4, v1, Lkw/c1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iput p1, v1, Lkw/c1;->a:I

    .line 51
    .line 52
    new-instance p1, Lan/t4;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p1, p2, v1}, Lan/t4;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Lkw/c1;->f:Ljava/lang/Object;

    .line 59
    .line 60
    :try_start_0
    new-instance p4, Landroid/content/IntentFilter;

    .line 61
    .line 62
    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 63
    .line 64
    invoke-direct {p4, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, p1, p4, v2, p2}, Lk4/d;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    iget-object p2, v1, Lkw/c1;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Ld6/p0;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    const-string p1, "Failed to register receiver"

    .line 85
    .line 86
    :cond_0
    invoke-virtual {p2, p1}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :goto_0
    iput-object v1, p0, Lkw/g0;->e:Lkw/c1;

    .line 90
    .line 91
    iget-boolean p1, p0, Lkw/g0;->i:Z

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 97
    .line 98
    iget-object p1, p0, Lkw/g0;->d:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v0, Lkm/c;

    .line 105
    .line 106
    sget-object v3, Lol/b;->l:Lnc/c;

    .line 107
    .line 108
    sget-object v4, Ltl/b;->u:Ltl/a;

    .line 109
    .line 110
    sget-object v5, Ltl/e;->c:Ltl/e;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct/range {v0 .. v5}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lkm/c;->f()Lfn/n;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, La2/b;

    .line 121
    .line 122
    const/16 p4, 0x12

    .line 123
    .line 124
    invoke-direct {p2, p4, p0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p4, Lio/sentry/android/replay/capture/p;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-direct {p4, v0, p2}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p2, Lfn/h;->a:Lan/k2;

    .line 138
    .line 139
    invoke-virtual {p1, p2, p4}, Lfn/n;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 140
    .line 141
    .line 142
    new-instance p4, Lcom/google/firebase/messaging/g;

    .line 143
    .line 144
    const/16 v0, 0x11

    .line 145
    .line 146
    invoke-direct {p4, v0, p0, p3}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, p4}, Lfn/n;->c(Ljava/util/concurrent/Executor;Lfn/c;)Lfn/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_1
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    iput-boolean p2, p0, Lkw/g0;->i:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_2

    .line 175
    .line 176
    const-string p1, "Unexpected error initializing SMS Retriever"

    .line 177
    .line 178
    :cond_2
    invoke-virtual {p3, p1}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_2
    return-void

    .line 182
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string p4, "Invalid OTP length: must be between 4-6 digits, got "

    .line 185
    .line 186
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p3, p1}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final stop()V
    .locals 6

    .line 1
    const-string v0, "OTP_PROVIDER_CLEANUP_FAILED: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lkw/g0;->e:Lkw/c1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v3}, Lkw/c1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_2

    .line 15
    :catch_0
    move-exception v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object v2, p0, Lkw/g0;->e:Lkw/c1;

    .line 18
    .line 19
    iput-boolean v1, p0, Lkw/g0;->i:Z

    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lkw/q;->b:Lkw/m;

    .line 26
    .line 27
    iget-object v5, p0, Lkw/g0;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lkw/q;

    .line 34
    .line 35
    iget-object v4, v4, Lkw/q;->a:Lkw/b1;

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v4, v0}, Lkw/b1;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lkw/g0;->e:Lkw/c1;

    .line 57
    .line 58
    iput-boolean v1, p0, Lkw/g0;->i:Z

    .line 59
    .line 60
    return-void

    .line 61
    :goto_2
    iput-object v2, p0, Lkw/g0;->e:Lkw/c1;

    .line 62
    .line 63
    iput-boolean v1, p0, Lkw/g0;->i:Z

    .line 64
    .line 65
    throw v0
.end method
