.class public final Lve/c;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Lej/w;

.field public final i:Lyc/a;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Lej/q0;

.field public final l:Lyj/y;

.field public m:Z

.field public n:Lzc/c1;

.field public final o:J

.field public p:Ljava/lang/String;

.field public q:Lyu/r1;

.field public r:Lve/b;

.field public s:Lve/b;

.field public t:Lve/b;

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lej/w;Lyc/a;Landroid/content/SharedPreferences;Lej/q0;Lyj/y;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "app"

    .line 16
    .line 17
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "otpRepo"

    .line 21
    .line 22
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "eventsManager"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "sp"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "selfRepository"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "securePreferences"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lve/c;->g:Landroid/app/Application;

    .line 49
    .line 50
    iput-object v1, v0, Lve/c;->h:Lej/w;

    .line 51
    .line 52
    iput-object v3, v0, Lve/c;->i:Lyc/a;

    .line 53
    .line 54
    iput-object v4, v0, Lve/c;->j:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    iput-object v5, v0, Lve/c;->k:Lej/q0;

    .line 57
    .line 58
    iput-object v6, v0, Lve/c;->l:Lyj/y;

    .line 59
    .line 60
    sget-object v5, Lzc/c1;->e:Lzc/c1;

    .line 61
    .line 62
    iput-object v5, v0, Lve/c;->n:Lzc/c1;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    iput-wide v5, v0, Lve/c;->o:J

    .line 69
    .line 70
    new-instance v7, Lve/n;

    .line 71
    .line 72
    const/16 v21, 0x1

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const-string v8, ""

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object v9, v8

    .line 87
    move-object v10, v8

    .line 88
    move-object v11, v8

    .line 89
    move-object v12, v8

    .line 90
    move-object v14, v8

    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    move-object/from16 v18, v8

    .line 94
    .line 95
    invoke-direct/range {v7 .. v22}, Lve/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lej/x;

    .line 102
    .line 103
    invoke-virtual {v1}, Lej/x;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    const-string v1, "Pref-OtpScreenShown"

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_0

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    iput-boolean v1, v0, Lve/c;->m:Z

    .line 120
    .line 121
    :cond_0
    sget-object v1, Lzc/n0;->g0:Lzc/n0;

    .line 122
    .line 123
    check-cast v3, Lyc/b;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    sget-object v1, Lak/o;->z:Lak/o;

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Luh/j;

    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    invoke-direct {v4, v5, v0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1, v4}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lkm/c;

    .line 148
    .line 149
    sget-object v6, Ltl/e;->c:Ltl/e;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    sget-object v4, Lol/b;->l:Lnc/c;

    .line 153
    .line 154
    sget-object v5, Ltl/b;->u:Ltl/a;

    .line 155
    .line 156
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "getClient(...)"

    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lkm/c;->f()Lfn/n;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "startSmsRetriever(...)"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lvb/f;

    .line 174
    .line 175
    const/4 v3, 0x3

    .line 176
    invoke-direct {v2, v3}, Lvb/f;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Loq/n;

    .line 180
    .line 181
    const/16 v4, 0x13

    .line 182
    .line 183
    invoke-direct {v3, v4, v2}, Loq/n;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lfn/n;->d(Lfn/d;)Lfn/n;

    .line 187
    .line 188
    .line 189
    new-instance v2, Loq/n;

    .line 190
    .line 191
    const/16 v3, 0x14

    .line 192
    .line 193
    invoke-direct {v2, v3}, Loq/n;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lfn/n;->l(Lfn/c;)Lfn/n;

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static final j(Lve/c;Lcom/daamitt/walnut/app/apimodels/ApiCommonMMobileNumberV3;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiCommonMMobileNumberV3;->getAccessToken()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lad/i;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiCommonMMobileNumberV3;->getRefreshToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lad/i;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Received invalid auth tokens; accessTokenIsEmpty: "

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiCommonMMobileNumberV3;->getAccessToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getAccessToken(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v2, v1

    .line 53
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", refreshTokenIsEmpty: "

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiCommonMMobileNumberV3;->getRefreshToken()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v2, "getRefreshToken(...)"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    move p1, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p1, v1

    .line 79
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "OtpViewModel"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    const-string v0, "Received invalid auth tokens after login"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lak/o;->F:Lak/o;

    .line 106
    .line 107
    new-instance v2, Lak/j;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lak/j;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, v2}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lve/c;->g:Landroid/app/Application;

    .line 116
    .line 117
    const p1, 0x7f13061f

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "getString(...)"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v1, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v3
.end method

.method public static final k(Lve/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lve/c;->k:Lej/q0;

    .line 2
    .line 3
    check-cast v0, Lej/r0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "name"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "phoneNumber"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lej/r0;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Pref-Owner-Set-By-OTP"

    .line 25
    .line 26
    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "Pref-Owner-Name"

    .line 31
    .line 32
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Pref-OwnerVerified"

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "Pref-OTP-By-Sms"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "Pref-OTP-Rule-Id"

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Pref-LST-Get-Groups"

    .line 59
    .line 60
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "Pref-GroupsFetchStatus"

    .line 65
    .line 66
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lej/r0;->b:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 79
    .line 80
    iget-object p1, p0, Lve/c;->l:Lyj/y;

    .line 81
    .line 82
    const-string v1, "Pref-AccessToken"

    .line 83
    .line 84
    invoke-virtual {p1, v1, p3}, Lyj/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p3, "Pref-RefreshToken"

    .line 88
    .line 89
    invoke-virtual {p1, p3, p4}, Lyj/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lve/c;->j:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    const-string p3, "Prefs-Token_Preference_Type"

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-static {p1, p3, p4}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-string p4, "Pref-OnboardingState"

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    invoke-interface {p3, p4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lve/c;->h:Lej/w;

    .line 118
    .line 119
    iget-object p4, p0, Lve/c;->p:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lve/c;->g:Landroid/app/Application;

    .line 122
    .line 123
    const v1, 0x7f13070a

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast p3, Lej/x;

    .line 131
    .line 132
    new-instance v2, Lj4/q;

    .line 133
    .line 134
    iget-object p3, p3, Lej/x;->a:Landroid/content/Context;

    .line 135
    .line 136
    const-string v4, "1023"

    .line 137
    .line 138
    invoke-direct {v2, p3, v4}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v2, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 146
    .line 147
    const v4, 0x7f080214

    .line 148
    .line 149
    .line 150
    iget-object v5, v2, Lj4/q;->z:Landroid/app/Notification;

    .line 151
    .line 152
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lj4/q;->d(Z)V

    .line 155
    .line 156
    .line 157
    iput-boolean v3, v2, Lj4/q;->A:Z

    .line 158
    .line 159
    const-string v4, "setSilent(...)"

    .line 160
    .line 161
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v4, "notification"

    .line 165
    .line 166
    invoke-virtual {p3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v5, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 171
    .line 172
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v4, Landroid/app/NotificationManager;

    .line 176
    .line 177
    invoke-virtual {v2}, Lj4/q;->b()Landroid/app/Notification;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const v5, 0xd434

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p4, v5, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    const v2, 0x7f130704

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-eqz p3, :cond_0

    .line 201
    .line 202
    const/16 p3, 0x1392

    .line 203
    .line 204
    invoke-virtual {v4, p3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 205
    .line 206
    .line 207
    :cond_0
    invoke-virtual {v4, p4, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    if-eqz p5, :cond_1

    .line 211
    .line 212
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    const-string p4, "Pref-Profile-Id"

    .line 217
    .line 218
    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p3, "Pref-W369SetupComplete"

    .line 230
    .line 231
    invoke-interface {p1, p3, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Lh2/c;->s(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p2}, Lej/r0;->e(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static final l(Lve/c;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lve/c;->t:Lve/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0x1e

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    new-instance v3, Lve/b;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    move-object v4, p0

    .line 26
    invoke-direct/range {v3 .. v9}, Lve/b;-><init>(Lve/c;JJI)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v4, Lve/c;->t:Lve/b;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lzj/p;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lve/c;->r:Lve/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lve/c;->s:Lve/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lve/c;->t:Lve/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lve/c;->q:Lyu/r1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    const-string v0, "TruecallerSdkUtil"

    .line 34
    .line 35
    const-string v2, "TruecallerSdkUtil -> clear called"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lrj/b;->b:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 41
    .line 42
    invoke-static {}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Lcom/bumptech/glide/e;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v0, Lve/g;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    sget-object v2, Lrj/b;->a:Lrj/a;

    .line 15
    .line 16
    const-string v3, "OtpViewModel"

    .line 17
    .line 18
    check-cast v0, Lve/g;

    .line 19
    .line 20
    iget-object v0, v0, Lve/g;->h:Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 21
    .line 22
    iget-object v4, v1, Lve/c;->g:Landroid/app/Application;

    .line 23
    .line 24
    const v5, 0x7f060068

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-instance v5, Lln/c;

    .line 32
    .line 33
    const/16 v6, 0x1a

    .line 34
    .line 35
    invoke-direct {v5, v6, v1}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "tag"

    .line 39
    .line 40
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "fragmentActivity"

    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "truecallerCallback"

    .line 49
    .line 50
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lrj/b;->b:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    sget-object v3, Lrj/b;->b:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-static {v0, v4, v5}, Lrj/a;->a(Lcom/daamitt/walnut/app/otp/OtpActivity;ILln/c;)Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sput-object v3, Lrj/b;->b:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    monitor-exit v2

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    monitor-exit v2

    .line 74
    throw v0

    .line 75
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v2}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->setLocale(Ljava/util/Locale;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->getUserProfile(Lr5/x;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string v0, "TruecallerSdkUtil"

    .line 93
    .line 94
    const-string v2, "getUserProfileIfUsable -> Truecaller is not usable"

    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-direct {v0, v2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lln/c;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    instance-of v2, v0, Lve/i;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    iget-boolean v0, v1, Lve/c;->u:Z

    .line 116
    .line 117
    if-nez v0, :cond_13

    .line 118
    .line 119
    iget-object v0, v1, Lve/c;->r:Lve/b;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, v1, Lve/c;->s:Lve/b;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, v1, Lve/c;->t:Lve/b;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v0, v1, Lve/c;->q:Lyu/r1;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lve/n;

    .line 152
    .line 153
    iget-boolean v0, v0, Lve/n;->h:Z

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Lve/n;

    .line 163
    .line 164
    const-string v5, ""

    .line 165
    .line 166
    const-string v6, ""

    .line 167
    .line 168
    const-string v7, ""

    .line 169
    .line 170
    const-string v9, ""

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x4703

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    invoke-static/range {v2 .. v18}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    new-instance v0, Lve/e;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-direct {v0, v2}, Lve/e;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    instance-of v2, v0, Lve/k;

    .line 206
    .line 207
    const/16 v4, 0xa

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    check-cast v0, Lve/k;

    .line 212
    .line 213
    iget-object v2, v0, Lve/k;->h:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-le v2, v4, :cond_a

    .line 220
    .line 221
    iget-object v0, v0, Lve/k;->h:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    sub-int/2addr v2, v4

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v2, "substring(...)"

    .line 233
    .line 234
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    move-object v3, v0

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    iget-object v0, v0, Lve/k;->h:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v2, v0

    .line 247
    check-cast v2, Lve/n;

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x7ffe

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-static/range {v2 .. v18}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_b
    instance-of v2, v0, Lve/j;

    .line 276
    .line 277
    if-eqz v2, :cond_11

    .line 278
    .line 279
    check-cast v0, Lve/j;

    .line 280
    .line 281
    const-string v2, ""

    .line 282
    .line 283
    iget-object v5, v1, Lve/c;->g:Landroid/app/Application;

    .line 284
    .line 285
    iget-object v6, v0, Lve/j;->i:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v7, v0, Lve/j;->h:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_d

    .line 294
    .line 295
    invoke-static {v7}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_d

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-ge v6, v4, :cond_c

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x6

    .line 314
    const-string v6, "xxxx"

    .line 315
    .line 316
    const/4 v7, 0x2

    .line 317
    invoke-virtual {v2, v7, v4, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    const-string v2, "toString(...)"

    .line 326
    .line 327
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v6, v2

    .line 335
    check-cast v6, Lve/n;

    .line 336
    .line 337
    iget-object v8, v0, Lve/j;->i:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v7, v0, Lve/j;->h:Ljava/lang/String;

    .line 340
    .line 341
    const v2, 0x7f1302c0

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    const-string v2, "getString(...)"

    .line 349
    .line 350
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v9, ""

    .line 354
    .line 355
    const-string v10, ""

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x3440

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x1

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x1

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    invoke-static/range {v6 .. v22}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v1, Lve/c;->i:Lyc/a;

    .line 382
    .line 383
    sget-object v4, Lzc/b1;->H:Lzc/b1;

    .line 384
    .line 385
    check-cast v2, Lyc/b;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Lyc/b;->a(Lwm/c;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v4, Lp6/a0;

    .line 395
    .line 396
    const/16 v5, 0x12

    .line 397
    .line 398
    invoke-direct {v4, v1, v0, v3, v5}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x3

    .line 402
    invoke-static {v2, v3, v3, v4, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, v1, Lve/c;->q:Lyu/r1;

    .line 407
    .line 408
    return-void

    .line 409
    :cond_d
    :goto_5
    iget-object v0, v0, Lve/j;->i:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    const v0, 0x7f130401

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object v11, v0

    .line 425
    goto :goto_6

    .line 426
    :cond_e
    move-object v11, v2

    .line 427
    :goto_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_10

    .line 435
    .line 436
    const v0, 0x7f1304b5

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :cond_f
    :goto_7
    move-object v12, v2

    .line 444
    goto :goto_8

    .line 445
    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-ge v0, v4, :cond_f

    .line 450
    .line 451
    const v0, 0x7f130319

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto :goto_7

    .line 459
    :goto_8
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    move-object v8, v0

    .line 467
    check-cast v8, Lve/n;

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x7ff3

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    invoke-static/range {v8 .. v24}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_11
    instance-of v2, v0, Lve/m;

    .line 501
    .line 502
    if-eqz v2, :cond_12

    .line 503
    .line 504
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lve/n;

    .line 509
    .line 510
    iget-object v2, v2, Lve/n;->g:Ljava/lang/String;

    .line 511
    .line 512
    check-cast v0, Lve/m;

    .line 513
    .line 514
    iget-boolean v0, v0, Lve/m;->h:Z

    .line 515
    .line 516
    invoke-virtual {v1, v2, v0}, Lve/c;->n(Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_12
    instance-of v2, v0, Lve/h;

    .line 521
    .line 522
    if-eqz v2, :cond_14

    .line 523
    .line 524
    check-cast v0, Lve/h;

    .line 525
    .line 526
    iget-object v2, v0, Lve/h;->h:Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 527
    .line 528
    iget v3, v0, Lve/h;->i:I

    .line 529
    .line 530
    iget v4, v0, Lve/h;->j:I

    .line 531
    .line 532
    iget-object v0, v0, Lve/h;->k:Landroid/content/Intent;

    .line 533
    .line 534
    const/16 v5, 0x64

    .line 535
    .line 536
    if-ne v3, v5, :cond_13

    .line 537
    .line 538
    invoke-static {}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->getInstance()Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->onActivityResultObtained(Lr5/x;IILandroid/content/Intent;)Z

    .line 543
    .line 544
    .line 545
    :cond_13
    return-void

    .line 546
    :cond_14
    instance-of v2, v0, Lve/l;

    .line 547
    .line 548
    if-eqz v2, :cond_15

    .line 549
    .line 550
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    move-object v3, v2

    .line 555
    check-cast v3, Lve/n;

    .line 556
    .line 557
    check-cast v0, Lve/l;

    .line 558
    .line 559
    iget-object v10, v0, Lve/l;->h:Ljava/lang/String;

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v19, 0x3fbf

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v6, 0x0

    .line 568
    const/4 v7, 0x0

    .line 569
    const/4 v8, 0x0

    .line 570
    const/4 v9, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    invoke-static/range {v3 .. v19}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 589
    .line 590
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 591
    .line 592
    .line 593
    throw v0
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lve/c;->r:Lve/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lve/c;->s:Lve/b;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x6

    .line 22
    if-ne v1, v2, :cond_3

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    sget-object v1, Lzc/c1;->d:Lzc/c1;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v1, Lzc/c1;->e:Lzc/c1;

    .line 30
    .line 31
    :goto_0
    iput-object v1, v0, Lve/c;->n:Lzc/c1;

    .line 32
    .line 33
    :cond_3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lve/n;

    .line 38
    .line 39
    iget-object v1, v1, Lve/n;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v3, "getString(...)"

    .line 46
    .line 47
    iget-object v4, v0, Lve/c;->g:Landroid/app/Application;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, Lve/n;

    .line 57
    .line 58
    const v1, 0x7f130189

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v20, 0x1

    .line 69
    .line 70
    const/16 v21, 0x3def

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    invoke-static/range {v5 .. v21}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lve/n;

    .line 102
    .line 103
    iget-object v1, v1, Lve/n;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eq v1, v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v5, v1

    .line 116
    check-cast v5, Lve/n;

    .line 117
    .line 118
    const v1, 0x7f13018a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v20, 0x1

    .line 129
    .line 130
    const/16 v21, 0x3def

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    invoke-static/range {v5 .. v21}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    const/4 v1, 0x1

    .line 158
    iput-boolean v1, v0, Lve/c;->u:Z

    .line 159
    .line 160
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v5, v1

    .line 165
    check-cast v5, Lve/n;

    .line 166
    .line 167
    const v1, 0x7f13070a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x33df

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x1

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move-object/from16 v16, v1

    .line 198
    .line 199
    invoke-static/range {v5 .. v21}, Lve/n;->a(Lve/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZI)Lve/n;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lp6/a0;

    .line 211
    .line 212
    const/16 v3, 0x13

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    move-object/from16 v5, p1

    .line 216
    .line 217
    invoke-direct {v2, v0, v5, v4, v3}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x3

    .line 221
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 222
    .line 223
    .line 224
    return-void
.end method
