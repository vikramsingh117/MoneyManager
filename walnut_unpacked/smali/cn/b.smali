.class public final Lcn/b;
.super Lol/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/b;->y:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Ljava/lang/Object;Ltl/g;Ltl/h;)Ltl/c;
    .locals 8

    .line 1
    iget v0, p0, Lcn/b;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lol/a;->k(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Ljava/lang/Object;Ltl/g;Ltl/h;)Ltl/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    new-instance v0, Lcom/google/android/gms/internal/clearcut/x1;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    const/16 v3, 0x28

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v0 .. v7}, Lwl/f;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/crypto/tink/internal/q;Ltl/g;Ltl/h;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v5, p5

    .line 30
    move-object v6, p6

    .line 31
    move-object v4, p4

    .line 32
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 33
    .line 34
    new-instance v0, Lql/d;

    .line 35
    .line 36
    check-cast v5, Lul/n;

    .line 37
    .line 38
    check-cast v6, Lul/n;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lql/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lul/n;Lul/n;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move-object v3, p3

    .line 47
    move-object v5, p5

    .line 48
    move-object v6, p6

    .line 49
    move-object v4, p4

    .line 50
    check-cast v4, Lml/b;

    .line 51
    .line 52
    new-instance v0, Ljm/g;

    .line 53
    .line 54
    check-cast v5, Lul/n;

    .line 55
    .line 56
    check-cast v6, Lul/n;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Ljm/g;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Lml/b;Lul/n;Lul/n;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_4
    move-object v1, p1

    .line 63
    move-object v2, p2

    .line 64
    move-object v3, p3

    .line 65
    move-object v5, p5

    .line 66
    move-object v6, p6

    .line 67
    check-cast p4, Ltl/a;

    .line 68
    .line 69
    new-instance v0, Lcom/google/android/gms/internal/measurement/ra;

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    const/16 v3, 0x33

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v0 .. v7}, Lwl/f;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/crypto/tink/internal/q;Ltl/g;Ltl/h;I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    invoke-static {p4}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :pswitch_6
    move-object v1, p1

    .line 85
    move-object v2, p2

    .line 86
    move-object v3, p3

    .line 87
    move-object v5, p5

    .line 88
    move-object v6, p6

    .line 89
    check-cast p4, Lcn/a;

    .line 90
    .line 91
    new-instance v0, Ldn/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p1, v3, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    new-instance v4, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-virtual {v4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 129
    .line 130
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    .line 134
    .line 135
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 139
    .line 140
    const/4 p4, 0x1

    .line 141
    invoke-virtual {v4, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 145
    .line 146
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 150
    .line 151
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    .line 155
    .line 156
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 160
    .line 161
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v0 .. v6}, Ldn/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Landroid/os/Bundle;Ltl/g;Ltl/h;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public l(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Ljava/lang/Object;Lul/n;Lul/n;)Ltl/c;
    .locals 8

    .line 1
    iget v0, p0, Lcn/b;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lol/a;->l(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Ljava/lang/Object;Lul/n;Lul/n;)Ltl/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    move-object v4, p4

    .line 17
    check-cast v4, Lwl/k;

    .line 18
    .line 19
    new-instance v0, Lyl/e;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lyl/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Lwl/k;Lul/n;Lul/n;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v5, p5

    .line 29
    move-object v6, p6

    .line 30
    check-cast p4, Ltl/a;

    .line 31
    .line 32
    new-instance v0, Lyl/a;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    const/16 v3, 0x1c1

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v7}, Lwl/f;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/crypto/tink/internal/q;Ltl/g;Ltl/h;I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_3
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p3

    .line 45
    move-object v5, p5

    .line 46
    move-object v6, p6

    .line 47
    check-cast p4, Ltl/a;

    .line 48
    .line 49
    new-instance v0, Ltm/u;

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    const/16 v3, 0x146

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v0 .. v7}, Lwl/f;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/crypto/tink/internal/q;Ltl/g;Ltl/h;I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_4
    move-object v1, p1

    .line 60
    move-object v2, p2

    .line 61
    move-object v3, p3

    .line 62
    move-object v5, p5

    .line 63
    move-object v6, p6

    .line 64
    check-cast p4, Ltl/a;

    .line 65
    .line 66
    new-instance v0, Lpm/l;

    .line 67
    .line 68
    move-object v4, v5

    .line 69
    move-object v5, v6

    .line 70
    invoke-direct/range {v0 .. v5}, Lpm/l;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Lul/n;Lul/n;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    move-object v1, p1

    .line 75
    move-object v2, p2

    .line 76
    move-object v3, p3

    .line 77
    move-object v5, p5

    .line 78
    move-object v6, p6

    .line 79
    check-cast p4, Ltl/a;

    .line 80
    .line 81
    new-instance v0, Lkm/a;

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    const/16 v3, 0x7e

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v0 .. v7}, Lwl/f;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/crypto/tink/internal/q;Ltl/g;Ltl/h;I)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    move-object v1, p1

    .line 92
    move-object v2, p2

    .line 93
    move-object v3, p3

    .line 94
    move-object v5, p5

    .line 95
    move-object v6, p6

    .line 96
    check-cast p4, Lnl/a;

    .line 97
    .line 98
    new-instance v0, Ljm/c;

    .line 99
    .line 100
    move-object v4, v5

    .line 101
    move-object v5, v6

    .line 102
    invoke-direct/range {v0 .. v5}, Ljm/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/crypto/tink/internal/q;Lul/n;Lul/n;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
