.class public final Lul/w;
.super Ldn/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltl/g;
.implements Ltl/h;


# static fields
.field public static final m:Lcn/b;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Landroid/os/Handler;

.field public final h:Lcn/b;

.field public final i:Ljava/util/Set;

.field public final j:Lcom/google/crypto/tink/internal/q;

.field public k:Ldn/a;

.field public l:Ldb/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcn/c;->a:Lcn/b;

    .line 2
    .line 3
    sput-object v0, Lul/w;->m:Lcn/b;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/x6;Lcom/google/crypto/tink/internal/q;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Lap/a;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lul/w;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lul/w;->g:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p3, p0, Lul/w;->j:Lcom/google/crypto/tink/internal/q;

    .line 12
    .line 13
    iget-object p1, p3, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Set;

    .line 16
    .line 17
    iput-object p1, p0, Lul/w;->i:Ljava/util/Set;

    .line 18
    .line 19
    sget-object p1, Lul/w;->m:Lcn/b;

    .line 20
    .line 21
    iput-object p1, p0, Lul/w;->h:Lcn/b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lul/w;->k:Ldn/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "<<default account>>"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p1, Ldn/a;->C:Lcom/google/crypto/tink/internal/q;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/accounts/Account;

    .line 17
    .line 18
    const-string v5, "com.google"

    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lwl/e;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lql/a;->a(Landroid/content/Context;)Lql/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lql/a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v0, v3

    .line 45
    :goto_0
    new-instance v5, Lcom/google/android/gms/common/internal/zaw;

    .line 46
    .line 47
    iget-object v6, p1, Ldn/a;->E:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v6}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-direct {v5, v7, v4, v6, v0}, Lcom/google/android/gms/common/internal/zaw;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lwl/e;->m()Landroid/os/IInterface;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ldn/c;

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/gms/signin/internal/zai;

    .line 67
    .line 68
    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zaw;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/n6;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget v5, Llm/a;->a:I

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/signin/internal/zai;->writeToParcel(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/n6;->f:Landroid/os/IBinder;

    .line 96
    .line 97
    const/16 v5, 0xc

    .line 98
    .line 99
    invoke-interface {p1, v5, v4, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    :goto_1
    const-string v0, "Remote service probably died when signIn is called"

    .line 121
    .line 122
    const-string v4, "SignInClientImpl"

    .line 123
    .line 124
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :try_start_3
    new-instance v0, Lcom/google/android/gms/signin/internal/zak;

    .line 128
    .line 129
    new-instance v5, Lcom/google/android/gms/common/ConnectionResult;

    .line 130
    .line 131
    const/16 v6, 0x8

    .line 132
    .line 133
    invoke-direct {v5, v6, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v2, v5, v3}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zay;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lj4/c;

    .line 140
    .line 141
    const/16 v3, 0x12

    .line 142
    .line 143
    invoke-direct {v2, v3, p0, v0, v1}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lul/w;->g:Landroid/os/Handler;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_1
    const-string v0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 153
    .line 154
    invoke-static {v4, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    :goto_2
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lul/w;->l:Ldb/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldb/k0;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lul/w;->l:Ldb/k0;

    .line 2
    .line 3
    iget-object v1, v0, Ldb/k0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lul/f;

    .line 6
    .line 7
    iget-object v1, v1, Lul/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v0, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lul/a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lul/n;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Lul/n;->m:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p1, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lul/n;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Lul/n;->onConnectionSuspended(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
