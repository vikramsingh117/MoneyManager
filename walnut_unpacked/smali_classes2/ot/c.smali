.class public final Lot/c;
.super Lot/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lgt/b;


# instance fields
.field public final j:Lgt/c;

.field public final k:Lht/a;

.field public final l:Z

.field public m:Lht/b;

.field public n:Landroid/os/Handler;

.field public o:Lw7/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lot/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p4, p0, Lot/c;->l:Z

    .line 6
    .line 7
    const p2, 0x7f13059e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const p4, 0x7f13059f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    new-instance v0, Lgt/c;

    .line 22
    .line 23
    const-string v1, "https://outline.truecaller.com/v1/"

    .line 24
    .line 25
    const-class v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 26
    .line 27
    const-string v3, "3.2.1"

    .line 28
    .line 29
    invoke-static {v1, v2, v3, p2, p4}, Llt/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 35
    .line 36
    const-string v1, "https://sdk-otp-verification-noneu.truecaller.com/v2/otp/client/installation/"

    .line 37
    .line 38
    const-class v4, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 39
    .line 40
    invoke-static {v1, v4, v3, p2, p4}, Llt/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v3, p2

    .line 45
    check-cast v3, Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 46
    .line 47
    new-instance v5, Lmh/d;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {v5, p1, p2}, Lmh/d;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v4, p3

    .line 55
    invoke-direct/range {v0 .. v5}, Lgt/c;-><init>(Lot/c;Lcom/truecaller/android/sdk/common/network/ProfileService;Lcom/truecaller/android/sdk/common/network/VerificationService;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lmh/d;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Lot/c;->j:Lgt/c;

    .line 59
    .line 60
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 p3, 0x1c

    .line 63
    .line 64
    if-lt p2, p3, :cond_0

    .line 65
    .line 66
    new-instance p2, Lql/h;

    .line 67
    .line 68
    const/16 p3, 0x11

    .line 69
    .line 70
    invoke-direct {p2, p1, p3}, Lql/h;-><init>(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p2, Lks/c;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lks/c;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p2, v1, Lot/c;->k:Lht/a;

    .line 80
    .line 81
    new-instance p2, Lw7/m;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lw7/m;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v1, Lot/c;->o:Lw7/m;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lot/c;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lot/c;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "android.permission.CALL_PHONE"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lot/c;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lot/c;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lot/c;->k:Lht/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lht/a;->g()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lot/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final d(Lcom/truecaller/android/sdk/common/VerificationCallback;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lot/c;->o:Lw7/m;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lot/a;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lft/b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const-string v2, "clientIdentifier"

    .line 10
    .line 11
    iget-object v3, p0, Lot/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "requestNonce"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, "&"

    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getBytes(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :try_start_0
    const-string v3, "SHA-1"

    .line 48
    .line 49
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, "digest(...)"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-object v1, v2

    .line 67
    :goto_0
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "encodeToString(...)"

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-static {v3, v1}, Lkotlin/text/t;->B(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v3, "verificationCallback"

    .line 85
    .line 86
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "action"

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v0}, Lw7/m;->L()V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lkt/a;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v4, p1, v5}, Lkt/a;-><init>(Lcom/truecaller/android/sdk/common/VerificationCallback;I)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/content/Context;

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    iget-object v0, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lkt/a;

    .line 126
    .line 127
    new-instance v3, Landroid/content/IntentFilter;

    .line 128
    .line 129
    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-static {p1, v0, v3, v2, v1}, Lk4/d;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object p1, p0, Lot/c;->o:Lw7/m;

    .line 137
    .line 138
    iget-object v0, p1, Lw7/m;->v:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lhc/a;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_1
    iput-object v2, p1, Lw7/m;->v:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v0, Lhc/a;

    .line 150
    .line 151
    invoke-direct {v0, p2, p3, p1}, Lhc/a;-><init>(JLw7/m;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p1, Lw7/m;->v:Ljava/lang/Object;

    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lot/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "airplane_mode_on"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v2
.end method

.method public final f(Ljt/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    new-instance v1, Lht/b;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lht/b;-><init>(Ljt/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lot/c;->m:Lht/b;

    .line 17
    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lot/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    iget-object v1, p0, Lot/c;->m:Lht/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lot/c;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lot/c;->n:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lot/c;->n:Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lot/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
