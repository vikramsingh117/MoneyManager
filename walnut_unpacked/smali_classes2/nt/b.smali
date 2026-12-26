.class public final Lnt/b;
.super Lnt/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final h:Lbb/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Lbb/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lnt/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;I)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lnt/b;->h:Lbb/b;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Lr5/x;)Landroid/content/Intent;
    .locals 10

    .line 1
    invoke-static {p1}, Lse/c;->s(Lr5/x;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lnt/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lnt/a;->e:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v5, p0, Lnt/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v6, p0, Lnt/a;->f:Ljava/util/Locale;

    .line 32
    .line 33
    new-instance v0, Lcom/truecaller/android/sdk/PartnerInformation;

    .line 34
    .line 35
    iget v7, p0, Lnt/a;->g:I

    .line 36
    .line 37
    const v1, 0x7f13059e

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const v1, 0x7f13059f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string v1, "2.9.0"

    .line 52
    .line 53
    iget-object v2, p0, Lnt/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/android/sdk/PartnerInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lnt/b;->h:Lbb/b;

    .line 59
    .line 60
    iget v2, v1, Lbb/b;->d:I

    .line 61
    .line 62
    sget-object v3, Lcom/truecaller/android/sdk/legacy/g;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    and-int/lit8 v3, v2, 0x8

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    if-ne v3, v5, :cond_1

    .line 70
    .line 71
    const-string v3, "com.truecaller.android.sdk.intent.action.v2.SHARE_PROFILE"

    .line 72
    .line 73
    invoke-static {p1, v3}, Lcom/truecaller/android/sdk/legacy/g;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    and-int/lit16 v3, v2, 0x80

    .line 79
    .line 80
    const/16 v5, 0x80

    .line 81
    .line 82
    if-ne v3, v5, :cond_2

    .line 83
    .line 84
    const-string v3, "com.truecaller.android.sdk.intent.action.v3.SHARE_PROFILE"

    .line 85
    .line 86
    invoke-static {p1, v3}, Lcom/truecaller/android/sdk/legacy/g;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v3, v4

    .line 92
    :goto_0
    if-eqz v3, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v3, "com.truecaller.android.sdk.intent.action.v1.SHARE_PROFILE"

    .line 96
    .line 97
    invoke-static {p1, v3}, Lcom/truecaller/android/sdk/legacy/g;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_1
    if-nez v3, :cond_4

    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/truecaller/android/sdk/PartnerInformation;->writeToBundle(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "PARTNER_INFO_EXTRA"

    .line 113
    .line 114
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "PARTNERINFO_OTHER_NUMBER"

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v0, "truesdk flags"

    .line 124
    .line 125
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v0, "truesdk_consent_title"

    .line 129
    .line 130
    iget v2, v1, Lbb/b;->e:I

    .line 131
    .line 132
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lbb/b;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string v1, "CUSTOMDATA_BTN_COLOR"

    .line 142
    .line 143
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->d:I

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string v1, "CUSTOMDATA_BTN_TEXT_COLOR"

    .line 149
    .line 150
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->e:I

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string v1, "CUSTOMDATA_PRIVACY_URL"

    .line 156
    .line 157
    iget-object v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "CUSTOMDATA_TERMS_URL"

    .line 163
    .line 164
    iget-object v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->v:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "CUSTOMDATA_CTA_TEXT_PREFIX_OPTION"

    .line 170
    .line 171
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->y:I

    .line 172
    .line 173
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string v1, "CUSTOMDATA_LOGIN_TEXT_PREFIX_OPTION"

    .line 177
    .line 178
    iget v2, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->w:I

    .line 179
    .line 180
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const-string v1, "CUSTOMDATA_LOGIN_TEXT_SUFFIX_OPTION"

    .line 184
    .line 185
    iget v0, v0, Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;->x:I

    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 195
    .line 196
    const-string v0, "Could not fetch application\'s signature"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final i(Lr5/x;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnt/b;->h:Lbb/b;

    .line 2
    .line 3
    iget v0, v0, Lbb/b;->d:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/truecaller/android/sdk/legacy/a;->b:Lcom/truecaller/android/sdk/legacy/a;

    .line 11
    .line 12
    iget-object v1, p0, Lnt/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lnt/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lnt/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lnt/a;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lnt/c;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    iget-object v5, p0, Lnt/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v6, p0, Lnt/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v5, v6, v2, v4}, Lnt/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lft/b;->c(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, p1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lcom/truecaller/android/sdk/legacy/a;->a:Lnt/a;

    .line 59
    .line 60
    iput-object v1, v3, Lnt/a;->e:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lnt/a;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 64
    .line 65
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 66
    .line 67
    invoke-direct {v0, p2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
