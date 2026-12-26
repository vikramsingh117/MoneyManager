.class public final Lot/b;
.super Lot/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final j:Lcom/google/android/gms/internal/measurement/mf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lcom/google/android/gms/internal/measurement/mf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lot/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lot/b;->j:Lcom/google/android/gms/internal/measurement/mf;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Lr5/x;)Landroid/content/Intent;
    .locals 12

    .line 1
    invoke-static {p1}, Lto/b;->y(Lr5/x;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lcom/truecaller/android/sdk/oAuth/clients/PartnerInformationV2;

    .line 12
    .line 13
    iget-object v5, p0, Lot/a;->e:Ljava/util/Locale;

    .line 14
    .line 15
    const v1, 0x7f13059e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const v1, 0x7f13059f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v8, p0, Lot/a;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p0, Lot/a;->g:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, p0, Lot/a;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget v11, p0, Lot/a;->f:I

    .line 36
    .line 37
    const-string v1, "3.2.1"

    .line 38
    .line 39
    iget-object v2, p0, Lot/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Lcom/truecaller/android/sdk/oAuth/clients/PartnerInformationV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lot/b;->j:Lcom/google/android/gms/internal/measurement/mf;

    .line 45
    .line 46
    iget v2, v1, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 47
    .line 48
    sget-object v3, Lcom/truecaller/android/sdk/oAuth/h;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    and-int/lit16 v3, v2, 0x800

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v5, 0x800

    .line 54
    .line 55
    if-ne v3, v5, :cond_0

    .line 56
    .line 57
    const-string v3, "com.truecaller.android.sdk.intent.action.v2.oAuth"

    .line 58
    .line 59
    invoke-static {p1, v3}, Lcom/truecaller/android/sdk/oAuth/h;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v3, v4

    .line 65
    :goto_0
    if-eqz v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v3, "com.truecaller.android.sdk.intent.action.v1.oAuth"

    .line 69
    .line 70
    invoke-static {p1, v3}, Lcom/truecaller/android/sdk/oAuth/h;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    if-nez v3, :cond_2

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_2
    const-string p1, "truesdk_partner_info"

    .line 78
    .line 79
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string p1, "truesdk_flags"

    .line 83
    .line 84
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/truecaller/android/sdk/oAuth/SdkOptionsDataBundle;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const-string v0, "truesdk_options_info"

    .line 94
    .line 95
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :cond_3
    return-object v3

    .line 99
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    const-string v0, "Could not fetch application\'s signature"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final i(Lr5/x;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lot/b;->j:Lcom/google/android/gms/internal/measurement/mf;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Lot/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/a;->b:Lcom/truecaller/android/sdk/oAuth/a;

    .line 13
    .line 14
    iget-object v1, p0, Lot/a;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lot/c;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    iget-object v5, p0, Lot/a;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v6, p0, Lot/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3, v5, v6, v2, v4}, Lot/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lft/b;->c(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 36
    .line 37
    iput-object v1, v3, Lot/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {v2, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
