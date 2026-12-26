.class public final Lan/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkw/a1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lan/d1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lan/d1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr/r;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lan/d1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lan/d1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lan/d1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    iget v0, p0, Lan/d1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lan/d1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lan/d1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    new-instance v0, Lw7/e;

    .line 16
    .line 17
    sget v3, Lb/c;->e:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v4, Lb/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    instance-of v5, v4, Lb/d;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    check-cast v4, Lb/d;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v4, Lb/b;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, v4, Lb/b;->e:Landroid/os/IBinder;

    .line 45
    .line 46
    :goto_0
    const/16 p2, 0x11

    .line 47
    .line 48
    invoke-direct {v0, p2, v4, p1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lkw/a1;

    .line 52
    .line 53
    iput-object v0, v2, Lkw/a1;->b:Lw7/e;

    .line 54
    .line 55
    :try_start_0
    check-cast v4, Lb/b;

    .line 56
    .line 57
    invoke-virtual {v4}, Lb/b;->O()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    iget-object p1, v2, Lkw/a1;->b:Lw7/e;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p2, p1, Lw7/e;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lb/d;

    .line 67
    .line 68
    new-instance v0, Ls/a;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lb/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v0, v4}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    check-cast p2, Lb/b;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lb/b;->N(Ls/a;)Z

    .line 90
    .line 91
    .line 92
    move-result p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v3, Lw7/l;

    .line 97
    .line 98
    iget-object p1, p1, Lw7/e;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Landroid/content/ComponentName;

    .line 101
    .line 102
    const/16 p2, 0x13

    .line 103
    .line 104
    invoke-direct {v3, p2, v0, p1, v1}, Lw7/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    :catch_1
    :cond_3
    :goto_1
    iput-object v3, v2, Lkw/a1;->c:Lw7/l;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p2, "Custom Tabs Service connected before an applicationcontext has been provided."

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :pswitch_0
    check-cast v2, Lr/r;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    :try_start_2
    sget p1, Lcom/google/android/gms/internal/measurement/r6;->e:I

    .line 123
    .line 124
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 125
    .line 126
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/s6;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/gms/internal/measurement/s6;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/measurement/q6;

    .line 138
    .line 139
    invoke-direct {v0, p2, p1, v1}, Lcom/google/android/gms/internal/measurement/n6;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object p1, v2, Lr/r;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lan/o1;

    .line 145
    .line 146
    iget-object p2, p1, Lan/o1;->x:Lan/r0;

    .line 147
    .line 148
    invoke-static {p2}, Lan/o1;->l(Lan/z1;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p2, Lan/r0;->G:Lan/p0;

    .line 152
    .line 153
    const-string v1, "Install Referrer Service connected"

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Lan/p0;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lan/o1;->y:Lan/l1;

    .line 159
    .line 160
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Lip/m0;

    .line 164
    .line 165
    invoke-direct {p2, p0, v0, p0}, Lip/m0;-><init>(Lan/d1;Lcom/google/android/gms/internal/measurement/s6;Lan/d1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lan/l1;->N(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_2
    move-exception p1

    .line 173
    iget-object p2, v2, Lr/r;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lan/o1;

    .line 176
    .line 177
    iget-object p2, p2, Lan/o1;->x:Lan/r0;

    .line 178
    .line 179
    invoke-static {p2}, Lan/o1;->l(Lan/z1;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p2, Lan/r0;->B:Lan/p0;

    .line 183
    .line 184
    const-string v0, "Exception occurred while calling Install Referrer API"

    .line 185
    .line 186
    invoke-virtual {p2, v0, p1}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    iget-object p1, v2, Lr/r;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lan/o1;

    .line 193
    .line 194
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 195
    .line 196
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, Lan/r0;->B:Lan/p0;

    .line 200
    .line 201
    const-string p2, "Install Referrer connection returned with null binder"

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget p1, p0, Lan/d1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lan/d1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkw/a1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lkw/a1;->b:Lw7/e;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lan/d1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lr/r;

    .line 17
    .line 18
    iget-object p1, p1, Lr/r;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lan/o1;

    .line 21
    .line 22
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 23
    .line 24
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lan/r0;->G:Lan/p0;

    .line 28
    .line 29
    const-string v0, "Install Referrer Service disconnected"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
